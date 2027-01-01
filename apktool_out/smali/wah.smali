.class public abstract Lwah;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ln4e;Ln4e;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p0, p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ln4e;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lih6;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lih6;

    .line 20
    .line 21
    iget-object p1, p1, Lih6;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lih6;

    .line 24
    .line 25
    :goto_0
    if-eq p2, p1, :cond_0

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Ln4e;

    .line 29
    .line 30
    iget-object v1, v1, Ln4e;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lih6;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lih6;

    .line 38
    .line 39
    invoke-virtual {p2}, Lih6;->g()V

    .line 40
    .line 41
    .line 42
    move-object p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ln4e;->g:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static b(Lih6;Lih6;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move-object v3, v2

    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-eqz p0, :cond_2

    .line 7
    .line 8
    instance-of v5, p0, Ln4e;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Ln4e;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    iget-object v5, v3, Ln4e;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    add-int/2addr v5, v4

    .line 25
    move v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2, v3, v4}, Lwah;->a(Ln4e;Ln4e;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    move-object v3, v2

    .line 32
    move v4, v1

    .line 33
    :goto_1
    if-eq p0, p1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lih6;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lih6;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v2, v3, v4}, Lwah;->a(Ln4e;Ln4e;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
