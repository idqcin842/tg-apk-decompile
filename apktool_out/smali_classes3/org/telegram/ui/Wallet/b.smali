.class public final Lorg/telegram/ui/Wallet/b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lmyb;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I

.field public final synthetic n:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    new-instance p1, Lmyb;

    .line 7
    .line 8
    invoke-direct {p1}, Lmyb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->a:Lmyb;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->d:Ljava/util/HashSet;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->e:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->f:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->g:Ljava/util/HashMap;

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    iput-object p1, p0, Lorg/telegram/ui/Wallet/b;->h:Ljava/lang/String;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lorg/telegram/ui/Wallet/b;->k:I

    .line 61
    .line 62
    iput p1, p0, Lorg/telegram/ui/Wallet/b;->m:I

    .line 63
    .line 64
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 13
    .line 14
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static k(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "lt"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "hash"

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, ":"

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    iget v0, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 4
    .line 5
    iget v1, p0, Lorg/telegram/ui/Wallet/b;->m:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v4, p0, Lorg/telegram/ui/Wallet/b;->m:I

    .line 16
    .line 17
    invoke-virtual {v1, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 18
    .line 19
    .line 20
    iput v2, p0, Lorg/telegram/ui/Wallet/b;->m:I

    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Wallet/b;->k:I

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lorg/telegram/ui/Wallet/b;->k:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lorg/telegram/ui/Wallet/b;->k:I

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/b;->l:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/b;->j:Z

    .line 41
    .line 42
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne v2, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v0
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/b;->d(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Wallet/b;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/b;->b(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b;->d:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Wallet/b;->b(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-static {v2, p1}, Lorg/telegram/ui/Wallet/c;->z0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final e(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/b;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Wallet/b;->f:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/ui/Wallet/b;->d:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 45
    .line 46
    iget-object v8, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    if-eq v7, v0, :cond_1

    .line 57
    .line 58
    invoke-static {v7, p1}, Lorg/telegram/ui/Wallet/c;->z0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public final f(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "domain"

    .line 4
    .line 5
    const-string v2, "hash"

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v3, v3, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 10
    .line 11
    :try_start_0
    const-string v5, "account"

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_19

    .line 26
    .line 27
    const-string v5, "description"

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "destroyed"

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_19

    .line 40
    .line 41
    const-string v6, "aborted"

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "compute_ph"

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    const-string v8, "success"

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    :try_start_1
    const-string v9, "skipped"

    .line 58
    .line 59
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_0

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_19

    .line 70
    .line 71
    const-string v9, "exit_code"

    .line 72
    .line 73
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_19

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v9, "in_msg"

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v11, "out_msgs"

    .line 95
    .line 96
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    const-string v14, "bounced"

    .line 101
    .line 102
    const-string v15, "destination"

    .line 103
    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    const-string v12, "value"

    .line 107
    .line 108
    if-eqz v11, :cond_4

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    :goto_0
    :try_start_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-ge v4, v13, :cond_5

    .line 118
    .line 119
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-eqz v13, :cond_2

    .line 124
    .line 125
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    if-eqz v19, :cond_1

    .line 130
    .line 131
    move/from16 v19, v4

    .line 132
    .line 133
    const/16 v18, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    if-nez v19, :cond_2

    .line 141
    .line 142
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v19

    .line 150
    cmp-long v19, v19, v16

    .line 151
    .line 152
    if-lez v19, :cond_2

    .line 153
    .line 154
    move/from16 v19, v4

    .line 155
    .line 156
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4, v7}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_3

    .line 165
    .line 166
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move/from16 v19, v4

    .line 171
    .line 172
    :cond_3
    :goto_1
    add-int/lit8 v4, v19, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    const/16 v18, 0x0

    .line 176
    .line 177
    :cond_5
    const-string v4, "source"

    .line 178
    .line 179
    if-nez v18, :cond_6

    .line 180
    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    :try_start_3
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_6

    .line 188
    .line 189
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_6

    .line 194
    .line 195
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v11, v7}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_6

    .line 204
    .line 205
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v11, v7}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_6

    .line 214
    .line 215
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_6

    .line 220
    .line 221
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    cmp-long v7, v13, v16

    .line 230
    .line 231
    if-lez v7, :cond_6

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_6

    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    goto :goto_2

    .line 241
    :cond_6
    const/4 v7, 0x0

    .line 242
    :goto_2
    if-nez v7, :cond_7

    .line 243
    .line 244
    if-nez v18, :cond_7

    .line 245
    .line 246
    if-nez v6, :cond_7

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/4 v11, 0x1

    .line 253
    if-ne v6, v11, :cond_7

    .line 254
    .line 255
    move v13, v11

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    const/4 v13, 0x0

    .line 258
    :goto_3
    if-nez v7, :cond_8

    .line 259
    .line 260
    if-eqz v13, :cond_19

    .line 261
    .line 262
    :cond_8
    if-eqz v13, :cond_9

    .line 263
    .line 264
    const-string v6, "action"

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-eqz v5, :cond_19

    .line 271
    .line 272
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_19

    .line 277
    .line 278
    const-string v6, "no_funds"

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_19

    .line 285
    .line 286
    const-string v6, "result_code"

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_19

    .line 293
    .line 294
    :cond_9
    if-eqz v7, :cond_a

    .line 295
    .line 296
    move-object v6, v9

    .line 297
    goto :goto_4

    .line 298
    :cond_a
    const/4 v5, 0x0

    .line 299
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lorg/json/JSONObject;

    .line 304
    .line 305
    :goto_4
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    if-eqz v7, :cond_b

    .line 314
    .line 315
    iget v3, v3, Lorg/telegram/ui/Wallet/c;->a:I

    .line 316
    .line 317
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 322
    .line 323
    iget-object v3, v3, Lqr;->z0:Lrp2;

    .line 324
    .line 325
    invoke-virtual {v3}, Lae6;->f()J

    .line 326
    .line 327
    .line 328
    move-result-wide v16

    .line 329
    cmp-long v3, v10, v16

    .line 330
    .line 331
    if-ltz v3, :cond_19

    .line 332
    .line 333
    :cond_b
    new-instance v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 334
    .line 335
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lorg/telegram/ui/Wallet/b;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v5, :cond_19

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iput-object v8, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 358
    .line 359
    const-string v5, "message_content"

    .line 360
    .line 361
    if-eqz v13, :cond_d

    .line 362
    .line 363
    if-eqz v9, :cond_d

    .line 364
    .line 365
    :try_start_4
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_d

    .line 370
    .line 371
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eqz v12, :cond_c

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-virtual {v8, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_c
    const/4 v12, 0x0

    .line 386
    invoke-virtual {v8, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 391
    .line 392
    :cond_d
    :goto_5
    iput-boolean v7, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 393
    .line 394
    if-nez v7, :cond_e

    .line 395
    .line 396
    neg-long v10, v10

    .line 397
    :cond_e
    iput-wide v10, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 398
    .line 399
    const-string v2, "now"

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    iput v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 406
    .line 407
    const-string v2, "total_fees"

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v10

    .line 417
    iput-wide v10, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    iput-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->feeUnknown:Z

    .line 421
    .line 422
    iput-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 423
    .line 424
    iput-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 425
    .line 426
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CONFIRMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 427
    .line 428
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 429
    .line 430
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletEngine2;->isEncryptedComment(Lorg/json/JSONObject;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iput-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 435
    .line 436
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-nez v0, :cond_f

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    goto :goto_6

    .line 444
    :cond_f
    const-string v2, "body"

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :goto_6
    if-nez v0, :cond_10

    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    goto :goto_7

    .line 455
    :cond_10
    const-string v5, "decoded"

    .line 456
    .line 457
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_7
    iget-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 462
    .line 463
    if-eqz v5, :cond_11

    .line 464
    .line 465
    :try_start_5
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentPayload(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :catch_0
    const/4 v0, 0x0

    .line 473
    :try_start_6
    iput-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_11
    if-eqz v0, :cond_12

    .line 477
    .line 478
    const-string v5, "text_comment"

    .line 479
    .line 480
    const-string v8, "type"

    .line 481
    .line 482
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_12

    .line 491
    .line 492
    const-string v2, "comment"

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_12
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->textCommentFromBody(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 507
    .line 508
    :goto_8
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v0, :cond_13

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_13

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 520
    .line 521
    :cond_13
    if-eqz v7, :cond_14

    .line 522
    .line 523
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    goto :goto_9

    .line 528
    :cond_14
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_9
    const-string v2, "address_book"

    .line 533
    .line 534
    move-object/from16 v4, p2

    .line 535
    .line 536
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eqz v2, :cond_16

    .line 541
    .line 542
    if-eqz v0, :cond_16

    .line 543
    .line 544
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_16

    .line 553
    .line 554
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v5, v0}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_15

    .line 565
    .line 566
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    goto :goto_a

    .line 571
    :cond_16
    const/4 v2, 0x0

    .line 572
    :goto_a
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 573
    .line 574
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 575
    .line 576
    .line 577
    if-nez v2, :cond_17

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    invoke-static {v0, v5}, Lorg/telegram/ui/Wallet/c;->i0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    goto :goto_b

    .line 585
    :cond_17
    const-string v5, "user_friendly"

    .line 586
    .line 587
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    :goto_b
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 592
    .line 593
    if-eqz v2, :cond_18

    .line 594
    .line 595
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-nez v5, :cond_18

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    goto :goto_c

    .line 607
    :cond_18
    const/4 v1, 0x0

    .line 608
    :goto_c
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_1a

    .line 617
    .line 618
    :cond_19
    const/4 v5, 0x0

    .line 619
    return-object v5

    .line 620
    :cond_1a
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 621
    .line 622
    return-object v3

    .line 623
    :catch_1
    move-exception v0

    .line 624
    const-string v1, "stream transaction parse failed"

    .line 625
    .line 626
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    return-object v5
.end method

.method public final g(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 15
    .line 16
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 17
    .line 18
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 19
    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->inbound:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->outbound:Z

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->limit:I

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->offset:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/b;->j:Z

    .line 25
    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 27
    .line 28
    iget v2, v2, Lorg/telegram/ui/Wallet/c;->a:I

    .line 29
    .line 30
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Loc;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, v4}, Loc;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lhz4;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0, v1}, Lhz4;-><init>(Lorg/telegram/ui/Wallet/b;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lorg/telegram/ui/Wallet/b;->k:I

    .line 50
    .line 51
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/b;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->inbound:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->outbound:Z

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->limit:I

    .line 23
    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Wallet/b;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->offset:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/b;->l:Z

    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 31
    .line 32
    iget v1, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 33
    .line 34
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Loc;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lhz4;

    .line 45
    .line 46
    invoke-direct {v4, p0, v0, v3}, Lhz4;-><init>(Lorg/telegram/ui/Wallet/b;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lorg/telegram/ui/Wallet/b;->m:I

    .line 54
    .line 55
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p0, v2, v3

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object v0, v2, p0

    .line 17
    .line 18
    sget p0, Lzk7;->f4:I

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b;->a:Lmyb;

    .line 2
    .line 3
    iget-object v1, v0, Lmyb;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lmyb;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    iget-object v4, v3, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/c;->v0(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Wallet/c;->v0(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    add-int/lit8 v6, v6, -0x1

    .line 24
    .line 25
    :goto_0
    const/4 v7, 0x0

    .line 26
    if-ltz v6, :cond_7

    .line 27
    .line 28
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 33
    .line 34
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_6

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    :cond_1
    if-ge v7, v9, :cond_6

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 71
    .line 72
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_2

    .line 79
    .line 80
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    :cond_2
    iget-boolean v11, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 91
    .line 92
    iget-boolean v12, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 93
    .line 94
    if-ne v11, v12, :cond_1

    .line 95
    .line 96
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v11, v12}, Lorg/telegram/ui/Wallet/c;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_3

    .line 105
    .line 106
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v11, v12}, Lorg/telegram/ui/Wallet/c;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_1

    .line 115
    .line 116
    :cond_3
    iget-object v7, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v7, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 127
    .line 128
    :cond_4
    iget-object v7, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v7, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v7, v3, Lorg/telegram/ui/Wallet/c;->u:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lkz4;

    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    invoke-virtual {v7}, Lkz4;->c()V

    .line 154
    .line 155
    .line 156
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_7
    new-instance v3, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 163
    .line 164
    .line 165
    move v6, v7

    .line 166
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-ge v6, v8, :cond_9

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 177
    .line 178
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_8

    .line 191
    .line 192
    add-int/lit8 v8, v6, -0x1

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move v6, v8

    .line 198
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    iget-object p0, p0, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    new-instance v3, Lj43;

    .line 213
    .line 214
    const/16 v4, 0x15

    .line 215
    .line 216
    invoke-direct {v3, v4}, Lj43;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v3}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    :cond_a
    :goto_2
    if-ge v7, v3, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 241
    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 245
    .line 246
    if-eqz v4, :cond_a

    .line 247
    .line 248
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_a

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_b
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 263
    .line 264
    .line 265
    new-instance p0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x4

    .line 271
    invoke-virtual {v0, v1, p0}, Lmyb;->b(ILjava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
