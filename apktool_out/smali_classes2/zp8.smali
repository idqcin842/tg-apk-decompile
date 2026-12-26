.class public final Lzp8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lak5;


# instance fields
.field public final synthetic a:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>([Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp8;->a:[Ljava/lang/Runnable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lzp8;->a:[Ljava/lang/Runnable;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    aget-object p3, p0, p2

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p3, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    aget-object p1, p0, p2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    aput-object p3, p0, p2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lhz8;->u()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    new-instance p2, Lhc8;

    .line 36
    .line 37
    const/16 p3, 0x12

    .line 38
    .line 39
    invoke-direct {p2, p0, p3}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lhz8;->B0:Ljava/lang/Runnable;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    aget-object p1, p0, p2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    aput-object p3, p0, p2

    .line 51
    .line 52
    :cond_2
    return-void
.end method
