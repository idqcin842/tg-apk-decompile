.class public final synthetic Ll32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li42;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Li42;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll32;->b:Li42;

    .line 4
    .line 5
    iput p2, p0, Ll32;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ll32;->a:B

    .line 2
    .line 3
    iget v1, p0, Ll32;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Ll32;->b:Li42;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lxe8;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lxe8;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Li42;->v0(ILse8;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lse8;

    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Li42;->v0(ILse8;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
