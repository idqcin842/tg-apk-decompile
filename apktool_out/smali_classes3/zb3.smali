.class public final synthetic Lzb3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac3;


# direct methods
.method public synthetic constructor <init>(Lac3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzb3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzb3;->b:Lac3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lzb3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzb3;->b:Lac3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lac3;->x:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lac3;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lac3;->c0:Lvd3;

    .line 16
    .line 17
    iget-object v0, p0, Lbc3;->k0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lbc3;->l0:Lzb3;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
