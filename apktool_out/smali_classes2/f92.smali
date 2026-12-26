.class public final Lf92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Landroid/text/StaticLayout;

.field public B:Ljm;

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

.field public q:Lxgb;

.field public r:Ljm;

.field public s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

.field public t:Lorg/telegram/tgnet/TLRPC$TodoItem;

.field public u:Z

.field public v:I

.field public w:Ltc0;

.field public x:Ldf8;

.field public y:Le90;

.field public z:Lorg/telegram/messenger/ImageReceiver;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf92;->E:Lg92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lf92;->x:Ldf8;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldf8;->b:Ly90;

    .line 13
    .line 14
    invoke-virtual {v0}, Ly90;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldf8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lf92;->x:Ldf8;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldf8;->b:Ly90;

    .line 13
    .line 14
    invoke-virtual {v0}, Ly90;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldf8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
