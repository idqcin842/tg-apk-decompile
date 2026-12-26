.class public final synthetic Lws1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lws1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lws1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lws1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lws1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
