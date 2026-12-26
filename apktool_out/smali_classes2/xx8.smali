.class public final synthetic Lxx8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldy8;


# direct methods
.method public synthetic constructor <init>(Ldy8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxx8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxx8;->b:Ldy8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxx8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxx8;->b:Ldy8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ldy8;->j0(ILjava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    check-cast p2, Lp5c;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Ldy8;->f0(Ljava/util/ArrayList;Lp5c;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
