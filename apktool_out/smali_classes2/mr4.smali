.class public abstract Lmr4;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public n:Lioc;

.field public r:Z

.field public final s:Landroid/graphics/drawable/ColorDrawable;

.field public final w:Lhe4;

.field public final synthetic x:Lnr4;


# direct methods
.method public constructor <init>(Lnr4;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmr4;->x:Lnr4;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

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
    iput-object p1, p0, Lmr4;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lmr4;->e:I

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
    iput-object p1, p0, Lmr4;->s:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    new-instance p1, Lhe4;

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lmr4;->w:Lhe4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmr4;->x:Lnr4;

    .line 2
    .line 3
    iget v0, v0, Lnr4;->a:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lmr4;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lmr4;->d:Z

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lmr4;->F(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lra7;->v3:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lmr4;->n:Lioc;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lioc;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v3, Lioc;

    .line 34
    .line 35
    iput-object v3, p0, Lmr4;->n:Lioc;

    .line 36
    .line 37
    :cond_0
    iget-object v3, p0, Lmr4;->n:Lioc;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean v3, p0, Lmr4;->r:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lkid;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v3, Lkid;->username:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lnt3;

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-direct {v2, p0, v1, v4}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lmr4;->e:I

    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    new-instance v2, Lqnd;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lmr4;->n:Lioc;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lra7;->u1(Lioc;)Lsxb;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v2, Lqnd;->bot:Lsxb;

    .line 82
    .line 83
    iget-object v1, p0, Lmr4;->f:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, ""

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    move-object v1, v3

    .line 90
    :cond_3
    iput-object v1, v2, Lqnd;->query:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v1, Loub;

    .line 93
    .line 94
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Lqnd;->peer:Lgub;

    .line 98
    .line 99
    iget-object v1, p0, Lmr4;->h:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    move-object v3, v1

    .line 104
    :cond_4
    iput-object v3, v2, Lqnd;->offset:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Lg61;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    invoke-direct {v3, v4, p0, v1}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lmr4;->e:I

    .line 125
    .line 126
    return-void
.end method

.method public abstract F(Z)V
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmr4;->c:Ljava/util/ArrayList;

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

.method public final t(Lo69;I)V
    .locals 5

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lmc0;

    .line 4
    .line 5
    iget-object v0, p0, Lmr4;->c:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lmr4;->s:Landroid/graphics/drawable/ColorDrawable;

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
    invoke-static {p2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2, v2, p0, v1}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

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
    invoke-static {v0, v3, v4, v1, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p2}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2, v2, p0, v1}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of v0, p2, Lwfb;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p2, Lwfb;

    .line 60
    .line 61
    iget-object v0, p2, Lwfb;->thumb:Lxqc;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lxqc;->url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0, v2, p0, p2}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Lmc0;->c()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p1}, Lmc0;->c()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    new-instance p1, Ly49;

    .line 2
    .line 3
    new-instance p2, Llr4;

    .line 4
    .line 5
    iget-object p0, p0, Lmr4;->x:Lnr4;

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
    invoke-direct {p2, p0, v0}, Llr4;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
