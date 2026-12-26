.class public final synthetic Lfq5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrq5;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lrq5;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfq5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfq5;->b:Lrq5;

    .line 4
    .line 5
    iput-object p2, p0, Lfq5;->c:Ljava/lang/Runnable;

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
    iget-byte v0, p0, Lfq5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfq5;->c:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object p0, p0, Lfq5;->b:Lrq5;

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
    iget-boolean p1, p0, Lrq5;->Q:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lrq5;->v()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :pswitch_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-boolean p1, p0, Lrq5;->Q:Z

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lrq5;->v()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void

    .line 36
    :pswitch_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lrq5;->Q:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lrq5;->v()V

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
    iget v0, p0, Lrq5;->R:I

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    iput v0, p0, Lrq5;->R:I

    .line 53
    .line 54
    int-to-float p0, v0

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p0, p1, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lwt0;->E:Lwt0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lwt0;->a()V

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
    invoke-virtual {p0}, Lrq5;->v()V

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
    iget-boolean p1, p0, Lrq5;->Q:Z

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lrq5;->v()V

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
