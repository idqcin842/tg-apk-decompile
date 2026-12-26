.class public final Lhr3;
.super Ltre;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhr3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhr3;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lhr3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhr3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcz9;

    .line 10
    .line 11
    iput-boolean v1, p0, Lcz9;->y1:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcx8;

    .line 15
    .line 16
    iput-boolean v1, p0, Lpw8;->w:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p0, Lui7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lui7;->b2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    check-cast p0, Llr3;

    .line 26
    .line 27
    iput-boolean v1, p0, Llr3;->k3:Z

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhr3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lhr3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    check-cast p0, Lcz9;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcz9;->y1:Z

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_1
    check-cast p0, Llr3;

    .line 16
    .line 17
    iput-boolean v1, p0, Llr3;->k3:Z

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
