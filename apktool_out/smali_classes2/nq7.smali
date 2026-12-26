.class public final synthetic Lnq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzk7;

.field public final synthetic c:[Lvk7;


# direct methods
.method public synthetic constructor <init>(Lzk7;[Lvk7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnq7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnq7;->b:Lzk7;

    .line 8
    .line 9
    iput-object p2, p0, Lnq7;->c:[Lvk7;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([Lvk7;Lzk7;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lnq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq7;->c:[Lvk7;

    iput-object p2, p0, Lnq7;->b:Lzk7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnq7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnq7;->c:[Lvk7;

    .line 4
    .line 5
    iget-object p0, p0, Lnq7;->b:Lzk7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/OpusDred;->g(Lzk7;[Lvk7;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    aget-object v2, v1, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p0, v2, v3}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    aput-object p0, v1, v0

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
