.class public final Ll55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm55;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Ljmf;


# direct methods
.method public constructor <init>([ZLjmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll55;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Ll55;->b:Ljmf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll55;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Ll55;->b:Ljmf;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljmf;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll55;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Ll55;->b:Ljmf;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljmf;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll55;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Ll55;->b:Ljmf;

    .line 13
    .line 14
    iget-object v0, p0, Ljmf;->b:Lumf;

    .line 15
    .line 16
    iget-wide v1, p0, Ljmf;->c:J

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, p0, v3, v1, v2}, Lumf;->b(ILjava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Llrc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll55;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Ll55;->b:Ljmf;

    .line 13
    .line 14
    iget-object v0, p0, Ljmf;->a:Lkmf;

    .line 15
    .line 16
    iget-object v1, p0, Ljmf;->b:Lumf;

    .line 17
    .line 18
    iget-wide v2, p0, Ljmf;->c:J

    .line 19
    .line 20
    iget-object v5, p0, Ljmf;->d:[B

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lnmf;->x(Lkmf;Lumf;JLlrc;[B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
