.class public final synthetic Lg96;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm96;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lm96;Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg96;->b:Lm96;

    .line 4
    .line 5
    iput-object p2, p0, Lg96;->c:Ljava/lang/Integer;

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
    iget-byte v0, p0, Lg96;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lg96;->c:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object p0, p0, Lg96;->b:Lm96;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/16 v1, 0x4f

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lm96;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lg96;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, v1}, Lg96;-><init>(Lm96;Ljava/lang/Integer;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
