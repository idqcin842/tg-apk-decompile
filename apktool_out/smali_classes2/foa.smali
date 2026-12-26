.class public final synthetic Lfoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhta;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lhta;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfoa;->b:Lhta;

    .line 4
    .line 5
    iput-object p2, p0, Lfoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget-byte v0, p0, Lfoa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfoa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    .line 5
    iget-object p0, p0, Lfoa;->b:Lhta;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p0, Lfa9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lfa9;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lfa9;->q(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    instance-of v0, p0, Lfa9;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lfa9;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lfa9;->q(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
