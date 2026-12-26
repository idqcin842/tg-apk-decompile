.class public final Li15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ll15;

.field public final g:[B

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/json/JSONObject;Ljava/lang/String;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 5
    .line 6
    iput-object p1, p0, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 7
    .line 8
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->msg_id:I

    .line 9
    .line 10
    iput p1, p0, Li15;->b:I

    .line 11
    .line 12
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->expires:I

    .line 13
    .line 14
    iput p1, p0, Li15;->c:I

    .line 15
    .line 16
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->body:[B

    .line 17
    .line 18
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->trace_id:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Li15;->i:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "id"

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Li15;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string p1, "method"

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Li15;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, "errorCode"

    .line 42
    .line 43
    const/4 p2, -0x1

    .line 44
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Li15;->l:I

    .line 49
    .line 50
    const-string p2, "errorMessage"

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Li15;->j:Ljava/lang/String;

    .line 58
    .line 59
    if-gez p1, :cond_0

    .line 60
    .line 61
    const-string p2, "transaction"

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    new-instance v1, Ll15;

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {v1, p2}, Ll15;-><init>(Lorg/json/JSONObject;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v1, v0

    .line 80
    :goto_0
    iput-object v1, p0, Li15;->f:Ll15;

    .line 81
    .line 82
    if-gez p1, :cond_1

    .line 83
    .line 84
    const-string p1, "data"

    .line 85
    .line 86
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_1
    iput-object v0, p0, Li15;->k:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p4, p0, Li15;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, [B

    .line 109
    .line 110
    iput-object p1, p0, Li15;->g:[B

    .line 111
    .line 112
    return-void
.end method
