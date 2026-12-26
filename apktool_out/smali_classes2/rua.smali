.class public final Lrua;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lqb0;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lqb0;Landroid/widget/LinearLayout;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrua;->a:Lqb0;

    .line 5
    .line 6
    iput-object p2, p0, Lrua;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-wide p3, p0, Lrua;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 1

    .line 1
    iget-object p1, p0, Lrua;->a:Lqb0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x2

    .line 8
    new-array p3, p3, [I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lza8;

    .line 14
    .line 15
    invoke-direct {p1}, Lza8;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    aget v0, p3, p5

    .line 20
    .line 21
    iput v0, p1, Lza8;->b:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget p3, p3, v0

    .line 25
    .line 26
    iput p3, p1, Lza8;->c:I

    .line 27
    .line 28
    iget-object p3, p0, Lrua;->b:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object p3, p1, Lza8;->d:Landroid/view/View;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    iput-object p3, p1, Lza8;->m:Lada;

    .line 34
    .line 35
    iput-object p2, p1, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p1, Lza8;->e:Lyj5;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p1, Lza8;->h:[I

    .line 50
    .line 51
    iget-wide p2, p0, Lrua;->c:J

    .line 52
    .line 53
    iput-wide p2, p1, Lza8;->f:J

    .line 54
    .line 55
    iput p5, p1, Lza8;->j:I

    .line 56
    .line 57
    iput p5, p1, Lza8;->i:I

    .line 58
    .line 59
    return-object p1
.end method
