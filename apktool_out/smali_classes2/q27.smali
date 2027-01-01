.class public final synthetic Lq27;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz27;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lz27;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq27;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq27;->b:Lz27;

    .line 4
    .line 5
    iput-object p2, p0, Lq27;->c:Landroid/content/Context;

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
    iget-byte v0, p0, Lq27;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq27;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lq27;->b:Lz27;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lgm;->G1(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljk8;

    .line 17
    .line 18
    iget-object p0, p0, Lz27;->g0:Lf37;

    .line 19
    .line 20
    iget-object p0, p0, Lf37;->J:Lb37;

    .line 21
    .line 22
    const/16 v2, 0x2b

    .line 23
    .line 24
    invoke-direct {v0, v2, p0, v1}, Ljk8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljk8;->show()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lz27;->g0:Lf37;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2}, Lf37;->a(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lq27;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, p0, v1, v2}, Lq27;-><init>(Lz27;Landroid/content/Context;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
