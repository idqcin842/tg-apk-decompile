.class public final Llia;
.super Lhg4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljia;

.field public final b:Lkia;

.field public c:F


# direct methods
.method public constructor <init>(Ljia;Lkia;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Llia;->c:F

    .line 7
    .line 8
    iput-object p1, p0, Llia;->a:Ljia;

    .line 9
    .line 10
    iput-object p2, p0, Llia;->b:Lkia;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 1

    .line 1
    iget-object v0, p0, Llia;->a:Ljia;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljia;->get(Ljava/lang/Object;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p0, p0, Llia;->c:F

    .line 8
    .line 9
    mul-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    iget v0, p0, Llia;->c:F

    .line 2
    .line 3
    div-float/2addr p2, v0

    .line 4
    iget-object p0, p0, Llia;->b:Lkia;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lkia;->b(Ljava/lang/Object;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
