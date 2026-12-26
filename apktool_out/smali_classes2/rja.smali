.class public final synthetic Lrja;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltja;


# direct methods
.method public synthetic constructor <init>(Ltja;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrja;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrja;->b:Ltja;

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
    iget-byte v0, p0, Lrja;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lrja;->b:Ltja;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lgz8;->Z0:Z

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-boolean v2, p0, Lgz8;->Z0:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Lgz8;->W0:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lgz8;->X0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ltja;->y(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_1
    iput-boolean v2, p0, Lgz8;->W0:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iput-boolean v2, p0, Lgz8;->W0:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Lgz8;->Z0:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lgz8;->X0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltja;->y(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
