.class public final Lnr9;
.super Lpr9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnr9;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpr9;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr9;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    invoke-static {p0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lorg/telegram/ui/ActionBar/e;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lnr9;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 4
    .line 5
    sget v2, Le7c;->t0:I

    .line 6
    .line 7
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Le7c;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "user_id"

    .line 25
    .line 26
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    const-string p0, "my_profile"

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 2

    .line 1
    new-instance v0, Le90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnr9;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
