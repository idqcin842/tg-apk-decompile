.class public final synthetic Ldn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leo6;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leo6;Ljava/util/ArrayList;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldn6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldn6;->b:Leo6;

    .line 4
    .line 5
    iput-object p2, p0, Ldn6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Ldn6;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ldn6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldn6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldn6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Ldn6;->b:Leo6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1, v2}, Leo6;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-interface {p0, v1, v2}, Leo6;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    new-instance v0, Ldn6;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v0, p0, v2, v1, v3}, Ldn6;-><init>(Leo6;Ljava/util/ArrayList;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
