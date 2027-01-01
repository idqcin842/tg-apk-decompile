.class public final Lhra;
.super Lera;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Z

.field public final d:Lorg/telegram/messenger/ImageReceiver;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lydc;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lera;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Lykh;->a(Lydc;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lera;->b:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lhra;->c:Z

    .line 16
    .line 17
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    iget-object p0, p2, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    .line 26
    const/16 p1, 0xa0

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lkwa;->m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lmc0;Lmec;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iget-object v0, p2, Lydc;->name:Ljava/lang/String;

    iput-object v0, p0, Lera;->a:Ljava/lang/String;

    .line 34
    invoke-static {p2}, Lykh;->a(Lydc;)I

    move-result p2

    iput p2, p0, Lera;->b:I

    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p0, Lhra;->c:Z

    .line 36
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object p1

    iput-object p1, p0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhra;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
