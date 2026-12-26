.class public final synthetic Lye1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhf1;


# direct methods
.method public synthetic constructor <init>(Lhf1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lye1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lye1;->b:Lhf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lye1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lye1;->b:Lhf1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lhf1;->l0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lhf1;->e0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lhf1;->n0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lhf1;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 38
    .line 39
    iput-object v0, p0, Lhf1;->F:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 40
    .line 41
    iput-object v0, p0, Lhf1;->n0:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 42
    .line 43
    iput-object v0, p0, Lhf1;->o0:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 44
    .line 45
    iput-object v0, p0, Lhf1;->q0:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lhf1;->p0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    iput-wide v2, p0, Lhf1;->r0:D

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p0, v2, v1}, Lhf1;->j0(ZZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lhf1;->f:Lz80;

    .line 58
    .line 59
    iget-object v3, p0, Lhf1;->w:Le90;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v0, v3, v0}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lhf1;->n:Lef1;

    .line 65
    .line 66
    iget-object v1, p0, Lhf1;->L:Lhz8;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lkz8;->setAnimation(Lhz8;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lhf1;->L:Lhz8;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lhz8;->I(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    iput-boolean v1, p0, Lhf1;->l0:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lhf1;->n0()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, v1}, Lhf1;->m0(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
