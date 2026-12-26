.class public final synthetic Lxm0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJJLv52;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxm0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lxm0;->b:J

    .line 8
    .line 9
    iput-wide p3, p0, Lxm0;->c:J

    .line 10
    .line 11
    iput-wide p5, p0, Lxm0;->d:J

    .line 12
    .line 13
    iput-object p7, p0, Lxm0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzm0;JJJ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lxm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lxm0;->b:J

    iput-wide p4, p0, Lxm0;->c:J

    iput-wide p6, p0, Lxm0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lxm0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxm0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lv52;

    .line 9
    .line 10
    iget-wide v2, p0, Lxm0;->b:J

    .line 11
    .line 12
    iget-wide v4, p0, Lxm0;->c:J

    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lx31;->l0:Ljava/lang/Long;

    .line 20
    .line 21
    iget-wide v2, p0, Lxm0;->d:J

    .line 22
    .line 23
    mul-long/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sput-object p0, Lx31;->m0:Ljava/lang/Long;

    .line 29
    .line 30
    sget-object v0, Lx31;->l0:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p0}, Lv52;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    move-object v2, v1

    .line 37
    check-cast v2, Lzm0;

    .line 38
    .line 39
    iget-wide v7, p0, Lxm0;->d:J

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    iget-wide v3, p0, Lxm0;->b:J

    .line 43
    .line 44
    iget-wide v5, p0, Lxm0;->c:J

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v9}, Lzm0;->c(JJJZ)V

    .line 47
    .line 48
    .line 49
    iget p0, v2, Ldd0;->currentAccount:I

    .line 50
    .line 51
    invoke-static {p0, v5, v6}, Lute;->c(IJ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
