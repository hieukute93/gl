.class Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;
.super Ljava/lang/Object;
.source "GeolocationModule.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 6

    .line 340
    iget-object v0, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    monitor-enter v0

    .line 341
    :try_start_0
    iget-object v1, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v1}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fgetmTriggered(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v1}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fgetmOldLocation(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;)Landroid/location/Location;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$misBetterLocation(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;Landroid/location/Location;Landroid/location/Location;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 342
    iget-object v1, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v1}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fgetmSuccess(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;)Lcom/facebook/react/bridge/Callback;

    move-result-object v1

    invoke-static {p1}, Lcom/reactnativecommunity/geolocation/GeolocationModule;->-$$Nest$smlocationToMap(Landroid/location/Location;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 343
    iget-object v1, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v1}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fgetmHandler(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v2}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fgetmTimeoutRunnable(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 344
    iget-object v1, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v1, v3}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fputmTriggered(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;Z)V

    .line 345
    iget-object v1, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v1}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fgetmLocationManager(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;)Landroid/location/LocationManager;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v2}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fgetmLocationListener(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;)Landroid/location/LocationListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 348
    :cond_0
    iget-object v1, p0, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest$2;->this$0:Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;

    invoke-static {v1, p1}, Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;->-$$Nest$fputmOldLocation(Lcom/reactnativecommunity/geolocation/GeolocationModule$SingleUpdateRequest;Landroid/location/Location;)V

    .line 349
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
