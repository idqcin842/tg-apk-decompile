.class public final La21;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lngb;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, La21;->a:Lngb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-class v2, La21;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    check-cast p1, La21;

    .line 19
    .line 20
    iget-object p1, p1, La21;->a:Lngb;

    .line 21
    .line 22
    iget v2, v0, Lngb;->views:I

    .line 23
    .line 24
    iget v3, p1, Lngb;->views:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lngb;->link:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lngb;->link:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lngb;->title:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lngb;->title:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, v0, Lngb;->message:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p1, Lngb;->message:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lngb;->entities:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p1, p1, Lngb;->entities:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0, p1}, Ldq6;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    return p0
.end method
