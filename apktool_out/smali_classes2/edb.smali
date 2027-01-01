.class public final Ledb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    iput p3, p0, Ledb;->a:I

    .line 5
    .line 6
    iput p1, p0, Ledb;->b:F

    .line 7
    .line 8
    iput p2, p0, Ledb;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ledb;

    .line 2
    .line 3
    iget v1, p0, Ledb;->a:I

    .line 4
    .line 5
    iget v2, p0, Ledb;->b:F

    .line 6
    .line 7
    iget p0, p0, Ledb;->c:F

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Ledb;-><init>(FFI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
