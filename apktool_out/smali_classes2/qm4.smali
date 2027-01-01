.class public final synthetic Lqm4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm4;->c:Ltm7;

    .line 4
    .line 5
    iput p2, p0, Lqm4;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqm4;->a:B

    .line 2
    .line 3
    iget v1, p0, Lqm4;->b:F

    .line 4
    .line 5
    iget-object p0, p0, Lqm4;->c:Ltm7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldm6;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Ldm6;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v2, 0x42c80000    # 100.0f

    .line 26
    .line 27
    invoke-static {p1, v0, v2, v1}, Lhx;->B(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    new-instance v0, Lbm6;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lbm6;-><init>(Ldm6;IB)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->c0:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->y(Z)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v1, p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->l(FFZ)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
