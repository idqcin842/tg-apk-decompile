.class public final synthetic Ls9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsaa;

.field public final synthetic c:Lw07;


# direct methods
.method public synthetic constructor <init>(Lsaa;Lw07;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls9a;->b:Lsaa;

    .line 4
    .line 5
    iput-object p2, p0, Ls9a;->c:Lw07;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Ls9a;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ls9a;->c:Lw07;

    .line 4
    .line 5
    iget-object p0, p0, Ls9a;->b:Lsaa;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsaa;->W1:Lvr1;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lsaa;->dismiss()V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lf37;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lf37;-><init>(Lw07;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Lsaa;->W1:Lvr1;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lsaa;->dismiss()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lf37;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lf37;-><init>(Lw07;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
