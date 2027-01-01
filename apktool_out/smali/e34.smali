.class public final Le34;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzye;
.implements Lzf8;


# instance fields
.field public a:Lzye;

.field public b:Le34;


# virtual methods
.method public final a(JJLnl4;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le34;->a:Lzye;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p6}, Lzye;->a(JJLnl4;Landroid/media/MediaFormat;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Le34;->b:Le34;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Le34;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Le34;->b:Le34;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Le34;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 p0, 0x2710

    .line 9
    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lwye;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    check-cast p2, Le34;

    .line 20
    .line 21
    iput-object p2, p0, Le34;->b:Le34;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    check-cast p2, Lzye;

    .line 25
    .line 26
    iput-object p2, p0, Le34;->a:Lzye;

    .line 27
    .line 28
    return-void
.end method
