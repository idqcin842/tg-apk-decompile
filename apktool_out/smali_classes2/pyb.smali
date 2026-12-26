.class public final synthetic Lpyb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw07;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw07;JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpyb;->b:Lw07;

    .line 4
    .line 5
    iput-wide p2, p0, Lpyb;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lpyb;->d:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lpyb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpyb;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lpyb;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lpyb;->b:Lw07;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v3, v1}, Lxyb;->h(Lw07;JLjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lw07;->K1:I

    .line 17
    .line 18
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x5

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    aput-object v2, v3, p0

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    aput-object v1, v3, p0

    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aput-object p0, v3, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aput-object p0, v3, v1

    .line 45
    .line 46
    const/16 p0, 0x76

    .line 47
    .line 48
    invoke-virtual {v0, p0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
