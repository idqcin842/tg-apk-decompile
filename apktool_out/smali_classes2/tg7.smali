.class public final Ltg7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lw71;
.implements Ldu8;
.implements Ln04;
.implements Lq88;
.implements Lm78;
.implements Lthf;
.implements Lg33;
.implements Lfj0;
.implements Lpt8;
.implements Liy8;
.implements Lq0f;
.implements Lkk;
.implements Lkm5;
.implements Lmp9;
.implements Ltj4;
.implements Lm0f;
.implements Lrt9;
.implements Lfz4;
.implements Ldha;
.implements Ljba;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltg7;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltg7;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ltg7;->a:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 42
    new-instance v0, Lzka;

    const/16 v1, 0x13

    .line 43
    invoke-direct {v0, p1, v1}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 44
    iput-object p1, v0, Lzka;->c:Landroid/view/View;

    .line 45
    iput-object v0, p0, Ltg7;->a:Ljava/lang/Object;

    return-void

    .line 46
    :cond_0
    new-instance v0, Lsi8;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lsi8;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltg7;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 39
    iput-object p1, p0, Ltg7;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Lfj0;
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->j0(Lorg/telegram/ui/ProfileActivity;)Lgia;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->k0(Lorg/telegram/ui/ProfileActivity;)Lgia;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lgia;->getMenuGlassColorProvider()Lfj0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final A0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfj0;->A0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le42;

    .line 4
    .line 5
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls88;

    .line 8
    .line 9
    iget-boolean v0, p0, Ls88;->M:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls88;->Y:Lpr1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lpr1;->e:Lkjb;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lia2;->N(Lkjb;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v0, Lkjb;->slowmode_enabled:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-byte v0, p0, Ls88;->a0:B

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    const v0, 0x7f0fd845

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v3, 0x7f0fd83e

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p0, v0, v3, v2}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 52
    .line 53
    .line 54
    iget-byte v0, p0, Ls88;->a0:B

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v0, v2, :cond_0

    .line 58
    .line 59
    iput-byte v1, p0, Ls88;->a0:B

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, p0}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string p0, "</ol>"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "</ul>"

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final D(Ljava/lang/String;Lp71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltg7;->C(Ljava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv89;

    .line 4
    .line 5
    iget-object p0, p0, Lv89;->d:Lt89;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lt89;->s:Ls89;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lxl3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lt89;->s:Ls89;

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ls89;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, v1}, Ls89;-><init>(Lt89;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lt89;->s:Ls89;

    .line 26
    .line 27
    const-wide/16 v1, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcf7;

    .line 4
    .line 5
    iget-wide v0, p0, Lcf7;->i0:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwg7;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwg7;->q:Z

    .line 7
    .line 8
    iget-object v0, p0, Lwg7;->i:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lwg7;->n:Lna3;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lna3;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lwg7;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->w0(Lorg/telegram/ui/ProfileActivity;)Lgia;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->G0(Lorg/telegram/ui/ProfileActivity;)Lgia;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-boolean p0, p0, Lgia;->D0:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lfj0;->H0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lki9;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lki9;->u0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I0(ILandroid/view/View;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufa;

    .line 4
    .line 5
    iget-object v1, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lufa;->q0()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {p1, v3}, Lufa;->a0(IZ)Lp9c;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v0, Lufa;->W0:Lmjb;

    .line 28
    .line 29
    iget-wide v6, v6, Lmjb;->id:J

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v4, v5}, Lia2;->w(ILkjb;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v5, v0, Lufa;->W0:Lmjb;

    .line 46
    .line 47
    iget-object v5, v5, Lmjb;->main_tab:Lp9c;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-wide v5, v0, Lufa;->c1:J

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lsue;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long v5, v5, v7

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget-object v5, v0, Lufa;->X0:Ljoc;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget-object v5, v5, Ljoc;->main_tab:Lp9c;

    .line 69
    .line 70
    :goto_0
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-static {v5}, Lufa;->b0(Lp9c;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eq p1, v5, :cond_2

    .line 77
    .line 78
    iget v5, v0, Lufa;->I1:I

    .line 79
    .line 80
    if-eq v5, p1, :cond_2

    .line 81
    .line 82
    :cond_1
    invoke-static {v1, p2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/high16 v1, 0x41c00000    # 24.0f

    .line 87
    .line 88
    invoke-static {v1}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sget v5, Lw7e;->X5:I

    .line 93
    .line 94
    iget-object v0, v0, Lufa;->u1:Ls7e;

    .line 95
    .line 96
    invoke-static {v5, v0}, Lw7e;->u0(ILs7e;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v1, v0}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0fdd8a    # 1.912299E38f

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lk34;

    .line 116
    .line 117
    invoke-direct {v1, p0, v3, p1, v4}, Lk34;-><init>(Ljava/lang/Object;ZIB)V

    .line 118
    .line 119
    .line 120
    const p0, 0x7f080833

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0, v0, v1, v2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lht5;->c0()V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x1

    .line 130
    return p0

    .line 131
    :cond_2
    return v2
.end method

.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->m0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfj0;->L0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 13
    .line 14
    return p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfj0;->M0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 13
    .line 14
    return p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final O()Lv04;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->n0:Lv04;

    .line 6
    .line 7
    return-object p0
.end method

.method public final R1()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfj0;->R1()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Landroid/graphics/Canvas;Lhhf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v0, p2, Lhhf;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lhhf;->c:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p2, Lhhf;->h:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final X(Lzf7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(F)V
    .locals 9

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lufa;

    .line 4
    .line 5
    iget-object v0, p0, Lufa;->e0:Lp7;

    .line 6
    .line 7
    iget-object v1, p0, Lufa;->b0:[Lsea;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v2, p1, v2

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_7

    .line 23
    .line 24
    :cond_0
    iget-boolean v4, p0, Lufa;->a1:Z

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    aget-object v4, v1, v5

    .line 30
    .line 31
    neg-float v6, p1

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    int-to-float v7, v7

    .line 37
    mul-float/2addr v6, v7

    .line 38
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    aget-object v4, v1, v3

    .line 42
    .line 43
    aget-object v6, v1, v5

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    aget-object v7, v1, v5

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    mul-float/2addr v7, p1

    .line 58
    sub-float/2addr v6, v7

    .line 59
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    aget-object v4, v1, v5

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v6, v6

    .line 70
    mul-float/2addr v6, p1

    .line 71
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    .line 73
    .line 74
    aget-object v4, v1, v3

    .line 75
    .line 76
    aget-object v6, v1, v5

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-float v6, v6

    .line 83
    mul-float/2addr v6, p1

    .line 84
    aget-object v7, v1, v5

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    sub-float/2addr v6, v7

    .line 92
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lufa;->getTabProgress()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p0, v4}, Lufa;->a1(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lufa;->W(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, p0, Lufa;->g0:F

    .line 107
    .line 108
    iget-object v6, p0, Lufa;->i0:Landroid/widget/ImageView;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    cmpl-float v4, v4, v7

    .line 112
    .line 113
    const/4 v8, 0x4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lufa;->q()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lufa;->o0()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    move v4, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v4, v8

    .line 131
    :goto_1
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0}, Lufa;->q()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Lufa;->z0()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    move p1, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move p1, v8

    .line 153
    :goto_2
    invoke-static {p0, p1}, Lufa;->e(Lufa;I)V

    .line 154
    .line 155
    .line 156
    iput v7, p0, Lufa;->f0:F

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {p0, p1}, Lufa;->X(F)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lufa;->f0:F

    .line 164
    .line 165
    invoke-virtual {p0}, Lufa;->R1()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual {p0, v5}, Lufa;->M1(Z)V

    .line 169
    .line 170
    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    aget-object p1, v1, v5

    .line 174
    .line 175
    aget-object v2, v1, v3

    .line 176
    .line 177
    aput-object v2, v1, v5

    .line 178
    .line 179
    aput-object p1, v1, v3

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-byte p1, p0, Lufa;->o0:B

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    if-ne p1, v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0}, Lufa;->z0()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    move v8, v4

    .line 198
    :cond_5
    invoke-static {p0, v8}, Lufa;->e(Lufa;I)V

    .line 199
    .line 200
    .line 201
    :cond_6
    iput-byte v5, p0, Lufa;->o0:B

    .line 202
    .line 203
    invoke-virtual {p0}, Lufa;->w1()V

    .line 204
    .line 205
    .line 206
    :cond_7
    return-void
.end method

.method public final b(IZ)V
    .locals 5

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lufa;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lufa;->R0:Z

    .line 7
    .line 8
    iget-object v1, p0, Lufa;->b0:[Lsea;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v3, v1, v2

    .line 12
    .line 13
    iget v3, v3, Lsea;->y:I

    .line 14
    .line 15
    if-ne v3, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, p0, Lufa;->P:Lnda;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-ne p1, v4, :cond_1

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iget-object v3, v3, Lku8;->b:Lg4f;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v2}, Lg4f;->h(FI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    aget-object v1, v1, v0

    .line 34
    .line 35
    iput p1, v1, Lsea;->y:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lufa;->k0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lufa;->E1(Z)V

    .line 44
    .line 45
    .line 46
    iput-boolean p2, p0, Lufa;->a1:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lufa;->Z0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lufa;->w0(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    xor-int/2addr p1, v0

    .line 56
    invoke-virtual {p0, p1}, Lufa;->m(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lufa;->M1(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg78;

    .line 4
    .line 5
    iget-object v0, p0, Lg78;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lg78;->W:Lqb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lg78;->W:Lqb;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lg78;->i0(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lg78;->i0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lufa;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lufa;->R0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lufa;->w()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lufa;->b0:[Lsea;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    iget v3, v3, Lsea;->y:I

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v0, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-eq v3, v4, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/high16 v3, 0x42680000    # 58.0f

    .line 35
    .line 36
    invoke-static {v3}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 v3, 0x42700000    # 60.0f

    .line 42
    .line 43
    invoke-static {v3}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 v3, 0x42c80000    # 100.0f

    .line 49
    .line 50
    invoke-static {v3}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/high16 v3, 0x42600000    # 56.0f

    .line 56
    .line 57
    invoke-static {v3}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v0}, Lyfa;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_0
    aget-object v4, v1, v2

    .line 67
    .line 68
    iget v5, v4, Lsea;->y:I

    .line 69
    .line 70
    iget-object v4, v4, Lsea;->s:Lpda;

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Ll36;->K0()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object p0, p0, Lufa;->f1:[I

    .line 79
    .line 80
    aget p0, p0, v2

    .line 81
    .line 82
    div-int/2addr v4, p0

    .line 83
    mul-int/2addr v4, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v4}, Ll36;->K0()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    mul-int v4, p0, v3

    .line 90
    .line 91
    :goto_1
    int-to-float p0, v4

    .line 92
    aget-object v3, v1, v2

    .line 93
    .line 94
    iget-object v3, v3, Lsea;->h:Lrda;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    const v4, 0x3f99999a    # 1.2f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v3, v4

    .line 105
    cmpl-float p0, p0, v3

    .line 106
    .line 107
    if-ltz p0, :cond_5

    .line 108
    .line 109
    aget-object p0, v1, v2

    .line 110
    .line 111
    iget-object p0, p0, Lsea;->x:Lyt6;

    .line 112
    .line 113
    iput v0, p0, Lyt6;->b:I

    .line 114
    .line 115
    invoke-virtual {p0, v2, v2, v2, v2}, Lyt6;->d(IIZZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    aget-object p0, v1, v2

    .line 120
    .line 121
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final g(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg78;

    .line 4
    .line 5
    iget-object v0, p0, Lg78;->S:Lgr3;

    .line 6
    .line 7
    iput-object p1, p0, Lg78;->a:Landroid/text/Editable;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getData()Ltj4;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg33;

    .line 4
    .line 5
    invoke-interface {p0}, Lg33;->getData()Ltj4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(Ljp7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ln78;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ltg7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Le42;

    .line 14
    .line 15
    iget-object v1, v1, Le42;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ls88;

    .line 18
    .line 19
    iget-object v2, v1, Ls88;->N:Lxl6;

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lxl6;->e:Ljava/util/AbstractList;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgm6;

    .line 32
    .line 33
    iget-object v5, v1, Ls88;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    iget v6, v2, Lgm6;->C:I

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    xor-int/lit8 v6, v5, 0x1

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    iget v7, v1, Ls88;->L:I

    .line 50
    .line 51
    if-lez v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v1, Ls88;->b:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget v8, v1, Ls88;->L:I

    .line 60
    .line 61
    if-lt v7, v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Ltg7;->B()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-boolean p0, v1, Ls88;->e:Z

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    iget-object p0, v1, Ls88;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :cond_1
    invoke-virtual {p1, v3, v6, v4}, Ln78;->e(IZZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Ls88;->i0(ILjava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Ls88;->f:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lkm6;

    .line 104
    .line 105
    iget-object v5, v1, Ls88;->b:Ljava/util/HashMap;

    .line 106
    .line 107
    iget-object v6, v2, Lkm6;->B:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    xor-int/lit8 v6, v5, 0x1

    .line 114
    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    iget v7, v1, Ls88;->L:I

    .line 118
    .line 119
    if-lez v7, :cond_3

    .line 120
    .line 121
    iget-object v7, v1, Ls88;->b:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v8, v1, Ls88;->L:I

    .line 128
    .line 129
    if-lt v7, v8, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Ltg7;->B()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-boolean p0, v1, Ls88;->e:Z

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    iget-object p0, v1, Ls88;->c:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :cond_4
    invoke-virtual {p1, v3, v6, v4}, Ln78;->e(IZZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls88;->i0(ILjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    :goto_0
    if-nez v6, :cond_5

    .line 154
    .line 155
    const/4 v4, 0x2

    .line 156
    :cond_5
    invoke-virtual {v1, v4}, Ls88;->v0(I)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v1, Ls88;->w0:Lq88;

    .line 160
    .line 161
    invoke-interface {p0}, Lq88;->e()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final i0()F
    .locals 2

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkwa;

    .line 4
    .line 5
    iget p0, p0, Lkwa;->f0:I

    .line 6
    .line 7
    invoke-static {p0}, Lme0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x411a8f5c    # 9.66f

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p0, v1}, Lhx;->e(FII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0
.end method

.method public final j(Luj4;Lju2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ld2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld2;

    .line 7
    .line 8
    iget v1, v0, Ld2;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld2;-><init>(Ltg7;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld2;->d:I

    .line 28
    .line 29
    sget-object v2, Lyse;->a:Lyse;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Ld2;->a:Lwq9;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lwq9;

    .line 55
    .line 56
    invoke-interface {v0}, Lju2;->getContext()Lwu2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p2, p1, v1}, Lwq9;-><init>(Luj4;Lwu2;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iput-object p2, v0, Ld2;->a:Lwq9;

    .line 64
    .line 65
    iput v3, v0, Ld2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    .line 67
    :try_start_2
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lvp4;

    .line 70
    .line 71
    invoke-interface {p0, p2, v0}, Lvp4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    sget-object p1, Lfv2;->a:Lfv2;

    .line 76
    .line 77
    if-eq p0, p1, :cond_3

    .line 78
    .line 79
    move-object p0, v2

    .line 80
    :cond_3
    if-ne p0, p1, :cond_4

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    move-object p0, p2

    .line 84
    :goto_1
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object p1, p0

    .line 90
    :goto_2
    move-object p0, p2

    .line 91
    goto :goto_3

    .line 92
    :catchall_2
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lfj0;->k()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    sget v0, Lw7e;->A8:I

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final k0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->w0(Lorg/telegram/ui/ProfileActivity;)Lgia;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->G0(Lorg/telegram/ui/ProfileActivity;)Lgia;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-boolean p0, p0, Lgia;->D0:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lfj0;->k0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzw9;

    .line 4
    .line 5
    iget-object p0, p0, Lzw9;->a0:Ln60;

    .line 6
    .line 7
    iget-object p0, p0, Ln60;->i:Lg92;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lyw7;->x0(Lv04;Z)Z

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lyw7;->q0:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lv7b;->k2:Lr8b;

    .line 16
    .line 17
    iget-object v3, v0, Lr8b;->g1:Lh8b;

    .line 18
    .line 19
    iget-object v3, v3, La91;->f:Lv81;

    .line 20
    .line 21
    invoke-virtual {v3}, Lgr3;->l()V

    .line 22
    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {v0, v3, v2, v1}, Lr8b;->l0(IZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lyw7;->q0:Z

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v2}, Lyw7;->I0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbp7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp7;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n0(IIFFLandroid/graphics/Matrix;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcf7;

    .line 5
    .line 6
    iget-object v0, v1, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcf7;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {v1}, Lcf7;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr p3, v0

    .line 26
    div-float v2, p4, v1

    .line 27
    .line 28
    invoke-static {p3, v2}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    mul-float/2addr v1, p3

    .line 33
    sub-float/2addr p4, v1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float v6, p4, v2

    .line 37
    .line 38
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    check-cast v3, Lcf7;

    .line 42
    .line 43
    mul-float v7, v0, p3

    .line 44
    .line 45
    add-float v8, v6, v1

    .line 46
    .line 47
    move v4, p1

    .line 48
    move v5, p2

    .line 49
    move-object v9, p5

    .line 50
    invoke-virtual/range {v3 .. v9}, Lcf7;->e(IIFFFLandroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move v2, p1

    .line 55
    move v3, p2

    .line 56
    move-object v7, p5

    .line 57
    const/4 v4, 0x0

    .line 58
    move v5, p3

    .line 59
    move v6, p4

    .line 60
    invoke-virtual/range {v1 .. v7}, Lcf7;->e(IIFFFLandroid/graphics/Matrix;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final o0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkwa;

    .line 4
    .line 5
    iget p0, p0, Lkwa;->g0:I

    .line 6
    .line 7
    return p0
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRejoinRequested()V
    .locals 2

    .line 1
    new-instance v0, Lsh9;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 2
    return-void
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekFinished(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj49;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 9
    .line 10
    invoke-virtual {v0}, Ls0f;->S()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iput-boolean p2, p0, Lj49;->x:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lj49;->f:Lze8;

    .line 23
    .line 24
    iget-object p0, p0, Lj49;->y:Ljr8;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lze8;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-wide/16 p1, 0x10

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onStreamChannels(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lqk9;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lvp4;Lucb;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg33;

    .line 4
    .line 5
    new-instance v0, Lij8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lij8;-><init>(Lvp4;Lju2;B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p2}, Lg33;->q(Lvp4;Lucb;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lry8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final s(IZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg78;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lg78;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v0, p0, Lg78;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0, p3, p1}, Lg78;->h0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->m0()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkwa;

    .line 4
    .line 5
    iget-object v0, p0, Lkwa;->c0:Lik0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lik0;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lg15;->s:Lf15;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lte9;->E0(IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(Z[F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzw9;

    .line 4
    .line 5
    iget-object p0, p0, Lzw9;->a0:Ln60;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ln60;->d(Z[F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w1()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfj0;->w1()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lby0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkj7;

    .line 14
    .line 15
    iget p0, p0, Lbv0;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lra7;->e2()Ldve;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lzs;

    .line 26
    .line 27
    const/16 v1, 0x13

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lzs;-><init>(B)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, p1, v1, v0}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Lcf6;

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-direct {p0, p1}, Lcf6;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final x1()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltg7;->A()Lfj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfj0;->x1()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final y(Ljy8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lry8;

    .line 4
    .line 5
    iget-object v0, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lry8;->J:Ljy8;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lry8;->J:Ljy8;

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lry8;->d:Lgz8;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lgz8;->setScanHidden(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final z(Ls79;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p1, Ls79;->d:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lu7a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ls79;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Lu7a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ltg7;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
