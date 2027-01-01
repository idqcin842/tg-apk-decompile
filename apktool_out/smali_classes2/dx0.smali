.class public final Ldx0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:[B

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(I[BIJILjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Ldx0;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Ldx0;->b:[B

    .line 7
    .line 8
    iput p3, p0, Ldx0;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Ldx0;->d:J

    .line 11
    .line 12
    iput p6, p0, Ldx0;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Ldx0;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(J[BII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-object v2, p3

    move v1, p4

    move v3, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Ldx0;-><init>(I[BIJILjava/util/HashMap;)V

    return-void
.end method
