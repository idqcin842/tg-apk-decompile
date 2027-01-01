.class public final Lg1a;
.super Lq1a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic O:Lh1a;


# direct methods
.method public constructor <init>(Lh1a;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1a;->O:Lh1a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lq1a;-><init>(Landroid/content/Context;Ls7e;)V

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
    invoke-static {p2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/2addr p2, p1

    .line 15
    iget-object p0, p0, Lg1a;->O:Lh1a;

    .line 16
    .line 17
    iput p2, p0, Lh1a;->j2:I

    .line 18
    .line 19
    iget-object p0, p0, Lh1a;->i2:La1a;

    .line 20
    .line 21
    invoke-virtual {p0}, La1a;->G()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
