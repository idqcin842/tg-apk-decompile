.class public final synthetic Lum8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lum8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lum8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lum8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lum8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 9
    .line 10
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_password;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_password;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity;->I2:Lorg/telegram/tgnet/tl/TL_account$TL_password;

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    sget-object p2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Lzg8;

    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    invoke-direct {p2, p0, p1, v0}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 35
    .line 36
    new-instance v0, Lvm8;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, p0, p2, p1, v1}, Lvm8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v0, Lvm8;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p0, p2, p1, v1}, Lvm8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 59
    .line 60
    new-instance v0, Lvm8;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, p0, p2, p1, v1}, Lvm8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 71
    .line 72
    new-instance v0, Lvm8;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, p0, p2, p1, v1}, Lvm8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
