.class public final synthetic Llu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llu4;->b:Lvu4;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Llu4;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object p0, p0, Llu4;->b:Lvu4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvu4;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lvu4;->A:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lvu4;->i:Lfv4;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lvu4;->f:Ltg7;

    .line 24
    .line 25
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lmb9;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmb9;->F0()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object p0, p0, Lvu4;->b:Lmb9;

    .line 34
    .line 35
    new-instance v0, Ly1e;

    .line 36
    .line 37
    invoke-direct {v0}, Ly1e;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Lvu4;->b:Lmb9;

    .line 45
    .line 46
    new-instance v0, Lkwa;

    .line 47
    .line 48
    invoke-direct {v0}, Lkwa;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iget-boolean v0, p0, Lvu4;->B:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lvu4;->o:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_4
    iget-object p0, p0, Lvu4;->n:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
