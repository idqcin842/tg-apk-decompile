.class public final synthetic Lmp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp0;

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lyp0;Lorg/telegram/ui/TwoStepVerificationActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmp0;->b:Lyp0;

    .line 4
    .line 5
    iput-object p2, p0, Lmp0;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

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
    iget-byte v0, p0, Lmp0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmp0;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 5
    .line 6
    iget-object p0, p0, Lmp0;->b:Lyp0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyp0;->b0:Lsb;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lyp0;->i0:La21;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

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
