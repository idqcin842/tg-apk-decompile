.class public final synthetic Lwi8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyi8;


# direct methods
.method public synthetic constructor <init>(Lyi8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwi8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi8;->b:Lyi8;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lwi8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lwi8;->b:Lyi8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lyi8;->L:Ls21;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ls21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lyi8;->a(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lyi8;->L:Ls21;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ls21;->setLoading(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lyi8;->a(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lyi8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 31
    .line 32
    const-string v1, "search"

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
