.class public final synthetic Liub;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luub;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Luub;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Liub;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liub;->b:Luub;

    .line 4
    .line 5
    iput-wide p2, p0, Liub;->c:J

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
    .locals 4

    .line 1
    iget-byte v0, p0, Liub;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Liub;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Liub;->b:Luub;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3, v1, v2, v3}, Luub;->n(IJZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Luub;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/16 v0, 0x145

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
