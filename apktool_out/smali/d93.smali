.class public final synthetic Ld93;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt6;


# direct methods
.method public synthetic constructor <init>(Lnt6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld93;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld93;->b:Lnt6;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ld93;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld93;->b:Lnt6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le93;

    .line 11
    .line 12
    iget-object p0, p0, Le93;->i:Licc;

    .line 13
    .line 14
    invoke-interface {p0}, Licc;->c0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Le93;

    .line 21
    .line 22
    iget-object p0, p0, Le93;->i:Licc;

    .line 23
    .line 24
    invoke-interface {p0}, Licc;->onFirstFrameRendered()V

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
