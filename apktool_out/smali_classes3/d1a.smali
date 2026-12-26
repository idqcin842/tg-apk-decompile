.class public final synthetic Ld1a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg1a;


# direct methods
.method public synthetic constructor <init>(Lg1a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld1a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld1a;->b:Lg1a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ld1a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Ld1a;->b:Lg1a;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lg1a;->y:Lo1a;

    .line 11
    .line 12
    new-instance v2, Lf1a;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p1, Lo1a;->s:Lq13;

    .line 19
    .line 20
    invoke-direct {v2, p0, v3, v4}, Lf1a;-><init>(Lg1a;Landroid/content/Context;Lq13;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p1, Lo1a;->f:Lf1a;

    .line 24
    .line 25
    iget-object p0, p0, Lg1a;->a:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    neg-int p1, p1

    .line 32
    const/high16 v3, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-static {v3}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr p1, v3

    .line 39
    iput-boolean v1, v2, Lf9;->a:Z

    .line 40
    .line 41
    iget-object v1, v2, Lf9;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lm8;

    .line 44
    .line 45
    invoke-virtual {v1, p0, v0, p1}, Lm8;->showAsDropDown(Landroid/view/View;II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Lg1a;->y:Lo1a;

    .line 50
    .line 51
    iget-object p1, p0, Lo1a;->P:Lc1a;

    .line 52
    .line 53
    iget-boolean v0, p1, Lc1a;->b:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iput-boolean v1, p1, Lc1a;->b:Z

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lo1a;->g(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lo1a;->e()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_1
    iget-object p0, p0, Lg1a;->y:Lo1a;

    .line 67
    .line 68
    iget-object p1, p0, Lo1a;->P:Lc1a;

    .line 69
    .line 70
    iget-boolean v2, p1, Lc1a;->b:Z

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iput-boolean v0, p1, Lc1a;->b:Z

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lo1a;->g(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lo1a;->e()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
