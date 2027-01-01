.class public final synthetic Lns1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lns1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lns1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lns1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    iget v0, p0, Lns1;->a:F

    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    iget v1, p0, Lns1;->b:F

    .line 7
    .line 8
    iget p0, p0, Lns1;->c:F

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lb0f;->d(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float p1, p1, v0

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    return p0
.end method
