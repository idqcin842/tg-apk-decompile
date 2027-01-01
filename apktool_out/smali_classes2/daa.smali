.class public final Ldaa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:D

.field public b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldaa;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Ldaa;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(DD)D
    .locals 4

    .line 1
    iget-wide v0, p0, Ldaa;->a:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 5
    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v2, p0, Ldaa;->b:D

    .line 11
    .line 12
    sub-double/2addr p3, v2

    .line 13
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    add-double/2addr p3, p1

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method
