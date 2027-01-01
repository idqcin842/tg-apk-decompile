.class public final synthetic Lcpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxra;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lotb;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ltwe;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/TLObject;Lotb;JJLtwe;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpa;->a:Lxra;

    .line 5
    .line 6
    iput-object p2, p0, Lcpa;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcpa;->c:Lotb;

    .line 9
    .line 10
    iput-wide p4, p0, Lcpa;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcpa;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcpa;->f:Ltwe;

    .line 15
    .line 16
    iput-object p9, p0, Lcpa;->h:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcpa;->b:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    instance-of v1, v0, Lq3d;

    .line 4
    .line 5
    iget-object v3, p0, Lcpa;->a:Lxra;

    .line 6
    .line 7
    iget-object v8, p0, Lcpa;->f:Ltwe;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lq3d;

    .line 12
    .line 13
    iget v1, v3, Lbv0;->a:I

    .line 14
    .line 15
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lq3d;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ltvd;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v5, v0, Lq3d;->form_id:J

    .line 31
    .line 32
    iput-wide v5, v1, Ltvd;->form_id:J

    .line 33
    .line 34
    iget-object v2, p0, Lcpa;->c:Lotb;

    .line 35
    .line 36
    iput-object v2, v1, Ltvd;->invoice:Lctb;

    .line 37
    .line 38
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 39
    .line 40
    iget-object v0, v0, Llyb;->prices:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    move-wide v9, v5

    .line 49
    :goto_0
    if-ge v4, v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    check-cast v5, Ldzb;

    .line 58
    .line 59
    iget-wide v5, v5, Ldzb;->amount:J

    .line 60
    .line 61
    add-long/2addr v9, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v0, v3, Lbv0;->a:I

    .line 64
    .line 65
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Lloa;

    .line 70
    .line 71
    iget-wide v4, p0, Lcpa;->d:J

    .line 72
    .line 73
    iget-wide v6, p0, Lcpa;->e:J

    .line 74
    .line 75
    invoke-direct/range {v2 .. v10}, Lloa;-><init>(Lxra;JJLtwe;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p0, p0, Lcpa;->h:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 83
    .line 84
    invoke-interface {v8, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lxra;->i()Lq01;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lj01;->u:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 99
    .line 100
    .line 101
    return-void
.end method
