.class public Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lsd;

.field public final b:[Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b:[Z

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    sget-object p3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 12
    .line 13
    invoke-static {p3}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    sget-object p3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a(ILckb;Landroid/content/Context;)Lsd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v1, v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0, p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(ILckb;Landroid/content/Context;)Lsd;
    .locals 0

    .line 1
    new-instance p0, Lsd;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    sget v0, Lsd;->s1:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    neg-int p1, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    sub-int/2addr p1, v0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b:[Z

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    aput-boolean v0, p0, p1

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 4
    .line 5
    iput v0, p0, Lsd;->O0:F

    .line 6
    .line 7
    return-void
.end method

.method public final e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput-object p1, p0, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lsd;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput-object p1, p0, Lsd;->U:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Ljava/lang/String;Lpd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput-object p1, p0, Lsd;->o0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lsd;->p0:Lpd;

    .line 6
    .line 7
    return-void
.end method

.method public final h(Ljava/lang/String;Lpd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput-object p1, p0, Lsd;->s0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lsd;->t0:Lpd;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;Lpd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput-object p1, p0, Lsd;->m0:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lsd;->n0:Lpd;

    .line 6
    .line 7
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput-object p1, p0, Lsd;->S:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method public final l(IIILjava/util/HashMap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput p1, p0, Lsd;->Y:I

    .line 4
    .line 5
    iput-byte p2, p0, Lsd;->Z:B

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lsd;->Q0:Z

    .line 9
    .line 10
    iput p3, p0, Lsd;->d0:I

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lsd;->e0:I

    .line 14
    .line 15
    iput-object p4, p0, Lsd;->a0:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public final m(ILckb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput p1, p0, Lsd;->e0:I

    .line 4
    .line 5
    iput-object p2, p0, Lsd;->f0:Lckb;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lsd;->d0:I

    .line 12
    .line 13
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput-object p1, p0, Lsd;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, -0x2

    .line 6
    iput p1, p0, Lsd;->e:I

    .line 7
    .line 8
    return-void
.end method

.method public final o()Lsd;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsd;->show()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b:[Z

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-boolean v2, v2, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    neg-int v2, v2

    .line 19
    invoke-virtual {v0, v2}, Lsd;->f(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget v3, Lgkb;->q7:I

    .line 28
    .line 29
    iget-object v4, v0, Lsd;->r1:Lqd;

    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public setTopImage(II)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2
    .line 3
    iput p1, v0, Lsd;->V:I

    .line 4
    .line 5
    iput p2, v0, Lsd;->d0:I

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, v0, Lsd;->e0:I

    .line 9
    .line 10
    return-object p0
.end method
