.class public final Lunb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmq9;


# instance fields
.field public final a:Lmq9;

.field public final b:J


# direct methods
.method public constructor <init>(Lmq9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lunb;->a:Lmq9;

    .line 5
    .line 6
    iput-wide p2, p0, Lunb;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lunb;->a:Lmq9;

    .line 2
    .line 3
    invoke-interface {p0}, Lmq9;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lunb;->a:Lmq9;

    .line 2
    .line 3
    invoke-interface {p0}, Lmq9;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lunb;->a:Lmq9;

    .line 2
    .line 3
    invoke-interface {p0}, Lmq9;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lunb;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lunb;->a:Lmq9;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lmq9;->m(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final n(Lnt6;Li53;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lunb;->a:Lmq9;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lmq9;->n(Lnt6;Li53;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Li53;->e:J

    .line 11
    .line 12
    iget-wide v2, p0, Lunb;->b:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Li53;->e:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method
