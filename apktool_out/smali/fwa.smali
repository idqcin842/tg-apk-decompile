.class public final synthetic Lfwa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lfwa;->a:J

    .line 5
    .line 6
    iput p1, p0, Lfwa;->b:I

    .line 7
    .line 8
    iput p2, p0, Lfwa;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lfwa;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lfwa;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    iget v1, p0, Lfwa;->b:I

    .line 8
    .line 9
    iget v4, p0, Lfwa;->c:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lzq0;->g(I)Lzq0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v4, v2, v3}, Lzq0;->p(IJ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean p0, p0, Lfwa;->d:Z

    .line 22
    .line 23
    invoke-static {v1, p0}, Lhua;->v(IZ)Lhua;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v4}, Lhua;->W(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
