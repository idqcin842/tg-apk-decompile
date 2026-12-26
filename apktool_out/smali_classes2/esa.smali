.class public final synthetic Lesa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lif0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpta;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lpta;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lesa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lesa;->b:Lpta;

    .line 4
    .line 5
    iput-object p2, p0, Lesa;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnf0;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lesa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwra;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v2, p0, Lesa;->b:Lpta;

    .line 10
    .line 11
    iget-object v5, p0, Lesa;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lwra;-><init>(Lpta;Lnf0;Ljava/util/List;Ljava/util/ArrayList;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    new-instance v2, Lwra;

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    iget-object v3, p0, Lesa;->b:Lpta;

    .line 28
    .line 29
    iget-object v6, p0, Lesa;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lwra;-><init>(Lpta;Lnf0;Ljava/util/List;Ljava/util/ArrayList;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    new-instance v2, Lwra;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    iget-object v3, p0, Lesa;->b:Lpta;

    .line 44
    .line 45
    iget-object v6, p0, Lesa;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lwra;-><init>(Lpta;Lnf0;Ljava/util/List;Ljava/util/ArrayList;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
