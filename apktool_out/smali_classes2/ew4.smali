.class public final Lew4;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lew4;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 2

    .line 1
    check-cast p1, Lt1a;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->l:Lnk2;

    .line 4
    .line 5
    iget-object p4, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object p5, p1, Lt1a;->x:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    iput-object p5, p1, Lt1a;->L:Lioc;

    .line 18
    .line 19
    iput-object p5, p1, Lt1a;->M:Lkjb;

    .line 20
    .line 21
    iget-object v0, p1, Lpd0;->c:Lmc0;

    .line 22
    .line 23
    const/high16 v1, 0x41a00000    # 20.0f

    .line 24
    .line 25
    invoke-static {v1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lmc0;->setRoundRadius(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lpd0;->d:Lnd0;

    .line 36
    .line 37
    invoke-virtual {p0, p4}, Lnd0;->k(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    iget-object p4, p1, Lt1a;->s:[Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aput-boolean v0, p4, v0

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lpd0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lpd0;->e:Ldja;

    .line 49
    .line 50
    aget-boolean p4, p4, v0

    .line 51
    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    sget p4, Lw7e;->h5:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget p4, Lw7e;->l5:I

    .line 58
    .line 59
    :goto_0
    iget-object v0, p1, Lpd0;->a:Ls7e;

    .line 60
    .line 61
    invoke-static {p2, p4, v0}, Lz8e;->V(Ldja;ILs7e;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lt1a;->w:Lce2;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    const/high16 p4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0, p5}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Lpd0;->setDivider(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lt1a;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lt1a;-><init>(Landroid/content/Context;ZZLs7e;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lpd0;->setCellBackgroundVisible(Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
