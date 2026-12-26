.class public final synthetic Liua;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

.field public final synthetic c:I

.field public final synthetic d:[Llu0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(ILa21;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;ZZ[Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Liua;->a:La21;

    .line 5
    .line 6
    iput-object p4, p0, Liua;->b:Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 7
    .line 8
    iput p1, p0, Liua;->c:I

    .line 9
    .line 10
    iput-object p7, p0, Liua;->d:[Llu0;

    .line 11
    .line 12
    iput-boolean p5, p0, Liua;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Liua;->f:Z

    .line 15
    .line 16
    iput-object p3, p0, Liua;->h:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v2, p0, Liua;->a:La21;

    .line 2
    .line 3
    iget-boolean p1, v2, La21;->R:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v2, p1}, La21;->setLoading(Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lorg/telegram/tgnet/tl/TL_stars$TL_changeStarsSubscription;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_stars$TL_changeStarsSubscription;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_changeStarsSubscription;->canceled:Ljava/lang/Boolean;

    .line 20
    .line 21
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_changeStarsSubscription;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 27
    .line 28
    iget-object v4, p0, Liua;->b:Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 29
    .line 30
    iget-object v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->id:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_changeStarsSubscription;->subscription_id:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, Liua;->c:I

    .line 35
    .line 36
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v0, Lnua;

    .line 41
    .line 42
    iget-object v3, p0, Liua;->h:Lorg/telegram/tgnet/TLObject;

    .line 43
    .line 44
    iget-boolean v5, p0, Liua;->e:Z

    .line 45
    .line 46
    iget-boolean v6, p0, Liua;->f:Z

    .line 47
    .line 48
    iget-object v7, p0, Liua;->d:[Llu0;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lnua;-><init>(ILa21;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;ZZ[Llu0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method
