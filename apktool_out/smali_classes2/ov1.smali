.class public final synthetic Lov1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrv1;


# direct methods
.method public synthetic constructor <init>(Lrv1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lov1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lov1;->b:Lrv1;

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
    iget-byte v0, p0, Lov1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lov1;->b:Lrv1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a4:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 18
    .line 19
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
