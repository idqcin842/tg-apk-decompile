.class public final synthetic Lat8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$card;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lat8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lat8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-object p2, p0, Lat8;->c:Lorg/telegram/tgnet/tl/TL_wallet$card;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lat8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lat8;->c:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 4
    .line 5
    iget-object p0, p0, Lat8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lnqc;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lnqc;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Lnqc;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lnqc;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
