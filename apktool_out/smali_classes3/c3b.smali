.class public final Lc3b;
.super Lorg/telegram/messenger/ImageReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic K1:[Ljava/lang/Runnable;

.field public final synthetic L1:Lms0;


# direct methods
.method public constructor <init>([Ljava/lang/Runnable;Lms0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3b;->K1:[Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lc3b;->L1:Lms0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lc3b;->K1:[Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    aget-object p2, p2, p3

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lc3b;->L1:Lms0;

    .line 16
    .line 17
    iget-object p2, p2, Lms0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, La3b;

    .line 20
    .line 21
    invoke-virtual {p2}, La3b;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p2, Lx1b;

    .line 25
    .line 26
    const/4 p3, 0x3

    .line 27
    invoke-direct {p2, p0, p3}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return p1
.end method
