.class public final synthetic Lh00;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ls7e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh00;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lh00;->c:Ls7e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lh00;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lawa;

    .line 7
    .line 8
    iget-object v0, p0, Lh00;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lh00;->c:Ls7e;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lawa;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p1, Lawa;

    .line 20
    .line 21
    iget-object v0, p0, Lh00;->b:Landroid/content/Context;

    .line 22
    .line 23
    iget-object p0, p0, Lh00;->c:Ls7e;

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lawa;->show()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    new-instance p1, Lawa;

    .line 33
    .line 34
    iget-object v0, p0, Lh00;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget-object p0, p0, Lh00;->c:Ls7e;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lawa;->show()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    new-instance p1, Lawa;

    .line 46
    .line 47
    iget-object v0, p0, Lh00;->b:Landroid/content/Context;

    .line 48
    .line 49
    iget-object p0, p0, Lh00;->c:Ls7e;

    .line 50
    .line 51
    invoke-direct {p1, v0, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lawa;->show()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
