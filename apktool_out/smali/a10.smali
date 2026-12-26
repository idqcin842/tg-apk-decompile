.class public final synthetic La10;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvbb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La10;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La10;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La10;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lb63;->d(Landroid/content/Context;)Lb63;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, La93;

    .line 14
    .line 15
    new-instance v1, Lo6e;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lo6e;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, La93;-><init>(Landroid/content/Context;Lo6e;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lz73;

    .line 27
    .line 28
    new-instance v1, Lt63;

    .line 29
    .line 30
    invoke-direct {v1}, Lt63;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lz73;-><init>(Landroid/content/Context;Lt63;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Le83;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Le83;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_3
    new-instance v0, Lz73;

    .line 44
    .line 45
    new-instance v1, Lt63;

    .line 46
    .line 47
    invoke-direct {v1}, Lt63;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lz73;-><init>(Landroid/content/Context;Lt63;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_4
    invoke-static {p0}, Li10;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
