.class public final synthetic Lva6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc6;


# direct methods
.method public synthetic constructor <init>(Lhc6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lva6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lva6;->b:Lhc6;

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
    iget-byte v0, p0, Lva6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lva6;->b:Lhc6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhc6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iput-boolean v1, p0, Lhc6;->M:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lhc6;->O:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 32
    .line 33
    iput-object v0, p0, Lhc6;->P:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lhc6;->o(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lhc6;->e:Lz80;

    .line 39
    .line 40
    iget-object v3, p0, Lhc6;->f:Le90;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v0, v3, v0}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lhc6;->n:Lef1;

    .line 46
    .line 47
    iget-object v2, p0, Lhc6;->K:Lhz8;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lkz8;->setAnimation(Lhz8;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v2, v0}, Lhz8;->I(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lhc6;->M:Z

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object p0, p0, Lhc6;->N:Llk5;

    .line 60
    .line 61
    invoke-virtual {p0}, Llk5;->m()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
