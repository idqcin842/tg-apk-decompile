.class public final Luc6;
.super Lkh2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic h:B

.field public final synthetic n:Lxc6;


# direct methods
.method public synthetic constructor <init>(Lxc6;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luc6;->h:B

    .line 2
    .line 3
    iput-object p1, p0, Luc6;->n:Lxc6;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkh2;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Luc6;->h:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Luc6;->n:Lxc6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lxc6;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Lxc6;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
