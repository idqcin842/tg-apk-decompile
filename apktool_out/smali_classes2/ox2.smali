.class public final synthetic Lox2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrx2;

.field public final synthetic c:La21;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lrx2;La21;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lox2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lox2;->b:Lrx2;

    .line 4
    .line 5
    iput-object p2, p0, Lox2;->c:La21;

    .line 6
    .line 7
    iput-object p3, p0, Lox2;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lox2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lox2;->d:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v4, p0, Lox2;->c:La21;

    .line 8
    .line 9
    iget-object p0, p0, Lox2;->b:Lrx2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v2}, La21;->setLoading(Z)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;

    .line 22
    .line 23
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;->url:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lrx2;->S1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;->key:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lrx2;->T1:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    iget-object v2, p0, Lrx2;->T1:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    iget-object p0, p0, Lrx2;->V1:Lp5c;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {v4, v2}, La21;->setLoading(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast v3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;

    .line 56
    .line 57
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;->url:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lrx2;->S1:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;->key:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lrx2;->T1:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    iget-object v2, p0, Lrx2;->T1:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    iget-object p0, p0, Lrx2;->V1:Lp5c;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
