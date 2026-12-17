.class public Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;
.super Lcom/drew/metadata/TagDescriptor;
.source "SanyoMakernoteDescriptor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/metadata/TagDescriptor<",
        "Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDirectory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDirectory;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/drew/metadata/TagDescriptor;-><init>(Lcom/drew/metadata/Directory;)V

    return-void
.end method

.method private getColorAdjustmentModeDescription()Ljava/lang/String;
    .locals 2

    .line 152
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x210

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getDigitalZoomDescription()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x204

    const/4 v1, 0x3

    .line 134
    invoke-virtual {p0, v0, v1}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getDecimalRational(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getDigitalZoomOnDescription()Ljava/lang/String;
    .locals 2

    .line 194
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x21b

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getFlashModeDescription()Ljava/lang/String;
    .locals 4

    .line 226
    const-string v0, "Disabled"

    const-string v1, "Red eye"

    const-string v2, "Auto"

    const-string v3, "Force"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x225

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getFlickerReduceDescription()Ljava/lang/String;
    .locals 2

    .line 182
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x218

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getLightSourceSpecialDescription()Ljava/lang/String;
    .locals 2

    .line 200
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x21d

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getMacroDescription()Ljava/lang/String;
    .locals 4

    .line 128
    const-string v0, "View"

    const-string v1, "Manual"

    const-string v2, "Normal"

    const-string v3, "Macro"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x202

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getOptimalZoomOnDescription()Ljava/lang/String;
    .locals 2

    .line 188
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x219

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getQuickShotDescription()Ljava/lang/String;
    .locals 2

    .line 158
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x213

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getRecordShutterDescription()Ljava/lang/String;
    .locals 2

    .line 176
    const-string v0, "Record while down"

    const-string v1, "Press start, press stop"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x217

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getResavedDescription()Ljava/lang/String;
    .locals 2

    .line 206
    const-string v0, "No"

    const-string v1, "Yes"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x21e

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSceneSelectDescription()Ljava/lang/String;
    .locals 7

    .line 212
    const-string v5, "User 2"

    const-string v6, "Lamp"

    const-string v0, "Off"

    const-string v1, "Sport"

    const-string v2, "TV"

    const-string v3, "Night"

    const-string v4, "User 1"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x21f

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSelfTimerDescription()Ljava/lang/String;
    .locals 2

    .line 164
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x214

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSequenceShotIntervalDescription()Ljava/lang/String;
    .locals 4

    .line 219
    const-string v0, "15 frames/sec"

    const-string v1, "20 frames/sec"

    const-string v2, "5 frames/sec"

    const-string v3, "10 frames/sec"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x224

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSequentialShotDescription()Ljava/lang/String;
    .locals 4

    .line 140
    const-string v0, "Best"

    const-string v1, "Adjust Exposure"

    const-string v2, "None"

    const-string v3, "Standard"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20e

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getVoiceMemoDescription()Ljava/lang/String;
    .locals 2

    .line 170
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x216

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getWideRangeDescription()Ljava/lang/String;
    .locals 2

    .line 146
    const-string v0, "Off"

    const-string v1, "On"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20f

    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getDescription(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x201

    if-eq p1, v0, :cond_7

    const/16 v0, 0x202

    if-eq p1, v0, :cond_6

    const/16 v0, 0x204

    if-eq p1, v0, :cond_5

    const/16 v0, 0x21b

    if-eq p1, v0, :cond_4

    const/16 v0, 0x213

    if-eq p1, v0, :cond_3

    const/16 v0, 0x214

    if-eq p1, v0, :cond_2

    const/16 v0, 0x224

    if-eq p1, v0, :cond_1

    const/16 v0, 0x225

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    .line 85
    invoke-super {p0, p1}, Lcom/drew/metadata/TagDescriptor;->getDescription(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 79
    :pswitch_0
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getSceneSelectDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 77
    :pswitch_1
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getResavedDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 75
    :pswitch_2
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getLightSourceSpecialDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 71
    :pswitch_3
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getOptimalZoomOnDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 69
    :pswitch_4
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getFlickerReduceDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 67
    :pswitch_5
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getRecordShutterDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 65
    :pswitch_6
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getVoiceMemoDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 59
    :pswitch_7
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getColorAdjustmentModeDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 57
    :pswitch_8
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getWideRangeDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 55
    :pswitch_9
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getSequentialShotDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getFlashModeDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getSequenceShotIntervalDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getSelfTimerDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getQuickShotDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 73
    :cond_4
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getDigitalZoomOnDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 53
    :cond_5
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getDigitalZoomDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 51
    :cond_6
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getMacroDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 49
    :cond_7
    invoke-virtual {p0}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->getSanyoQualityDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x20e
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x216
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x21d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSanyoQualityDescription()Ljava/lang/String;
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDescriptor;->_directory:Lcom/drew/metadata/Directory;

    check-cast v0, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDirectory;

    const/16 v1, 0x201

    invoke-virtual {v0, v1}, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDirectory;->getInteger(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 95
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 119
    :pswitch_0
    const-string v0, "Super Fine/Super High"

    return-object v0

    .line 118
    :pswitch_1
    const-string v0, "Super Fine/Very High"

    return-object v0

    .line 117
    :pswitch_2
    const-string v0, "Super Fine/High"

    return-object v0

    .line 116
    :pswitch_3
    const-string v0, "Super Fine/Medium High"

    return-object v0

    .line 115
    :pswitch_4
    const-string v0, "Super Fine/Medium"

    return-object v0

    .line 114
    :pswitch_5
    const-string v0, "Super Fine/Medium Low"

    return-object v0

    .line 113
    :pswitch_6
    const-string v0, "Super Fine/Low"

    return-object v0

    .line 112
    :pswitch_7
    const-string v0, "Super Fine/Very Low"

    return-object v0

    .line 111
    :pswitch_8
    const-string v0, "Fine/Super High"

    return-object v0

    .line 110
    :pswitch_9
    const-string v0, "Fine/Very High"

    return-object v0

    .line 109
    :pswitch_a
    const-string v0, "Fine/High"

    return-object v0

    .line 108
    :pswitch_b
    const-string v0, "Fine/Medium High"

    return-object v0

    .line 107
    :pswitch_c
    const-string v0, "Fine/Medium"

    return-object v0

    .line 106
    :pswitch_d
    const-string v0, "Fine/Medium Low"

    return-object v0

    .line 105
    :pswitch_e
    const-string v0, "Fine/Low"

    return-object v0

    .line 104
    :pswitch_f
    const-string v0, "Fine/Very Low"

    return-object v0

    .line 103
    :pswitch_10
    const-string v0, "Normal/Super High"

    return-object v0

    .line 102
    :pswitch_11
    const-string v0, "Normal/Very High"

    return-object v0

    .line 101
    :pswitch_12
    const-string v0, "Normal/High"

    return-object v0

    .line 100
    :pswitch_13
    const-string v0, "Normal/Medium High"

    return-object v0

    .line 99
    :pswitch_14
    const-string v0, "Normal/Medium"

    return-object v0

    .line 98
    :pswitch_15
    const-string v0, "Normal/Medium Low"

    return-object v0

    .line 97
    :pswitch_16
    const-string v0, "Normal/Low"

    return-object v0

    .line 96
    :pswitch_17
    const-string v0, "Normal/Very Low"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x100
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x200
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
