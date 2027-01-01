.class public final synthetic Lu0b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrwe;
.implements Lswe;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/StickersActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/StickersActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0b;->a:Lorg/telegram/ui/StickersActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ltre;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0b;->a:Lorg/telegram/ui/StickersActivity;

    .line 2
    .line 3
    iget-object p3, p0, Lorg/telegram/ui/StickersActivity;->x:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p2, Lj0b;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lorg/telegram/ui/StickersActivity;->z0(Lj0b;)V

    .line 21
    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Ltre;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lu0b;->a:Lorg/telegram/ui/StickersActivity;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/StickersActivity;->t0(Ltre;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
