.class public final synthetic Lad6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lle6;


# direct methods
.method public synthetic constructor <init>(Lle6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lad6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lad6;->b:Lle6;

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
    iget-byte v0, p0, Lad6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lad6;->b:Lle6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lle6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iput-boolean v1, p0, Lle6;->Q:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lle6;->S:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 32
    .line 33
    iput-object v0, p0, Lle6;->T:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lle6;->o(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lle6;->e:Ly90;

    .line 39
    .line 40
    iget-object v3, p0, Lle6;->f:Lca0;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v0, v3, v0}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lle6;->n:Lnf1;

    .line 46
    .line 47
    iget-object v2, p0, Lle6;->O:Lu09;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lx09;->setAnimation(Lu09;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v2, v0}, Lu09;->I(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lle6;->Q:Z

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object p0, p0, Lle6;->R:Lvm5;

    .line 60
    .line 61
    invoke-virtual {p0}, Lvm5;->m()V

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
