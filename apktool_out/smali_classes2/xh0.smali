.class public final synthetic Lxh0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyh0;


# direct methods
.method public synthetic constructor <init>(Lyh0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxh0;->b:Lyh0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lyh0;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lxh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0;->b:Lyh0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lxh0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lxh0;->b:Lyh0;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/a;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lyh0;->n:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 25
    .line 26
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 27
    .line 28
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v2, p0, Lyh0;->n:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/a;->t(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget p1, p0, Lyh0;->s:I

    .line 51
    .line 52
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lyh0;->n:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 57
    .line 58
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    const-string v2, "update"

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-virtual {p1, v1, v2, v3, v0}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lyh0;->a(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->url:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lyh0;->n:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 79
    .line 80
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->url:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void

    .line 86
    :pswitch_0
    iget p1, p0, Lyh0;->w:I

    .line 87
    .line 88
    add-int/2addr p1, v0

    .line 89
    iput p1, p0, Lyh0;->w:I

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    if-lt p1, v0, :cond_2

    .line 94
    .line 95
    const/16 p1, 0x8

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lyh0;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    sput-object p0, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 102
    .line 103
    invoke-static {}, Lgba;->y()V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
