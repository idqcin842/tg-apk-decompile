.class public final synthetic Ld0g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz0g;


# direct methods
.method public synthetic constructor <init>(Lz0g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld0g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld0g;->b:Lz0g;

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
    iget-byte v0, p0, Ld0g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld0g;->b:Lz0g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz0g;->n()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lz0g;->e:Lt9b;

    .line 13
    .line 14
    iget-object v1, v0, Lt9b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcu6;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lt9b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1}, Lcu6;->d(Landroid/content/Context;)Lcu6;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lt9b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1, p0}, Lcu6;->h(Lvt6;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
