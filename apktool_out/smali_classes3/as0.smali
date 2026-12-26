.class public final synthetic Las0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhs0;

.field public final synthetic c:Landroid/webkit/GeolocationPermissions$Callback;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhs0;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Las0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Las0;->b:Lhs0;

    .line 4
    .line 5
    iput-object p2, p0, Las0;->c:Landroid/webkit/GeolocationPermissions$Callback;

    .line 6
    .line 7
    iput-object p3, p0, Las0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Las0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Las0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Las0;->c:Landroid/webkit/GeolocationPermissions$Callback;

    .line 8
    .line 9
    iget-object p0, p0, Las0;->b:Lhs0;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {v4, v3, v0, v2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lhs0;->e:Lks0;

    .line 30
    .line 31
    iget-object p0, p0, Lks0;->R:Lps0;

    .line 32
    .line 33
    iput-boolean v1, p0, Lps0;->U:Z

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lhs0;->a:Lsd;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lhs0;->a:Lsd;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lhs0;->e:Lks0;

    .line 50
    .line 51
    iget-object p1, p1, Lks0;->R:Lps0;

    .line 52
    .line 53
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 54
    .line 55
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 56
    .line 57
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Las0;

    .line 62
    .line 63
    invoke-direct {v2, p0, v4, v3, v1}, Las0;-><init>(Lhs0;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    sget-boolean p0, Lps0;->R0:Z

    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Lps0;->R([Ljava/lang/String;Lzq2;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v4, v3, v2, v2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
