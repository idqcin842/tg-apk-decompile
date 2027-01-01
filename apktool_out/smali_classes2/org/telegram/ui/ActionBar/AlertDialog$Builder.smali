.class public Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lve;

.field public final b:[Z


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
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
    sget-object p3, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 12
    .line 13
    invoke-static {p3}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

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
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a(ILs7e;Landroid/content/Context;)Lve;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v1, v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0, p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(ILs7e;Landroid/content/Context;)Lve;
    .locals 0

    .line 1
    new-instance p0, Lve;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    sget v0, Lve;->n1:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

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
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 4
    .line 5
    iput v0, p0, Lve;->R0:F

    .line 6
    .line 7
    return-void
.end method

.method public final e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput-object p1, p0, Lve;->T:[Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lve;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput-object p1, p0, Lve;->X:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Ljava/lang/String;Lne;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput-object p1, p0, Lve;->r0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lve;->s0:Lne;

    .line 6
    .line 7
    return-void
.end method

.method public final h(Ljava/lang/String;Lne;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput-object p1, p0, Lve;->v0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lve;->w0:Lne;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;Lne;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput-object p1, p0, Lve;->p0:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lve;->q0:Lne;

    .line 6
    .line 7
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput-object p1, p0, Lve;->V:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method public final l(IIILjava/util/HashMap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput p1, p0, Lve;->b0:I

    .line 4
    .line 5
    iput-byte p2, p0, Lve;->c0:B

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lve;->T0:Z

    .line 9
    .line 10
    iput p3, p0, Lve;->g0:I

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lve;->h0:I

    .line 14
    .line 15
    iput-object p4, p0, Lve;->d0:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public final m(ILs7e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput p1, p0, Lve;->h0:I

    .line 4
    .line 5
    iput-object p2, p0, Lve;->i0:Ls7e;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lve;->g0:I

    .line 12
    .line 13
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput-object p1, p0, Lve;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, -0x2

    .line 6
    iput p1, p0, Lve;->e:I

    .line 7
    .line 8
    return-void
.end method

.method public final o()Lve;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    invoke-virtual {v0}, Lve;->show()V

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
    invoke-virtual {v0, v2}, Lve;->d(I)Landroid/view/View;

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
    sget v3, Lw7e;->k7:I

    .line 28
    .line 29
    iget-object v4, v0, Lve;->m1:Lre;

    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    iput p1, v0, Lve;->Y:I

    .line 4
    .line 5
    iput p2, v0, Lve;->g0:I

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, v0, Lve;->h0:I

    .line 9
    .line 10
    return-object p0
.end method
