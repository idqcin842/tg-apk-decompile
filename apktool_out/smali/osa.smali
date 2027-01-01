.class public final synthetic Losa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltwe;

.field public final synthetic c:[Z

.field public final synthetic d:Lmwe;


# direct methods
.method public synthetic constructor <init>(Ltwe;[ZLmwe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Losa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Losa;->b:Ltwe;

    .line 8
    .line 9
    iput-object p2, p0, Losa;->c:[Z

    .line 10
    .line 11
    iput-object p3, p0, Losa;->d:Lmwe;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>([ZLmwe;Ltwe;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Losa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losa;->c:[Z

    iput-object p2, p0, Losa;->d:Lmwe;

    iput-object p3, p0, Losa;->b:Ltwe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Losa;->a:B

    .line 2
    .line 3
    const-string v1, "failed"

    .line 4
    .line 5
    const-string v2, "paid"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Losa;->d:Lmwe;

    .line 10
    .line 11
    iget-object v6, p0, Losa;->c:[Z

    .line 12
    .line 13
    iget-object p0, p0, Losa;->b:Ltwe;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    aput-boolean v3, v6, v4

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :cond_1
    invoke-interface {v5, v1, p1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    aput-boolean v3, v6, v4

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_2
    invoke-interface {v5, v1, p1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
