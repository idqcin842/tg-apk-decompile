.class public final synthetic Lg7c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/UserInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/UserInfoActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg7c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg7c;->b:Lorg/telegram/ui/UserInfoActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lg7c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lg7c;->b:Lorg/telegram/ui/UserInfoActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->L:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v2, 0x24

    .line 25
    .line 26
    const v3, 0x7f0ff117

    .line 27
    .line 28
    .line 29
    const v4, 0x7f0e0036

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, p1, v4, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/UserInfoActivity;->f0(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 49
    .line 50
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->K:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 51
    .line 52
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lua;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v1}, Lorg/telegram/ui/UserInfoActivity;->f0(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
