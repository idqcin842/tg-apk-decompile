.class public final synthetic Lhr0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls21;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic d:I

.field public final synthetic e:Leu7;

.field public final synthetic f:I

.field public final synthetic h:J

.field public final synthetic n:J

.field public final synthetic r:Lbv0;

.field public final synthetic s:Lfr0;


# direct methods
.method public synthetic constructor <init>(Ls21;Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/Components/EditTextBoldCursor;ILeu7;IJJLbv0;Lfr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr0;->a:Ls21;

    .line 5
    .line 6
    iput-object p2, p0, Lhr0;->b:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 7
    .line 8
    iput-object p3, p0, Lhr0;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    iput p4, p0, Lhr0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lhr0;->e:Leu7;

    .line 13
    .line 14
    iput p6, p0, Lhr0;->f:I

    .line 15
    .line 16
    iput-wide p7, p0, Lhr0;->h:J

    .line 17
    .line 18
    iput-wide p9, p0, Lhr0;->n:J

    .line 19
    .line 20
    iput-object p11, p0, Lhr0;->r:Lbv0;

    .line 21
    .line 22
    iput-object p12, p0, Lhr0;->s:Lfr0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lhr0;->a:Ls21;

    .line 2
    .line 3
    iget-boolean v0, p1, Ls21;->U:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lhr0;->b:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 11
    .line 12
    iget-object v2, p0, Lhr0;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v3, p0, Lhr0;->d:I

    .line 25
    .line 26
    if-le v1, v3, :cond_1

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget-object p0, p0, Lhr0;->e:Leu7;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Leu7;->a(F)V

    .line 33
    .line 34
    .line 35
    const/high16 p1, -0x3f400000    # -6.0f

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, p0, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, v1}, Ls21;->setLoading(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lqed;

    .line 47
    .line 48
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, v3, Lqed;->enabled:Z

    .line 52
    .line 53
    iget v1, p0, Lhr0;->f:I

    .line 54
    .line 55
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-wide v5, p0, Lhr0;->h:J

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Lra7;->s1(J)Lsxb;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Lqed;->bot:Lsxb;

    .line 66
    .line 67
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v5, p0, Lhr0;->n:J

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6}, Lra7;->n1(J)Lgub;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v3, Lqed;->peer:Lgub;

    .line 78
    .line 79
    iget-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 98
    .line 99
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, v3, Lqed;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 103
    .line 104
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 108
    .line 109
    iput-object v0, v3, Lqed;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 110
    .line 111
    :cond_3
    :goto_0
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lfl0;

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    iget-object v4, p0, Lhr0;->r:Lbv0;

    .line 119
    .line 120
    iget-object p0, p0, Lhr0;->s:Lfr0;

    .line 121
    .line 122
    invoke-direct {v1, p1, v4, p0, v2}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 126
    .line 127
    .line 128
    return-void
.end method
