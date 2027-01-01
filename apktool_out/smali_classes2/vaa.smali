.class public final Lvaa;
.super Ldq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ltba;


# direct methods
.method public synthetic constructor <init>(Ltba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvaa;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lvaa;->d:Ltba;

    .line 4
    .line 5
    invoke-direct {p0}, Ldq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lvaa;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lvaa;->d:Ltba;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltba;->C1:Lv55;

    .line 12
    .line 13
    iget v1, p0, Lv55;->J:I

    .line 14
    .line 15
    :cond_0
    return v1

    .line 16
    :pswitch_0
    iget-object p0, p0, Ltba;->G1:Lqba;

    .line 17
    .line 18
    iget v0, p0, Lqba;->x:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lqba;->y:I

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lqba;->H:I

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lqba;->J:I

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lqba;->d(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x4

    .line 41
    :cond_2
    return v1

    .line 42
    :pswitch_1
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Ltba;->B1:Lv55;

    .line 45
    .line 46
    iget v1, p0, Lv55;->J:I

    .line 47
    .line 48
    :cond_3
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
