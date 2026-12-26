.class public final synthetic Lora;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrra;


# direct methods
.method public synthetic constructor <init>(Lrra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lora;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lora;->b:Lrra;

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
    iget-byte v0, p0, Lora;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lora;->b:Lrra;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrra;->e:Lqra;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lrra;->getVisibilityFactor()F

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljm8;

    .line 16
    .line 17
    iget-object p0, v0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 22
    .line 23
    iget v1, p0, Lorg/telegram/ui/ProfileActivity;->U6:F

    .line 24
    .line 25
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->W6:F

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/ProfileActivity;->p2(FF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lvn8;->setTranslationX(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 35
    .line 36
    iget v1, p0, Lorg/telegram/ui/ProfileActivity;->X6:F

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ProfileActivity;->q2(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lvn8;->setTranslationY(F)V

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
    new-instance v0, Lora;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, Lora;-><init>(Lrra;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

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
