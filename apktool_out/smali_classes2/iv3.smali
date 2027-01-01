.class public final synthetic Liv3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljv3;


# direct methods
.method public synthetic constructor <init>(Ljv3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liv3;->b:Ljv3;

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
    iget-byte v0, p0, Liv3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Liv3;->b:Ljv3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljv3;->f:Llv3;

    .line 9
    .line 10
    invoke-virtual {p0}, Llv3;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llv3;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const v0, 0x7f0ffdbc

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, v0, p0, v1}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object p0, p0, Ljv3;->f:Llv3;

    .line 36
    .line 37
    invoke-virtual {p0}, Llv3;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
