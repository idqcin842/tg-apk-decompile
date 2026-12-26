.class public final synthetic Ls85;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le95;


# direct methods
.method public synthetic constructor <init>(Le95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls85;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls85;->b:Le95;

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
    .locals 0

    .line 1
    iget-byte p1, p0, Ls85;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls85;->b:Le95;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Le95;->o0()Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Le95;->r0(Ljava/util/HashSet;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Le95;->o0()Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Le95;->r0(Ljava/util/HashSet;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Le95;->s0()Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p1, p0, Le95;->f:Lbm4;

    .line 29
    .line 30
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Le95;->f:Lbm4;

    .line 36
    .line 37
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Le95;->f:Lbm4;

    .line 43
    .line 44
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 45
    .line 46
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Le95;->Y:Lm95;

    .line 52
    .line 53
    iget-object p1, p0, Le95;->a0:Lzd6;

    .line 54
    .line 55
    invoke-virtual {p1}, Lzd6;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Le95;->h:Lv85;

    .line 59
    .line 60
    invoke-virtual {p1}, Lv85;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Le95;->m0()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Le95;->w0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Le95;->x0()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
