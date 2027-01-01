.class public final synthetic Lt42;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lq12;
.implements Luy1;


# instance fields
.field public final synthetic a:Lz42;

.field public final synthetic b:Lny1;


# direct methods
.method public synthetic constructor <init>(Lz42;Lny1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt42;->a:Lz42;

    .line 2
    .line 3
    iput-object p2, p0, Lt42;->b:Lny1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lt42;->b:Lny1;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    new-instance p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 11
    .line 12
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 16
    .line 17
    iput-object p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lkpb;

    .line 18
    .line 19
    const/16 p1, 0xf

    .line 20
    .line 21
    iput p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 22
    .line 23
    const/16 p1, 0x258

    .line 24
    .line 25
    iput p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 26
    .line 27
    const/16 p1, 0x190

    .line 28
    .line 29
    iput p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 30
    .line 31
    iget-object p0, p0, Lt42;->a:Lz42;

    .line 32
    .line 33
    iget-object p1, p0, Lz42;->N:Ljg9;

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Ljg9;->W1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Lz42;->s0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lny1;->V(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p2, p3}, Lny1;->V(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lt42;->a:Lz42;

    .line 8
    .line 9
    iget-object p2, p2, Lz42;->N:Ljg9;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lh27;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljg9;->f2(Lh27;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    iget-object p0, p0, Lt42;->b:Lny1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lny1;->V(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
