.class public final synthetic Luz8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhl0;

.field public final synthetic c:Lkz8;


# direct methods
.method public synthetic constructor <init>(Lhl0;Lkz8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luz8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luz8;->b:Lhl0;

    .line 4
    .line 5
    iput-object p2, p0, Luz8;->c:Lkz8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Luz8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luz8;->c:Lkz8;

    .line 4
    .line 5
    iget-object p0, p0, Luz8;->b:Lhl0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Luz8;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v1, v2}, Luz8;-><init>(Lhl0;Lkz8;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
