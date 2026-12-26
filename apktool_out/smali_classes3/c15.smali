.class public final synthetic Lc15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lm15;

.field public final synthetic b:Ls05;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lm15;Ls05;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Ljava/lang/String;[BJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc15;->a:Lm15;

    .line 5
    .line 6
    iput-object p2, p0, Lc15;->b:Ls05;

    .line 7
    .line 8
    iput-object p3, p0, Lc15;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    .line 9
    .line 10
    iput-object p4, p0, Lc15;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 11
    .line 12
    iput-object p5, p0, Lc15;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lc15;->f:[B

    .line 15
    .line 16
    iput-wide p7, p0, Lc15;->g:J

    .line 17
    .line 18
    iput p9, p0, Lc15;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lc15;->a:Lm15;

    .line 2
    .line 3
    iget-object v0, p0, Lc15;->b:Ls05;

    .line 4
    .line 5
    iget-object v2, p0, Lc15;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    .line 6
    .line 7
    iget-object v3, p0, Lc15;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 8
    .line 9
    iget-object v5, p0, Lc15;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lc15;->f:[B

    .line 12
    .line 13
    iget-wide v8, p0, Lc15;->g:J

    .line 14
    .line 15
    iget v10, p0, Lc15;->h:I

    .line 16
    .line 17
    check-cast p1, Lgz4;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lgz4;->b()Lgz4;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v7, Lbc2;

    .line 33
    .line 34
    const/16 p0, 0x18

    .line 35
    .line 36
    invoke-direct {v7, v4, v0, p0}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 40
    .line 41
    new-instance v0, Lbp0;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v10}, Lbp0;-><init>(Lm15;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lgz4;Ljava/lang/String;[BLbc2;JI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v1, Lm15;->h:Z

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    const-string p2, "Recovery phrase is unavailable"

    .line 56
    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v0, p0, p2}, Ls05;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
