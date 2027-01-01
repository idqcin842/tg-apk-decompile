.class public final synthetic Lxsa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lmwe;

.field public final synthetic e:Lhtb;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Ls7e;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:Lorg/telegram/tgnet/TLObject;

.field public final synthetic w:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lhua;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lmwe;Lhtb;Landroid/content/Context;Ls7e;Ljava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxsa;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Lxsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lxsa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iput-object p4, p0, Lxsa;->d:Lmwe;

    .line 11
    .line 12
    iput-object p5, p0, Lxsa;->e:Lhtb;

    .line 13
    .line 14
    iput-object p6, p0, Lxsa;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lxsa;->h:Ls7e;

    .line 17
    .line 18
    iput-object p8, p0, Lxsa;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p9, p0, Lxsa;->r:J

    .line 21
    .line 22
    iput-object p11, p0, Lxsa;->s:Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iput-object p12, p0, Lxsa;->w:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lxsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    instance-of v1, v0, Lt3d;

    .line 4
    .line 5
    iget-object v4, p0, Lxsa;->d:Lmwe;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lxsa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "NO_PAYMENT_FORM"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Lhua;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {v4, p0, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast v0, Lt3d;

    .line 29
    .line 30
    new-instance v1, Ltvd;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, v0, Lq3d;->form_id:J

    .line 36
    .line 37
    iput-wide v2, v1, Ltvd;->form_id:J

    .line 38
    .line 39
    iget-object v2, p0, Lxsa;->e:Lhtb;

    .line 40
    .line 41
    iput-object v2, v1, Ltvd;->invoice:Lctb;

    .line 42
    .line 43
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 44
    .line 45
    iget-object v0, v0, Llyb;->prices:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    move-wide v7, v5

    .line 55
    :goto_1
    if-ge v3, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v5, Ldzb;

    .line 64
    .line 65
    iget-wide v5, v5, Ldzb;->amount:J

    .line 66
    .line 67
    add-long/2addr v7, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v3, p0, Lxsa;->a:Lhua;

    .line 70
    .line 71
    iget v0, v3, Lhua;->a:I

    .line 72
    .line 73
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Leta;

    .line 78
    .line 79
    iget-object v5, p0, Lxsa;->f:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v6, p0, Lxsa;->h:Ls7e;

    .line 82
    .line 83
    iget-object v9, p0, Lxsa;->n:Ljava/lang/String;

    .line 84
    .line 85
    iget-wide v10, p0, Lxsa;->r:J

    .line 86
    .line 87
    iget-object v12, p0, Lxsa;->s:Lorg/telegram/tgnet/TLObject;

    .line 88
    .line 89
    iget-object v13, p0, Lxsa;->w:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 90
    .line 91
    invoke-direct/range {v2 .. v13}, Leta;-><init>(Lhua;Lmwe;Landroid/content/Context;Ls7e;JLjava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 95
    .line 96
    .line 97
    return-void
.end method
