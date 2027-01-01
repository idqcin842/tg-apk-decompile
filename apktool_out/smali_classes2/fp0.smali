.class public final synthetic Lfp0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lip0;

.field public final synthetic c:Landroid/animation/AnimatorSet;


# direct methods
.method public synthetic constructor <init>(Lip0;Landroid/animation/AnimatorSet;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfp0;->b:Lip0;

    .line 4
    .line 5
    iput-object p2, p0, Lfp0;->c:Landroid/animation/AnimatorSet;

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
    iget-byte v0, p0, Lfp0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfp0;->c:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    iget-object p0, p0, Lfp0;->b:Lip0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lip0;->y:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lip0;->c:Lfx9;

    .line 19
    .line 20
    new-instance v2, Lfp0;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v1, v3}, Lfp0;-><init>(Lip0;Landroid/animation/AnimatorSet;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
