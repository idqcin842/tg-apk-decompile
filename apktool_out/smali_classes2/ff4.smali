.class public final Lff4;
.super Lsn;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 6

    .line 16
    iput-byte p2, p0, Lff4;->e0:B

    iput-object p1, p0, Lff4;->f0:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lsn;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lff4;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lff4;->f0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v1 .. v6}, Lsn;-><init>(ZZZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lff4;->e0:B

    .line 2
    .line 3
    iget-object p0, p0, Lff4;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldla;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
