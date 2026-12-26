.class public final synthetic Lsyb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxyb;


# direct methods
.method public synthetic constructor <init>(Lxyb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsyb;->b:Lxyb;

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
    iget-byte v0, p0, Lsyb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lsyb;->b:Lxyb;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxyb;->n:Lhz8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxyb;->p:Lhz8;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lxyb;->z:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lxyb;->y:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhz8;->I(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lxyb;->p:Lhz8;

    .line 28
    .line 29
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lxyb;->n:Lhz8;

    .line 33
    .line 34
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, p0, Lxyb;->z:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lxyb;->y:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lhz8;->I(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
