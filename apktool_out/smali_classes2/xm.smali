.class public final Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:S


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;FFJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm;->a:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    add-float/2addr v1, v0

    .line 10
    iput v1, p0, Lxm;->b:F

    .line 11
    .line 12
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iput p1, p0, Lxm;->c:F

    .line 15
    .line 16
    add-float/2addr p1, p2

    .line 17
    iput p1, p0, Lxm;->d:F

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr p1, p3

    .line 22
    iput p1, p0, Lxm;->e:F

    .line 23
    .line 24
    iput-wide p4, p0, Lxm;->f:J

    .line 25
    .line 26
    long-to-int p1, p6

    .line 27
    iput-short p1, p0, Lxm;->g:S

    .line 28
    .line 29
    return-void
.end method
