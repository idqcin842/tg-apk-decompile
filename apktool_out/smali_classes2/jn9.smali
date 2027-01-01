.class public final Ljn9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:C

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(IJJJZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljn9;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Ljn9;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ljn9;->c:J

    .line 9
    .line 10
    long-to-int p1, p6

    .line 11
    iput-char p1, p0, Ljn9;->d:C

    .line 12
    .line 13
    iput-boolean p8, p0, Ljn9;->e:Z

    .line 14
    .line 15
    iput-boolean p9, p0, Ljn9;->f:Z

    .line 16
    .line 17
    iput-boolean p10, p0, Ljn9;->g:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Ljn9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Ljn9;->f:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
