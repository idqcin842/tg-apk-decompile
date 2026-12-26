.class public final synthetic Lxk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>([ZB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxk1;->b:[Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lxk1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lxk1;->b:[Z

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    aput-boolean v0, p0, v1

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    sget-object p1, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    aput-boolean v0, p0, v1

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    sget-object p1, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    aput-boolean v0, p0, v1

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 24
    .line 25
    aput-boolean v0, p0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    aput-boolean v0, p0, v1

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
