.class public final synthetic Ljy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loy7;


# direct methods
.method public synthetic constructor <init>(Loy7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljy7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljy7;->b:Loy7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ljy7;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object p0, p0, Ljy7;->b:Loy7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Loy7;->c(Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Loy7;->R:Lsy7;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, p2}, Loy7;->c(Z)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Loy7;->R:Lsy7;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, p1, p2}, Lsy7;->N1(Landroid/os/Bundle;IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
