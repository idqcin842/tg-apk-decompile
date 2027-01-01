.class public final Le92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Landroid/text/StaticLayout;

.field public B:Lcn;

.field public C:I

.field public D:I

.field public final synthetic E:Lg92;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:F

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:F

.field public n:F

.field public o:Z

.field public p:Landroid/text/StaticLayout;

.field public q:Lm4e;

.field public r:Lcn;

.field public s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

.field public t:Lghc;

.field public u:Z

.field public v:I

.field public w:Luk9;

.field public x:Lvg8;

.field public y:Lca0;

.field public z:Lorg/telegram/messenger/ImageReceiver;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le92;->E:Lg92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Le92;->x:Lvg8;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lvg8;->b:Lua0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lua0;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvg8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvg8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Le92;->x:Lvg8;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lvg8;->b:Lua0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lua0;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvg8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvg8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
