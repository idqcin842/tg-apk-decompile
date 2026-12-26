.class public final synthetic Lmr9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqr9;


# direct methods
.method public synthetic constructor <init>(Lqr9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmr9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmr9;->b:Lqr9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmr9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmr9;->b:Lqr9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iget-object p0, p0, Lqr9;->F:Lpr9;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lpr9;->c(Lorg/telegram/ui/ActionBar/e;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lpr9;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lqr9;->I:Ltyb;

    .line 24
    .line 25
    iput-object p1, p0, Lqr9;->F:Lpr9;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-boolean p1, p0, Lqr9;->E:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lqr9;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lqr9;->b:Lo6b;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lo6b;->run()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
