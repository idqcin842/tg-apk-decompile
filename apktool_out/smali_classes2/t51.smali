.class public final synthetic Lt51;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu51;


# direct methods
.method public synthetic constructor <init>(Lu51;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt51;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt51;->b:Lu51;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lt51;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt51;->b:Lu51;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu51;->b:Lw51;

    .line 9
    .line 10
    iget-object p0, p0, Lw51;->y:Lz51;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lu51;->b:Lw51;

    .line 17
    .line 18
    iget-object v0, p1, Lw51;->y:Lz51;

    .line 19
    .line 20
    invoke-static {v0}, Lz51;->z0(Lz51;)Lrj5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x3

    .line 33
    if-lt p1, v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lz51;->i0(Lz51;)Lrj5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0}, Lz51;->A0(Lz51;)Lrj5;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v1

    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 61
    .line 62
    instance-of v1, p1, Lpr1;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v0, Lz51;->y:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Lhv6;

    .line 81
    .line 82
    check-cast p1, Lpr1;

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v5, p0, p1, v3, v1}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v1, 0x1

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Lmk;->q(Lorg/telegram/ui/ActionBar/e;ILioc;Lkjb;ZLyc7;Ls7e;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
