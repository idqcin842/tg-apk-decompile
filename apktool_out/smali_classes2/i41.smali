.class public final Li41;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lh49;

.field public final synthetic b:Lu41;


# direct methods
.method public constructor <init>(Lu41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li41;->b:Lu41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 2

    .line 1
    iget-object p1, p0, Li41;->b:Lu41;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu41;->getListView()Lh49;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    move p4, p2

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    const/4 v0, 0x0

    .line 14
    if-ge p4, p5, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    invoke-static {p5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, p3, :cond_0

    .line 25
    .line 26
    instance-of v1, p5, Lrfa;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast p5, Lrfa;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p5, v0

    .line 37
    :goto_1
    if-eqz p5, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [I

    .line 41
    .line 42
    invoke-virtual {p5, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lza8;

    .line 46
    .line 47
    invoke-direct {p3}, Lza8;-><init>()V

    .line 48
    .line 49
    .line 50
    aget p2, p1, p2

    .line 51
    .line 52
    iput p2, p3, Lza8;->b:I

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    aget p1, p1, p2

    .line 56
    .line 57
    iput p1, p3, Lza8;->c:I

    .line 58
    .line 59
    iget-object p0, p0, Li41;->a:Lh49;

    .line 60
    .line 61
    iput-object p0, p3, Lza8;->d:Landroid/view/View;

    .line 62
    .line 63
    iget-object p0, p5, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 64
    .line 65
    iput-object p0, p3, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, p3, Lza8;->e:Lyj5;

    .line 72
    .line 73
    invoke-virtual {p5}, Landroid/view/View;->getScaleX()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iput p0, p3, Lza8;->k:F

    .line 78
    .line 79
    return-object p3

    .line 80
    :cond_2
    return-object v0
.end method
