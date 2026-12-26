.class public final synthetic Lht1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvk7;


# direct methods
.method public synthetic constructor <init>(Lvk7;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lht1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht1;->c:Lvk7;

    .line 4
    .line 5
    iput-boolean p2, p0, Lht1;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lht1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-boolean v1, p0, Lht1;->b:Z

    .line 5
    .line 6
    iget-object p0, p0, Lht1;->c:Lvk7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lg8b;

    .line 13
    .line 14
    iput-boolean v2, p0, Lg8b;->B2:Z

    .line 15
    .line 16
    iget-object p1, p0, Lg8b;->Y0:Lv7b;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-virtual {p1, v2, v0}, Lhk8;->x(IZ)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lg8b;->p(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 29
    .line 30
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 31
    .line 32
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {p1, v3, v4}, Llc;->b(IJ)Lkc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    new-instance p1, Lrs1;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0, v2}, Lrs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;ZB)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0xb4

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
