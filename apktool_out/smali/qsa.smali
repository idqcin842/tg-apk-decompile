.class public final synthetic Lqsa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhua;

.field public final synthetic c:I

.field public final synthetic d:Ltwe;

.field public final synthetic e:[Z

.field public final synthetic f:Ltwe;


# direct methods
.method public synthetic constructor <init>(Lhua;ILtwe;[ZLtwe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqsa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqsa;->b:Lhua;

    .line 8
    .line 9
    iput p2, p0, Lqsa;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lqsa;->d:Ltwe;

    .line 12
    .line 13
    iput-object p4, p0, Lqsa;->e:[Z

    .line 14
    .line 15
    iput-object p5, p0, Lqsa;->f:Ltwe;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhua;[ZILtwe;Ltwe;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lqsa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa;->b:Lhua;

    iput-object p2, p0, Lqsa;->e:[Z

    iput p3, p0, Lqsa;->c:I

    iput-object p4, p0, Lqsa;->d:Ltwe;

    iput-object p5, p0, Lqsa;->f:Ltwe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lqsa;->a:B

    .line 2
    .line 3
    const-string v1, "failed"

    .line 4
    .line 5
    const-string v2, "paid"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lqsa;->f:Ltwe;

    .line 10
    .line 11
    iget-object v6, p0, Lqsa;->e:[Z

    .line 12
    .line 13
    iget-object v7, p0, Lqsa;->d:Ltwe;

    .line 14
    .line 15
    iget v8, p0, Lqsa;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lqsa;->b:Lhua;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    if-lez v8, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lhua;->P()V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v7, :cond_1

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v7, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    aput-boolean v4, v6, v3

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_2
    invoke-interface {v5, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :pswitch_0
    aput-boolean v4, v6, v3

    .line 52
    .line 53
    if-lez v8, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lhua;->P()V

    .line 56
    .line 57
    .line 58
    :cond_4
    if-eqz v7, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    :cond_5
    invoke-interface {v7, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    if-eqz v5, :cond_7

    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v5, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
