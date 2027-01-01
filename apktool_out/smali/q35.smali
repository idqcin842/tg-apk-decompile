.class public final synthetic Lq35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu35;


# direct methods
.method public synthetic constructor <init>(Lu35;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq35;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq35;->b:Lu35;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lq35;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq35;->b:Lu35;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "connection or subscription timed out"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lu35;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lu35;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "URL expired; renewing connection"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lu35;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lu35;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lu35;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lu35;->e()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
