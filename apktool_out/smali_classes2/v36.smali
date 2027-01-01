.class public final Lv36;
.super Lsa0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:Lq51;


# direct methods
.method public constructor <init>(Lq51;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv36;->e:Lq51;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lsa0;-><init>(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lv36;->e:Lq51;

    .line 2
    .line 3
    iget-object p1, p1, Lq51;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lx36;

    .line 6
    .line 7
    iget p1, p1, Lx36;->x:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-static {p1, v0, v2, v1}, Ltc1;->h(IIII)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    int-to-float p1, p1

    .line 28
    invoke-static {p1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-super {p0, p1, p2}, Lsa0;->onMeasure(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
