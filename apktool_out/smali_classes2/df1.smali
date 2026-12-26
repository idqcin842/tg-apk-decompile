.class public final synthetic Ldf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr8;


# direct methods
.method public synthetic constructor <init>(Lr8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldf1;->b:Lr8;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ldf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldf1;->b:Lr8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lr8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhf1;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lhf1;->m0(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhf1;->v0:Lo8c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lhf1;->k0:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, p0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lr8;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lhf1;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lhf1;->m0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lhf1;->v0:Lo8c;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-wide v1, p0, Lhf1;->k0:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, p0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
