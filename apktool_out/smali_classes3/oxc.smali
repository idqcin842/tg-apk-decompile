.class public final synthetic Loxc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpxc;


# direct methods
.method public synthetic constructor <init>(Lpxc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loxc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loxc;->b:Lpxc;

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
    iget-byte v0, p0, Loxc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loxc;->b:Lpxc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpxc;->e:Lorg/telegram/utils/twidget/z;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpxc;->w:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lorg/telegram/utils/twidget/z;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lpxc;->e:Lorg/telegram/utils/twidget/z;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lpxc;->w:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lorg/telegram/utils/twidget/z;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
