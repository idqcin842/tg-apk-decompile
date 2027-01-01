.class public final Liif;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liif;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Liif;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static a(Li73;Lzx7;)Liif;
    .locals 3

    .line 1
    iget-object v0, p1, Lzx7;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1, v2}, Li73;->i([BIIZ)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lzx7;->N(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lzx7;->m()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lzx7;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Liif;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Liif;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
