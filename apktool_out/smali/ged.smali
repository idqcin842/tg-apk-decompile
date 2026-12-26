.class public final synthetic Lged;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwed;


# direct methods
.method public synthetic constructor <init>(Lwed;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lged;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lged;->b:Lwed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lged;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lged;->b:Lwed;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsed;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lsed;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwed;->f:Lw6a;

    .line 14
    .line 15
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lw6a;->a(Lx6a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v0, Lwed;->i:Lla6;

    .line 23
    .line 24
    iget-byte v1, p0, Lwed;->e:B

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    iget-object v1, v0, Lla6;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "transfer with type = %d has timed out"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x65

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lwed;->b(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
