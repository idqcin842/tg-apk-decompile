.class public final Lh0a;
.super Lq0a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic L:Li0a;


# direct methods
.method public constructor <init>(Li0a;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0a;->L:Li0a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lq0a;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x429c0000    # 78.0f

    .line 9
    .line 10
    invoke-static {p2}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/2addr p2, p1

    .line 15
    iget-object p0, p0, Lh0a;->L:Li0a;

    .line 16
    .line 17
    iput p2, p0, Li0a;->g2:I

    .line 18
    .line 19
    iget-object p0, p0, Li0a;->f2:Lc0a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lc0a;->G()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
