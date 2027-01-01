.class public final Laja;
.super Lai4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lyia;

.field public final b:Lzia;

.field public c:F


# direct methods
.method public constructor <init>(Lyia;Lzia;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Laja;->c:F

    .line 7
    .line 8
    iput-object p1, p0, Laja;->a:Lyia;

    .line 9
    .line 10
    iput-object p2, p0, Laja;->b:Lzia;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->a:Lyia;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyia;->get(Ljava/lang/Object;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p0, p0, Laja;->c:F

    .line 8
    .line 9
    mul-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    iget v0, p0, Laja;->c:F

    .line 2
    .line 3
    div-float/2addr p2, v0

    .line 4
    iget-object p0, p0, Laja;->b:Lzia;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lzia;->b(Ljava/lang/Object;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
