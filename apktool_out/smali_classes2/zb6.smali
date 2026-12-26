.class public final synthetic Lzb6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac6;


# direct methods
.method public synthetic constructor <init>(Lac6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzb6;->b:Lac6;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lzb6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzb6;->b:Lac6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lac6;->E:Lsd6;

    .line 9
    .line 10
    iget-object p2, p0, Lac6;->r:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lac6;->s:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lac6;->w:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0, p0}, Lsd6;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lac6;->E:Lsd6;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x6

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, p2, v0, p1, v0}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
