.class public final synthetic Ldf3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lef3;


# direct methods
.method public synthetic constructor <init>(Lef3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldf3;->b:Lef3;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ldf3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ldf3;->b:Lef3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lef3;->i:Lgf3;

    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lgf3;->V4(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lef3;->i:Lgf3;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lgf3;->V4(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
