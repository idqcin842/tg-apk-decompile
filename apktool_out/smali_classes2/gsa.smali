.class public final synthetic Lgsa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljsa;


# direct methods
.method public synthetic constructor <init>(Ljsa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgsa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgsa;->b:Ljsa;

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
    iget-byte v0, p0, Lgsa;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgsa;->b:Ljsa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljsa;->e:Lisa;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljsa;->getVisibilityFactor()F

    .line 13
    .line 14
    .line 15
    check-cast v0, Lao8;

    .line 16
    .line 17
    iget-object p0, v0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 22
    .line 23
    iget v1, p0, Lorg/telegram/ui/ProfileActivity;->Q6:F

    .line 24
    .line 25
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->S6:F

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/ProfileActivity;->u2(FF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lmp8;->setTranslationX(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 35
    .line 36
    iget v1, p0, Lorg/telegram/ui/ProfileActivity;->T6:F

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ProfileActivity;->v2(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lmp8;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lgsa;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, Lgsa;-><init>(Ljsa;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
