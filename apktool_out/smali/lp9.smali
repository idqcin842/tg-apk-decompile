.class public final synthetic Llp9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsp9;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lsp9;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llp9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llp9;->b:Lsp9;

    .line 4
    .line 5
    iput-object p2, p0, Llp9;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Llp9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llp9;->c:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object p0, p0, Llp9;->b:Lsp9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lsp9;->h:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lsp9;->h:Z

    .line 16
    .line 17
    iget-object v0, p0, Lsp9;->e:Lmx0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmx0;->C()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lsp9;->b:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v2, p0, Lsp9;->n:Lno9;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsp9;->f:Lj34;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lj34;->h1()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lsp9;->f:Lj34;

    .line 38
    .line 39
    :cond_0
    iput-object v2, p0, Lsp9;->g:Lrp9;

    .line 40
    .line 41
    iget-object p0, p0, Lsp9;->a:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :pswitch_0
    iget-boolean p0, p0, Lsp9;->h:Z

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
