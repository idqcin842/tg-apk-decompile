.class public final Lrcb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrcb;->a:I

    .line 5
    .line 6
    iput p1, p0, Lrcb;->b:F

    .line 7
    .line 8
    iput p2, p0, Lrcb;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lrcb;

    .line 2
    .line 3
    iget v1, p0, Lrcb;->a:I

    .line 4
    .line 5
    iget v2, p0, Lrcb;->b:F

    .line 6
    .line 7
    iget p0, p0, Lrcb;->c:F

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lrcb;-><init>(FFI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
