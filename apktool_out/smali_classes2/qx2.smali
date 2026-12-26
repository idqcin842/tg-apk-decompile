.class public final Lqx2;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqx2;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    check-cast p1, Lkhb;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object p3, p2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-boolean p4, p2, Lg4c;->j:Z

    .line 8
    .line 9
    const/4 p5, 0x1

    .line 10
    xor-int/2addr p4, p5

    .line 11
    invoke-virtual {p1, p0, p3, p4}, Lkhb;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lkhb;->a:Lbma;

    .line 15
    .line 16
    iget-object p1, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 17
    .line 18
    instance-of p1, p1, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/high16 p1, 0x41500000    # 13.0f

    .line 23
    .line 24
    invoke-virtual {p0, p5, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    const/high16 p1, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {p1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    const-string p1, "fonts/rmono.ttf"

    .line 38
    .line 39
    invoke-static {p1}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance p2, Lkhb;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-direct {p2, p4, p1, p3}, Lkhb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    sget p3, Lgkb;->d6:I

    .line 8
    .line 9
    invoke-static {p3, p4, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const p3, 0x7f080574

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget v0, Lgkb;->L6:I

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-static {p2, p3, v0, p4, v1}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lkhb;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lq81;

    .line 34
    .line 35
    invoke-direct {p3, p0, p1, p2}, Lq81;-><init>(Lqx2;Landroid/content/Context;Lkhb;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Lkhb;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method
