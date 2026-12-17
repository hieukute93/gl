.class public Lcom/reactnativecommunity/picker/ReactPicker;
.super Landroidx/appcompat/widget/AppCompatSpinner;
.source "ReactPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;,
        Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;
    }
.end annotation


# instance fields
.field private mIsOpen:Z

.field private final mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private mMode:I

.field private mOldElementSize:I

.field private mOnFocusListener:Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private mOnSelectListener:Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private mPrimaryColor:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private mStagedSelection:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final measureAndLayout:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetmOnSelectListener(Lcom/reactnativecommunity/picker/ReactPicker;)Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOnSelectListener:Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 57
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mMode:I

    const/high16 v1, -0x80000000

    .line 34
    iput v1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOldElementSize:I

    .line 35
    iput-boolean v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mIsOpen:Z

    .line 37
    new-instance v0, Lcom/reactnativecommunity/picker/ReactPicker$1;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/picker/ReactPicker$1;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 105
    new-instance v0, Lcom/reactnativecommunity/picker/ReactPicker$2;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/picker/ReactPicker$2;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->measureAndLayout:Ljava/lang/Runnable;

    .line 58
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->handleRTL(Landroid/content/Context;)V

    .line 59
    invoke-direct {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->setSpinnerBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 63
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mMode:I

    const/high16 v1, -0x80000000

    .line 34
    iput v1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOldElementSize:I

    .line 35
    iput-boolean v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mIsOpen:Z

    .line 37
    new-instance v0, Lcom/reactnativecommunity/picker/ReactPicker$1;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/picker/ReactPicker$1;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 105
    new-instance v0, Lcom/reactnativecommunity/picker/ReactPicker$2;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/picker/ReactPicker$2;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->measureAndLayout:Ljava/lang/Runnable;

    .line 64
    iput p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mMode:I

    .line 65
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->handleRTL(Landroid/content/Context;)V

    .line 66
    invoke-direct {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->setSpinnerBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 70
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mMode:I

    const/high16 v0, -0x80000000

    .line 34
    iput v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOldElementSize:I

    .line 35
    iput-boolean p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mIsOpen:Z

    .line 37
    new-instance p2, Lcom/reactnativecommunity/picker/ReactPicker$1;

    invoke-direct {p2, p0}, Lcom/reactnativecommunity/picker/ReactPicker$1;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 105
    new-instance p2, Lcom/reactnativecommunity/picker/ReactPicker$2;

    invoke-direct {p2, p0}, Lcom/reactnativecommunity/picker/ReactPicker$2;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->measureAndLayout:Ljava/lang/Runnable;

    .line 71
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->handleRTL(Landroid/content/Context;)V

    .line 72
    invoke-direct {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->setSpinnerBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mMode:I

    const/high16 p3, -0x80000000

    .line 34
    iput p3, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOldElementSize:I

    .line 35
    iput-boolean p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mIsOpen:Z

    .line 37
    new-instance p2, Lcom/reactnativecommunity/picker/ReactPicker$1;

    invoke-direct {p2, p0}, Lcom/reactnativecommunity/picker/ReactPicker$1;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 105
    new-instance p2, Lcom/reactnativecommunity/picker/ReactPicker$2;

    invoke-direct {p2, p0}, Lcom/reactnativecommunity/picker/ReactPicker$2;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->measureAndLayout:Ljava/lang/Runnable;

    .line 77
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->handleRTL(Landroid/content/Context;)V

    .line 78
    invoke-direct {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->setSpinnerBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mMode:I

    const/high16 p3, -0x80000000

    .line 34
    iput p3, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOldElementSize:I

    .line 35
    iput-boolean p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mIsOpen:Z

    .line 37
    new-instance p2, Lcom/reactnativecommunity/picker/ReactPicker$1;

    invoke-direct {p2, p0}, Lcom/reactnativecommunity/picker/ReactPicker$1;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 105
    new-instance p2, Lcom/reactnativecommunity/picker/ReactPicker$2;

    invoke-direct {p2, p0}, Lcom/reactnativecommunity/picker/ReactPicker$2;-><init>(Lcom/reactnativecommunity/picker/ReactPicker;)V

    iput-object p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->measureAndLayout:Ljava/lang/Runnable;

    .line 83
    iput p4, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mMode:I

    .line 84
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->handleRTL(Landroid/content/Context;)V

    .line 85
    invoke-direct {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->setSpinnerBackground()V

    return-void
.end method

.method private getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 238
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 239
    instance-of v1, v0, Lcom/facebook/react/bridge/ReactContext;

    if-nez v1, :cond_0

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    .line 240
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 242
    :cond_0
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    return-object v0
.end method

.method private handleRTL(Landroid/content/Context;)V
    .locals 1

    .line 95
    invoke-static {}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->getInstance()Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->isRTL(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->setLayoutDirection(I)V

    const/4 p1, 0x4

    .line 98
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->setTextDirection(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->setLayoutDirection(I)V

    const/4 p1, 0x3

    .line 101
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->setTextDirection(I)V

    :goto_0
    return-void
.end method

.method private setSelectionWithSuppressEvent(I)V
    .locals 1

    .line 202
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getSelectedItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/picker/ReactPicker;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p0, p1, v0}, Lcom/reactnativecommunity/picker/ReactPicker;->setSelection(IZ)V

    .line 205
    iget-object p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    return-void
.end method

.method private setSpinnerBackground()V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/picker/ReactPicker;->setBackgroundResource(I)V

    .line 91
    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/picker/ReactPicker;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public getMode()I
    .locals 1

    .line 234
    iget v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mMode:I

    return v0
.end method

.method public getOnFocusListener()Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOnFocusListener:Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;

    return-object v0
.end method

.method public getOnSelectListener()Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 185
    iget-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOnSelectListener:Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;

    return-object v0
.end method

.method public getPrimaryColor()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mPrimaryColor:Ljava/lang/Integer;

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 143
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatSpinner;->onLayout(ZIIII)V

    .line 144
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object p1

    if-nez p1, :cond_0

    .line 145
    iget-object p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/picker/ReactPicker;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 151
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;->onMeasure(II)V

    .line 153
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getSelectedItemPosition()I

    move-result p1

    if-ltz p1, :cond_1

    .line 155
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p2

    invoke-interface {p2}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result p2

    if-lt p1, p2, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p0}, Landroid/widget/SpinnerAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 162
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getMeasuredWidth()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v0, 0x0

    .line 163
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 160
    invoke-virtual {p0, p1, p2, v0}, Lcom/reactnativecommunity/picker/ReactPicker;->measureChild(Landroid/view/View;II)V

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    goto :goto_1

    .line 157
    :cond_1
    :goto_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 v0, 0x42480000    # 50.0f

    .line 156
    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 168
    :goto_1
    iget p2, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOldElementSize:I

    if-eq p1, p2, :cond_3

    .line 169
    invoke-direct {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p2

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p2, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/uimanager/UIManagerModule;

    if-eqz p2, :cond_2

    .line 171
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getId()I

    move-result v0

    new-instance v1, Lcom/reactnativecommunity/picker/ReactPickerLocalData;

    invoke-direct {v1, p1}, Lcom/reactnativecommunity/picker/ReactPickerLocalData;-><init>(I)V

    invoke-virtual {p2, v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewLocalData(ILjava/lang/Object;)V

    .line 173
    :cond_2
    iput p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOldElementSize:I

    :cond_3
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 133
    iget-boolean v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mIsOpen:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 134
    iput-boolean p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mIsOpen:Z

    .line 135
    iget-object p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOnFocusListener:Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;

    if-eqz p1, :cond_0

    .line 136
    invoke-interface {p1}, Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;->onPickerBlur()V

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 1

    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mIsOpen:Z

    .line 125
    iget-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOnFocusListener:Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;

    if-eqz v0, :cond_0

    .line 126
    invoke-interface {v0}, Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;->onPickerFocus()V

    .line 128
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->performClick()Z

    move-result v0

    return v0
.end method

.method public requestLayout()V
    .locals 1

    .line 117
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->requestLayout()V

    .line 119
    iget-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->measureAndLayout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/picker/ReactPicker;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 229
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->setBackgroundColor(I)V

    return-void
.end method

.method public setDropdownIconColor(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 215
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setDropdownIconRippleColor(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 221
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {p0}, Lcom/reactnativecommunity/picker/ReactPicker;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setOnFocusListener(Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;)V
    .locals 0
    .param p1    # Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 182
    iput-object p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOnFocusListener:Lcom/reactnativecommunity/picker/ReactPicker$OnFocusListener;

    return-void
.end method

.method public setOnSelectListener(Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;)V
    .locals 0
    .param p1    # Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 178
    iput-object p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mOnSelectListener:Lcom/reactnativecommunity/picker/ReactPicker$OnSelectListener;

    return-void
.end method

.method public setPrimaryColor(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 210
    iput-object p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mPrimaryColor:Ljava/lang/Integer;

    return-void
.end method

.method public setStagedSelection(I)V
    .locals 0

    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mStagedSelection:Ljava/lang/Integer;

    return-void
.end method

.method public updateStagedSelection()V
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mStagedSelection:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/reactnativecommunity/picker/ReactPicker;->setSelectionWithSuppressEvent(I)V

    const/4 v0, 0x0

    .line 196
    iput-object v0, p0, Lcom/reactnativecommunity/picker/ReactPicker;->mStagedSelection:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
