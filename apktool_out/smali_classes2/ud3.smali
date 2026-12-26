.class public final synthetic Lud3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd3;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lvd3;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lud3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lud3;->b:Lvd3;

    .line 4
    .line 5
    iput-object p2, p0, Lud3;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lud3;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    const/16 v3, 0x1c

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lud3;->c:Landroid/view/View;

    .line 9
    .line 10
    iget-object p0, p0, Lud3;->b:Lvd3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v0, v5, Lac3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lvd3;->P0:Lgf3;

    .line 20
    .line 21
    iget-object p0, p0, Lgf3;->F0:Lvd3;

    .line 22
    .line 23
    check-cast v5, Lac3;

    .line 24
    .line 25
    invoke-virtual {p0, v5, v4}, Lbc3;->i(Lac3;Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p0, Lqc;

    .line 31
    .line 32
    invoke-direct {p0, v3}, Lqc;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    instance-of v0, v5, Lac3;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lvd3;->P0:Lgf3;

    .line 44
    .line 45
    iget-object p0, p0, Lgf3;->F0:Lvd3;

    .line 46
    .line 47
    check-cast v5, Lac3;

    .line 48
    .line 49
    invoke-virtual {p0, v5, v4}, Lbc3;->i(Lac3;Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p0, Lqc;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lqc;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
