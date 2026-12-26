.class public final synthetic Lzf3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwu9;


# direct methods
.method public synthetic constructor <init>(Lwu9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf3;->b:Lwu9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lzf3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lzf3;->b:Lwu9;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lag3;->W:Z

    .line 10
    .line 11
    xor-int/2addr p1, v0

    .line 12
    iput-boolean p1, p0, Lag3;->W:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lwu9;->O(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lag3;->W:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lwu9;->g0:Lgf3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-boolean p1, p0, Lag3;->X:Z

    .line 36
    .line 37
    xor-int/2addr p1, v0

    .line 38
    iput-boolean p1, p0, Lag3;->X:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lwu9;->O(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lag3;->X:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lwu9;->g0:Lgf3;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
