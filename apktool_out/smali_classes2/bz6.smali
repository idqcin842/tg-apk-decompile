.class public final Lbz6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lra7;

.field public final synthetic d:Lhd7;

.field public final synthetic e:Liz6;


# direct methods
.method public constructor <init>(Liz6;Ljava/lang/String;Ljava/lang/String;Lra7;Lhd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz6;->e:Liz6;

    .line 5
    .line 6
    iput-object p2, p0, Lbz6;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbz6;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbz6;->c:Lra7;

    .line 11
    .line 12
    iput-object p5, p0, Lbz6;->d:Lhd7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbz6;->e:Liz6;

    .line 2
    .line 3
    iget-object v1, v0, Liz6;->C0:Lbz6;

    .line 4
    .line 5
    if-ne v1, p0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Liz6;->C0:Lbz6;

    .line 9
    .line 10
    iget-object v1, v0, Liz6;->A0:Lioc;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v0, Liz6;->z0:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lbz6;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v5, v0, Liz6;->u0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lbz6;->c:Lra7;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lioc;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v1, Lioc;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Liz6;->R(Lioc;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lkid;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Liz6;->u0:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v1, Lkid;->username:Ljava/lang/String;

    .line 46
    .line 47
    iget v2, v0, Liz6;->f:I

    .line 48
    .line 49
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lpr0;

    .line 54
    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    iget-object v7, p0, Lbz6;->d:Lhd7;

    .line 58
    .line 59
    move-object v4, p0

    .line 60
    invoke-direct/range {v3 .. v8}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput p0, v0, Liz6;->x0:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    move-object v4, p0

    .line 71
    iget-boolean p0, v0, Liz6;->z0:Z

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    iget-object p0, v4, Lbz6;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, ""

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual {v0, v3, v1, p0, v2}, Liz6;->T(ZLioc;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
