.class public final Lj7c;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj7c;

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
    .locals 2

    .line 1
    check-cast p1, Lk7c;

    .line 2
    .line 3
    iget p0, p2, Lg4c;->k:I

    .line 4
    .line 5
    iget-object p3, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p4, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-boolean p5, p2, Lg4c;->r:Z

    .line 10
    .line 11
    iget-boolean v0, p2, Lg4c;->s:Z

    .line 12
    .line 13
    iget p2, p2, Lg4c;->A:I

    .line 14
    .line 15
    iget-object v1, p1, Lk7c;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-boolean p5, p1, Lk7c;->h:Z

    .line 18
    .line 19
    iput-boolean v0, p1, Lk7c;->n:Z

    .line 20
    .line 21
    iget-object p5, p1, Lk7c;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p5, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lk7c;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 p5, 0x8

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, p1, Lk7c;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    move p5, v0

    .line 58
    :cond_1
    invoke-virtual {v1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const/high16 p0, 0x41700000    # 15.0f

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/high16 p0, 0x41200000    # 10.0f

    .line 71
    .line 72
    :goto_1
    invoke-static {p0}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iget-object p2, p1, Lk7c;->c:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {p2, v0, p0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lk7c;->updateColors()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lk7c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lk7c;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
