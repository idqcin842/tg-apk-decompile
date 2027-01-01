.class public abstract Lae0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lae0;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget p0, p0, Lae0;->c:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public abstract b(Ljava/nio/ByteBuffer;)V
.end method
