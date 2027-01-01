.class public final synthetic Lcd3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lod3;


# direct methods
.method public synthetic constructor <init>(Lod3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcd3;->b:Lod3;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lcd3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lcd3;->b:Lod3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lod3;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lod3;->N:Lhf5;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lhf5;->f(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lod3;->i0:Lpg3;

    .line 22
    .line 23
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 24
    .line 25
    const-string v2, "stories"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-virtual {p0, v2, v1}, Lod3;->p(ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
