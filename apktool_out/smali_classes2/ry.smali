.class public final Lry;
.super Ltzc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic J:B

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lry;->J:B

    .line 2
    .line 3
    iput-object p1, p0, Lry;->K:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ltzc;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkzc;)Lkzc;
    .locals 1

    .line 1
    iget-byte v0, p0, Lry;->J:B

    .line 2
    .line 3
    iget-object p0, p0, Lry;->K:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvr1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvr1;->Q6(Lkzc;)Lkzc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    if-eqz p1, :cond_3

    .line 16
    .line 17
    check-cast p0, Lzy;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lzy;->i(Lkzc;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x22

    .line 28
    .line 29
    if-lt p0, v0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lzyc;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lzyc;-><init>(Lkzc;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x1e

    .line 38
    .line 39
    if-lt p0, v0, :cond_1

    .line 40
    .line 41
    new-instance p0, Lyyc;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lyyc;-><init>(Lkzc;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, 0x1d

    .line 48
    .line 49
    if-lt p0, v0, :cond_2

    .line 50
    .line 51
    new-instance p0, Lxyc;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lxyc;-><init>(Lkzc;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Lwyc;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lwyc;-><init>(Lkzc;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/16 p1, 0x8

    .line 63
    .line 64
    sget-object v0, Lxm5;->e:Lxm5;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lazc;->c(ILxm5;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lazc;->b()Lkzc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
