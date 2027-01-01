.class public final Lb63;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb63;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lb63;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lb63;->c:Ljava/lang/Comparable;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;JJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lb63;->c:Ljava/lang/Comparable;

    .line 13
    iput-wide p2, p0, Lb63;->a:J

    .line 14
    iput-wide p4, p0, Lb63;->b:J

    return-void
.end method
