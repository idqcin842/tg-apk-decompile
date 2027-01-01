.class public final Ld1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Ljg0;
    .locals 2

    .line 1
    new-instance v0, Ljg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ld1;->a:I

    .line 7
    .line 8
    iput v1, v0, Ljg0;->a:I

    .line 9
    .line 10
    iget v1, p0, Ld1;->b:I

    .line 11
    .line 12
    iput v1, v0, Ljg0;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Ld1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Ljg0;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
