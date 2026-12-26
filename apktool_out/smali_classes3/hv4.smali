.class public final Lhv4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Lhv4;


# instance fields
.field public final a:F

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhv4;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lhv4;-><init>(ZF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhv4;->c:Lhv4;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v0, p2, v0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iput p2, p0, Lhv4;->a:F

    .line 16
    .line 17
    iput-boolean p1, p0, Lhv4;->b:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "distance must be >= 0"

    .line 21
    .line 22
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method
