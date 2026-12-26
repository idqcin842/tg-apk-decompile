.class public final synthetic Lmt3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpt3;


# direct methods
.method public synthetic constructor <init>(Lpt3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmt3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmt3;->b:Lpt3;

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
    .locals 12

    .line 1
    iget-byte p1, p0, Lmt3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lmt3;->b:Lpt3;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lpt3;->f:Lr7;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v0}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v6, p0, Lpt3;->n:Lor0;

    .line 16
    .line 17
    iget-object v3, p0, Lpt3;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 18
    .line 19
    new-instance v10, Ltr3;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {v10, p0, p1}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Lor0;->getFragmentView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Lor0;->getCurrentAccount()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v6}, Lor0;->getFragmentView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-virtual/range {v1 .. v11}, Lho6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZZLjava/lang/Runnable;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1, v11}, Lpt3;->a(ZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object p1, p0, Lpt3;->n:Lor0;

    .line 68
    .line 69
    iget-object v1, p0, Lpt3;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {p1, v1, v2, v0, v0}, Ltt3;->z0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZLhm2;Ltr3;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v2}, Lpt3;->a(ZZ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    iget-object p0, p0, Lpt3;->y:Ltt3;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Ltt3;->G1:J

    .line 86
    .line 87
    invoke-virtual {p0}, Ltt3;->C0()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
