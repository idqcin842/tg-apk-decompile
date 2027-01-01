.class public final synthetic Lava;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls21;

.field public final synthetic b:Ljfc;

.field public final synthetic c:I

.field public final synthetic d:[Lbv0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(ILs21;Ljfc;Lorg/telegram/tgnet/TLObject;ZZ[Lbv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lava;->a:Ls21;

    .line 5
    .line 6
    iput-object p3, p0, Lava;->b:Ljfc;

    .line 7
    .line 8
    iput p1, p0, Lava;->c:I

    .line 9
    .line 10
    iput-object p7, p0, Lava;->d:[Lbv0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lava;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lava;->f:Z

    .line 15
    .line 16
    iput-object p4, p0, Lava;->h:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v2, p0, Lava;->a:Ls21;

    .line 2
    .line 3
    iget-boolean p1, v2, Ls21;->U:Z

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
    invoke-virtual {v2, p1}, Ls21;->setLoading(Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lotd;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v0, p1, Lotd;->canceled:Ljava/lang/Boolean;

    .line 20
    .line 21
    new-instance v0, Lpub;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lotd;->peer:Lgub;

    .line 27
    .line 28
    iget-object v3, p0, Lava;->b:Ljfc;

    .line 29
    .line 30
    iget-object v0, v3, Ljfc;->id:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p1, Lotd;->subscription_id:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, Lava;->c:I

    .line 35
    .line 36
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v0, Lfva;

    .line 41
    .line 42
    iget-object v4, p0, Lava;->h:Lorg/telegram/tgnet/TLObject;

    .line 43
    .line 44
    iget-boolean v5, p0, Lava;->e:Z

    .line 45
    .line 46
    iget-boolean v6, p0, Lava;->f:Z

    .line 47
    .line 48
    iget-object v7, p0, Lava;->d:[Lbv0;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lfva;-><init>(ILs21;Ljfc;Lorg/telegram/tgnet/TLObject;ZZ[Lbv0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method
