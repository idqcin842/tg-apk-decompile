.class public final Lgg7;
.super Ls21;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p0:B

.field public final synthetic q0:Lbw0;


# direct methods
.method public synthetic constructor <init>(Lbw0;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgg7;->p0:B

    .line 2
    .line 3
    iput-object p1, p0, Lgg7;->q0:Lbw0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p3, p2, p1}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(FF)F
    .locals 3

    .line 1
    iget-byte p2, p0, Lgg7;->p0:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lgg7;->q0:Lbw0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Llve;

    .line 12
    .line 13
    iget p2, p0, Llve;->m2:F

    .line 14
    .line 15
    cmpl-float p2, p2, v1

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    :cond_0
    iput p1, p0, Llve;->m2:F

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p2, Lhe2;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-direct {p2, p0, v0}, Lhe2;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Llve;->n2:Lhe2;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Llve;->a1(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return p1

    .line 36
    :pswitch_0
    check-cast p0, Lig7;

    .line 37
    .line 38
    iget p2, p0, Lig7;->h2:F

    .line 39
    .line 40
    cmpl-float p2, p2, v1

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    :cond_2
    iput p1, p0, Lig7;->h2:F

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance p2, Lhe2;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p2, p0, v0}, Lhe2;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lig7;->i2:Lhe2;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lig7;->V0(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
