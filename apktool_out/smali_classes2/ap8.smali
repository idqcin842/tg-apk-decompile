.class public final Lap8;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_username;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lip8;


# direct methods
.method public constructor <init>(Lip8;Lorg/telegram/tgnet/TLRPC$TL_username;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap8;->c:Lip8;

    .line 2
    .line 3
    iput-object p2, p0, Lap8;->a:Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 4
    .line 5
    iput-object p3, p0, Lap8;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lap8;->a:Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 2
    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 4
    .line 5
    iget-object v1, p0, Lap8;->c:Lip8;

    .line 6
    .line 7
    iget-object v1, v1, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->o5:Lap8;

    .line 12
    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ProfileActivity;->G3(Lap8;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lorg/telegram/tgnet/tl/TL_fragment$TL_getCollectibleInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_fragment$TL_getCollectibleInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_inputCollectibleUsername;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_fragment$TL_inputCollectibleUsername;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_inputCollectibleUsername;->username:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_fragment$TL_getCollectibleInfo;->collectible:Lorg/telegram/tgnet/tl/TL_fragment$InputCollectible;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lkh7;

    .line 39
    .line 40
    const/16 v4, 0xf

    .line 41
    .line 42
    invoke-direct {v3, p0, p1, v4}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ProfileActivity;->G3(Lap8;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Ld97;->P2:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "/"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lap8;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    iget-object p0, v1, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    const/16 v2, 0x38

    .line 110
    .line 111
    invoke-virtual {p0, v2, v0, v1, p1}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    iget p0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
