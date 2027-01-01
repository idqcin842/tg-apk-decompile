.class public final Lgn8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo3f;


# instance fields
.field public a:I

.field public b:B

.field public final synthetic c:Ljn8;


# direct methods
.method public constructor <init>(Ljn8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn8;->c:Ljn8;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lgn8;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget v0, p0, Lgn8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgn8;->c:Ljn8;

    .line 4
    .line 5
    iget-boolean v2, v1, Ljn8;->H:Z

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-gt p1, v2, :cond_0

    .line 12
    .line 13
    iput-byte v4, v1, Ljn8;->n:B

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-byte v3, v1, Ljn8;->n:B

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Ljn8;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-gt p1, v2, :cond_2

    .line 23
    .line 24
    iput-byte v4, p0, Lgn8;->b:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iput-byte v3, p0, Lgn8;->b:B

    .line 28
    .line 29
    return-void
.end method

.method public final b(FII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgn8;->c:Ljn8;

    .line 2
    .line 3
    iput p2, p0, Ljn8;->y:I

    .line 4
    .line 5
    iput p1, p0, Ljn8;->x:F

    .line 6
    .line 7
    invoke-virtual {p0}, Ljn8;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgn8;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-byte p1, p0, Lgn8;->b:B

    .line 6
    .line 7
    iget-object p0, p0, Lgn8;->c:Ljn8;

    .line 8
    .line 9
    iput-byte p1, p0, Ljn8;->n:B

    .line 10
    .line 11
    invoke-virtual {p0}, Ljn8;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
