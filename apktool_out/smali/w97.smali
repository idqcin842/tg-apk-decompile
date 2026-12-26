.class public final synthetic Lw97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llb7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Llb7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw97;->b:Llb7;

    .line 4
    .line 5
    iput p2, p0, Lw97;->c:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lw97;->a:B

    .line 2
    .line 3
    iget v1, p0, Lw97;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lw97;->b:Llb7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Llb7;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p0, v1}, Llb7;->a(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
