.class public final synthetic Lws5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lht5;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lht5;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lws5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lws5;->b:Lht5;

    .line 4
    .line 5
    iput-object p2, p0, Lws5;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lws5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lws5;->c:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object p0, p0, Lws5;->b:Lht5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean p1, p0, Lht5;->Q:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lht5;->v()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :pswitch_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lht5;->Q:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lht5;->v()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :pswitch_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-boolean p1, p0, Lht5;->Q:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lht5;->v()V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void

    .line 47
    :pswitch_2
    if-eqz v1, :cond_5

    .line 48
    .line 49
    iget v0, p0, Lht5;->R:I

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    iput v0, p0, Lht5;->R:I

    .line 53
    .line 54
    int-to-float p0, v0

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p0, p1, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lmu0;->H:Lmu0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lmu0;->a()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void

    .line 68
    :pswitch_3
    invoke-virtual {p0}, Lht5;->v()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lht5;->Q:Z

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lht5;->v()V

    .line 83
    .line 84
    .line 85
    :cond_6
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
