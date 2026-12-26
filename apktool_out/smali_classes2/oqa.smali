.class public final Loqa;
.super Llqa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Z

.field public final d:Lorg/telegram/messenger/ImageReceiver;


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Llqa;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->getRarityPermille()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Llqa;->b:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Loqa;->c:Z

    .line 16
    .line 17
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    .line 26
    const/16 p1, 0xa0

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lqb0;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    iput-object v0, p0, Llqa;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->getRarityPermille()I

    move-result p2

    iput p2, p0, Llqa;->b:I

    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p0, Loqa;->c:Z

    .line 36
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object p1

    iput-object p1, p0, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loqa;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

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
