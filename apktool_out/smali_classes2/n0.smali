.class public final synthetic Ln0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls0;

.field public final synthetic c:Lckb;


# direct methods
.method public synthetic constructor <init>(Ls0;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln0;->b:Ls0;

    .line 4
    .line 5
    iput-object p2, p0, Ln0;->c:Lckb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln0;->c:Lckb;

    .line 5
    .line 6
    iget-object p0, p0, Ln0;->b:Ls0;

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 9
    .line 10
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ls0;->X1:La21;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ls0;->b2:Lh;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lh;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-string p1, "TONES_SAVED_TOO_MANY"

    .line 36
    .line 37
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Ls0;->W1:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, La01;

    .line 48
    .line 49
    invoke-direct {p1, v0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Llu0;->a:I

    .line 53
    .line 54
    invoke-static {p1, p0}, Lb1;->m1(La01;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0, v2, p2, v1}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Ls0;->X1:La21;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Ls0;->c2:Lh;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lh;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Ls0;->W1:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-static {p0, v2, p2, v1}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
