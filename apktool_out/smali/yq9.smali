.class public final synthetic Lyq9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar9;


# direct methods
.method public synthetic constructor <init>(Lar9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyq9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq9;->b:Lar9;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lyq9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyq9;->b:Lar9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lar9;->o:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lar9;->o:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lar9;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v1, Lsb7;->a:Lhk3;

    .line 30
    .line 31
    new-instance v3, Lrl9;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-direct {v3, p0, v1, v0, v4}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p0, v1}, Lar9;->g(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    invoke-virtual {p0}, Lar9;->k()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iput-boolean v1, p0, Lar9;->o:Z

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    iput-boolean v1, p0, Lar9;->o:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lar9;->l:Z

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
