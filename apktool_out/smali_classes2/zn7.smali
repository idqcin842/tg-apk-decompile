.class public final synthetic Lzn7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Ldf;


# direct methods
.method public synthetic constructor <init>([ZLdf;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzn7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzn7;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lzn7;->c:Ldf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lzn7;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lzn7;->c:Ldf;

    .line 5
    .line 6
    iget-object p0, p0, Lzn7;->b:[Z

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-boolean p1, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0}, Ldf;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    aput-boolean p2, p0, p2

    .line 19
    .line 20
    invoke-virtual {v0}, Ldf;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
