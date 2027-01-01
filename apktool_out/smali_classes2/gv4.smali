.class public final synthetic Lgv4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lov4;


# direct methods
.method public synthetic constructor <init>(Lov4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgv4;->b:Lov4;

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
    iget-byte v0, p0, Lgv4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgv4;->b:Lov4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lov4;->r1:Lkv4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lov4;->B1:Lmv4;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object v0, p0, Lov4;->q1:Lwof;

    .line 25
    .line 26
    iget-object v1, p0, Lov4;->p1:Ll72;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ll72;->d()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lov4;->B1:Lmv4;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lwof;->d()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    neg-float v2, v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lov4;->v1:Loo;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lwof;->d()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    neg-float v0, v0

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lov4;->z0()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
