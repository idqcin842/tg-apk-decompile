.class public final Ldt3;
.super Leih;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldt3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldt3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldt3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldt3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lf0a;

    .line 10
    .line 11
    iput-boolean v1, p0, Lf0a;->B1:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lpy8;

    .line 15
    .line 16
    iput-boolean v1, p0, Ldy8;->w:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p0, Lsk7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsk7;->m2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    check-cast p0, Lbz3;

    .line 26
    .line 27
    iput-boolean v1, p0, Lbz3;->j0:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    check-cast p0, Lgt3;

    .line 31
    .line 32
    iput-boolean v1, p0, Lgt3;->m3:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldt3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ldt3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    check-cast p0, Lf0a;

    .line 11
    .line 12
    iput-boolean v1, p0, Lf0a;->B1:Z

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    check-cast p0, Lbz3;

    .line 16
    .line 17
    iput-boolean v1, p0, Lbz3;->j0:Z

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_3
    check-cast p0, Lgt3;

    .line 21
    .line 22
    iput-boolean v1, p0, Lgt3;->m3:Z

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
