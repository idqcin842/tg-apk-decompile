.class public final Le87;
.super Lz31;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:Ld97;


# direct methods
.method public constructor <init>(Ld97;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le87;->e:Ld97;

    .line 2
    .line 3
    const p1, 0x36ee80

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lz31;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(ILjava/lang/Object;Lo8c;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 8
    .line 9
    new-instance p2, Ltg3;

    .line 10
    .line 11
    const/16 v0, 0x1c

    .line 12
    .line 13
    invoke-direct {p2, p1, p3, v0}, Ltg3;-><init>(ILjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(ILjava/lang/Object;JLy31;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getWebBrowserSettings;

    .line 4
    .line 5
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getWebBrowserSettings;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p3, p1, Lorg/telegram/tgnet/tl/TL_account$getWebBrowserSettings;->hash:J

    .line 9
    .line 10
    iget-object p0, p0, Le87;->e:Ld97;

    .line 11
    .line 12
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p2, Loc;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p3}, Loc;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lsp4;

    .line 23
    .line 24
    const/16 p4, 0x15

    .line 25
    .line 26
    invoke-direct {p3, p5, p4}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p3, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 4
    .line 5
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 10
    .line 11
    new-instance p2, Ltg3;

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, v0}, Ltg3;-><init>(ILjava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
