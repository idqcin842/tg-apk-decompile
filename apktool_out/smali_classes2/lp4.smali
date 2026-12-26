.class public abstract Llp4;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public n:Lorg/telegram/tgnet/TLRPC$User;

.field public r:Z

.field public final s:Landroid/graphics/drawable/ColorDrawable;

.field public final w:Lch4;

.field public final synthetic x:Lmp4;


# direct methods
.method public constructor <init>(Lmp4;)V
    .locals 1

    .line 1
    iput-object p1, p0, Llp4;->x:Lmp4;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llp4;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Llp4;->e:I

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    const v0, 0x10ffffff

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llp4;->s:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    new-instance p1, Lch4;

    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Llp4;->w:Lch4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Llp4;->x:Lmp4;

    .line 2
    .line 3
    iget v0, v0, Lmp4;->a:I

    .line 4
    .line 5
    iget-boolean v1, p0, Llp4;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Llp4;->d:Z

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Llp4;->F(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Ld97;->s3:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Llp4;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    iput-object v3, p0, Llp4;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    :cond_0
    iget-object v3, p0, Llp4;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean v3, p0, Llp4;->r:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lur3;

    .line 57
    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-direct {v2, p0, v1, v4}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Llp4;->e:I

    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 70
    .line 71
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Llp4;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 81
    .line 82
    iget-object v1, p0, Llp4;->f:Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, ""

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    move-object v1, v3

    .line 89
    :cond_3
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 92
    .line 93
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 97
    .line 98
    iget-object v1, p0, Llp4;->h:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    move-object v3, v1

    .line 103
    :cond_4
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lp51;

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    invoke-direct {v3, v4, p0, v1}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Llp4;->e:I

    .line 124
    .line 125
    return-void
.end method

.method public abstract F(Z)V
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Llp4;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 5

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lqb0;

    .line 4
    .line 5
    iget-object v0, p0, Llp4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object p0, p0, Llp4;->s:Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    const-string v2, "200_200"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    invoke-static {p2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2, v2, p0, v1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 37
    .line 38
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v3, 0x140

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v0, v3, v4, v1, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p2}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2, v2, p0, v1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 60
    .line 61
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0, v2, p0, p2}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Lqb0;->c()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p1}, Lqb0;->c()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p1, Lr39;

    .line 2
    .line 3
    new-instance p2, Lkp4;

    .line 4
    .line 5
    iget-object p0, p0, Llp4;->x:Lmp4;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, p0, v0}, Lkp4;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
