.class public final Ldzf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldo2;
.implements Lrp3;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lqp3;)Lab0;
    .locals 2

    .line 1
    new-instance p0, Lab0;

    .line 2
    .line 3
    invoke-direct {p0}, Lab0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p3, p1, p2, v0}, Lqp3;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lab0;->b:I

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lab0;->c:I

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p3, p1, p2}, Lqp3;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lab0;->a:I

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lab0;->c:I

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public final g(Lm7a;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lb24;

    .line 2
    .line 3
    const-class v0, Lge7;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm7a;->d(Ljava/lang/Class;)Lyv8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lb24;-><init>(Lyv8;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
