.class public final Li72;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkm5;


# instance fields
.field public a:Z

.field public final synthetic b:Ln11;

.field public final synthetic c:Lp11;


# direct methods
.method public constructor <init>(Lp11;Ln11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li72;->c:Lp11;

    .line 5
    .line 6
    iput-object p2, p0, Li72;->b:Ln11;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li72;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Li72;->a:Z

    .line 14
    .line 15
    instance-of p1, p2, Lu09;

    .line 16
    .line 17
    iget-object v0, p0, Li72;->b:Ln11;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p2, Lu09;

    .line 22
    .line 23
    iget-object p1, p2, Lu09;->D0:Lki0;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lki0;->h()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lru1;

    .line 34
    .line 35
    const/16 v1, 0x1c

    .line 36
    .line 37
    invoke-direct {p1, p0, v0, v1}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p2, Lu09;->C0:Ljava/lang/Runnable;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Li72;->c:Lp11;

    .line 44
    .line 45
    invoke-virtual {p0}, Lk72;->d()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ln11;->run()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
