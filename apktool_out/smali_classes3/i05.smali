.class public final synthetic Li05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lm15;

.field public final synthetic b:Lbc2;

.field public final synthetic c:Lgz4;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B

.field public final synthetic g:Lorg/json/JSONArray;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;


# direct methods
.method public synthetic constructor <init>(Lm15;Lbc2;Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li05;->a:Lm15;

    .line 5
    .line 6
    iput-object p2, p0, Li05;->b:Lbc2;

    .line 7
    .line 8
    iput-object p3, p0, Li05;->c:Lgz4;

    .line 9
    .line 10
    iput-object p4, p0, Li05;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 11
    .line 12
    iput-object p5, p0, Li05;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Li05;->f:[B

    .line 15
    .line 16
    iput-object p7, p0, Li05;->g:Lorg/json/JSONArray;

    .line 17
    .line 18
    iput-object p8, p0, Li05;->h:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v1, p0, Li05;->a:Lm15;

    .line 2
    .line 3
    iget-object v9, p0, Li05;->b:Lbc2;

    .line 4
    .line 5
    iget-object v2, p0, Li05;->c:Lgz4;

    .line 6
    .line 7
    iget-object v3, p0, Li05;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 8
    .line 9
    iget-object v4, p0, Li05;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Li05;->f:[B

    .line 12
    .line 13
    iget-object v6, p0, Li05;->g:Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v7, p0, Li05;->h:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    .line 19
    .line 20
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 30
    .line 31
    new-instance v0, Lj05;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-direct/range {v0 .. v10}, Lj05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "registerKey"

    .line 42
    .line 43
    invoke-static {p2, p0}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v9, p1, p0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
