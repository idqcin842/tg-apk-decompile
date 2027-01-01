.class public final synthetic Loie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmje;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;


# direct methods
.method public synthetic constructor <init>(Lmje;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loie;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loie;->b:Lmje;

    .line 4
    .line 5
    iput-object p2, p0, Loie;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Loie;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Loie;->b:Lmje;

    .line 5
    .line 6
    iget-object v2, p0, Loie;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iget p1, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance p1, Lsl4;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p1, v1, v0}, Lsl4;-><init>(Lmje;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p1}, Lmje;->M0(Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iput-boolean v0, v1, Lmje;->R0:Z

    .line 36
    .line 37
    iget-object p0, v1, Lmje;->s:Llie;

    .line 38
    .line 39
    iget-wide v3, v1, Lmje;->a:J

    .line 40
    .line 41
    iget p1, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 42
    .line 43
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 44
    .line 45
    xor-int/2addr v2, v0

    .line 46
    invoke-virtual {p0, p1, v3, v4, v2}, Llie;->A(IJZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v10, p0, Loie;->b:Lmje;

    .line 54
    .line 55
    iput-boolean v0, v10, Lmje;->G0:Z

    .line 56
    .line 57
    iput-boolean v0, v10, Lmje;->R0:Z

    .line 58
    .line 59
    iget-object v5, v10, Lmje;->s:Llie;

    .line 60
    .line 61
    iget-wide v6, v10, Lmje;->a:J

    .line 62
    .line 63
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 64
    .line 65
    iget-boolean p0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 66
    .line 67
    xor-int/lit8 v9, p0, 0x1

    .line 68
    .line 69
    invoke-virtual/range {v5 .. v10}, Llie;->u(JIZLorg/telegram/ui/ActionBar/e;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
