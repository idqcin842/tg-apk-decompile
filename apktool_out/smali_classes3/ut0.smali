.class public final Lut0;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;


# direct methods
.method public synthetic constructor <init>(Llu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lut0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lut0;->b:Llu0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lut0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lut0;->b:Llu0;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Llu0;->v()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :pswitch_0
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Llu0;->H:Lcu0;

    .line 18
    .line 19
    invoke-virtual {p1}, Let0;->A()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Llu0;->v()Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v0, 0x7f0900ee

    .line 30
    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Llu0;->C0:Z

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Llu0;->m(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
