.class public final Lef6;
.super Lcd6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lbka;


# direct methods
.method public constructor <init>(Lbe6;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lef6;->e:B

    .line 23
    iput-object p1, p0, Lef6;->f:Lbka;

    iget-object p1, p1, Lbe6;->e0:Lcg6;

    invoke-direct {p0, p1, p2}, Lcd6;-><init>(Lcg6;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lgf6;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lef6;->e:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lef6;->f:Lbka;

    .line 7
    .line 8
    iget-object p1, p1, Lgf6;->y0:Lcg6;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcd6;-><init>(Lcg6;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-object p1, p0, Lef6;->f:Lbka;

    .line 15
    .line 16
    iget-object p1, p1, Lgf6;->y0:Lcg6;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcd6;-><init>(Lcg6;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lef6;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lef6;->f:Lbka;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbe6;

    .line 9
    .line 10
    iget-boolean p0, p0, Lbe6;->Q:Z

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lgf6;

    .line 14
    .line 15
    iget-boolean p0, p0, Lgf6;->o0:Z

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_1
    check-cast p0, Lgf6;

    .line 19
    .line 20
    iget-boolean p0, p0, Lgf6;->o0:Z

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lef6;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lef6;->f:Lbka;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    check-cast v3, Lbe6;

    .line 17
    .line 18
    iget p0, v3, Lbe6;->T:I

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v3, Lbe6;->R:Ljava/util/Timer;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    move v1, v2

    .line 27
    :cond_1
    return v1

    .line 28
    :pswitch_0
    check-cast v3, Lgf6;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    iget-boolean p0, v3, Lgf6;->j0:Z

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    iget-object p0, v3, Lgf6;->w:Lef6;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-boolean p0, v3, Lgf6;->o0:Z

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3
    return v1

    .line 64
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    check-cast v3, Lgf6;

    .line 71
    .line 72
    iget p0, v3, Lgf6;->e0:I

    .line 73
    .line 74
    if-lez p0, :cond_4

    .line 75
    .line 76
    iget-object p0, v3, Lgf6;->a0:Ljava/util/Timer;

    .line 77
    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    :cond_4
    move v1, v2

    .line 81
    :cond_5
    return v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
