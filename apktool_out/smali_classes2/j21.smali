.class public final synthetic Lj21;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll21;

.field public final synthetic c:Lk21;


# direct methods
.method public synthetic constructor <init>(Ll21;Lk21;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj21;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj21;->b:Ll21;

    .line 4
    .line 5
    iput-object p2, p0, Lj21;->c:Lk21;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lj21;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lj21;->c:Lk21;

    .line 5
    .line 6
    iget-object p0, p0, Lj21;->b:Ll21;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ll21;->f0:Z

    .line 13
    .line 14
    iget-object p0, p0, Ll21;->a:Lq52;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-boolean v1, v0, Lh27;->N0:Z

    .line 21
    .line 22
    iget-object v0, v2, Lk21;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Ll21;->a:Lq52;

    .line 32
    .line 33
    new-instance v3, Lj21;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2, v1}, Lj21;-><init>(Ll21;Lk21;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
