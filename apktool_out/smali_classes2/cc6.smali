.class public final synthetic Lcc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc6;


# direct methods
.method public synthetic constructor <init>(Lhc6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc6;->b:Lhc6;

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
    iget-byte p1, p0, Lcc6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lcc6;->b:Lhc6;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lhc6;->Q:Lsd6;

    .line 10
    .line 11
    iget-object p1, p1, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lhc6;->c(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lhc6;->n:Lef1;

    .line 24
    .line 25
    iget-object v1, p0, Lhc6;->K:Lhz8;

    .line 26
    .line 27
    iget-object v2, p0, Lhc6;->N:Llk5;

    .line 28
    .line 29
    iget-object v3, p0, Lhc6;->O:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_0
    new-instance v5, Lva6;

    .line 38
    .line 39
    invoke-direct {v5, p0, v4}, Lva6;-><init>(Lhc6;B)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ll1;

    .line 43
    .line 44
    const/16 v6, 0x1a

    .line 45
    .line 46
    invoke-direct {v4, p0, v6}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v5, v4, v0}, Llk5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, p0, Lhc6;->M:Z

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lkz8;->setAnimation(Lhz8;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lhz8;->I(I)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x2b

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lhz8;->L(I)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lkz8;->d()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
