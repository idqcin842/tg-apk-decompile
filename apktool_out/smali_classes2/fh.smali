.class public final synthetic Lfh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llb7;


# direct methods
.method public synthetic constructor <init>(Llb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfh;->b:Llb7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lfh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfh;->b:Llb7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-interface {p0, p1}, Llb7;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 p1, 0x1

    .line 14
    invoke-interface {p0, p1}, Llb7;->a(I)V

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
