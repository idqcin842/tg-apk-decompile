.class public final synthetic Lzz;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lckb;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$StarGift;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzz;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lzz;->c:Lckb;

    .line 6
    .line 7
    iput-object p3, p0, Lzz;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzz;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzz;->c:Lckb;

    .line 7
    .line 8
    iget-object v1, p0, Lzz;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 9
    .line 10
    iget-object p0, p0, Lzz;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lg00;->W0(Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lzz;->c:Lckb;

    .line 17
    .line 18
    iget-object v1, p0, Lzz;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 19
    .line 20
    iget-object p0, p0, Lzz;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lg00;->W0(Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
