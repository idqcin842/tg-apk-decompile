.class public final synthetic Lxp7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzp7;


# direct methods
.method public synthetic constructor <init>(Lzp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxp7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxp7;->b:Lzp7;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lxp7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxp7;->b:Lzp7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lzp7;->c2:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lzp7;->g2:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lzp7;->Z1:Lez4;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lzp7;->a2:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lzp7;->g2:Z

    .line 26
    .line 27
    iget-object v0, p0, Lzp7;->Y1:La21;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, La21;->setLoading(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lzp7;->h2:Lvp7;

    .line 33
    .line 34
    const-wide/16 v0, 0x1388

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lzp7;->V0()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-boolean p1, p0, Lzp7;->c2:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lzp7;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :pswitch_1
    invoke-virtual {p0}, Lzp7;->dismiss()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
