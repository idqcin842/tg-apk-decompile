.class public final Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:La79;

.field public final c:La79;

.field public d:La79;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La79;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, La79;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lve2;->b:La79;

    .line 11
    .line 12
    new-instance v0, La79;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, La79;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lve2;->c:La79;

    .line 18
    .line 19
    iput-wide p1, p0, Lve2;->a:J

    .line 20
    .line 21
    return-void
.end method
