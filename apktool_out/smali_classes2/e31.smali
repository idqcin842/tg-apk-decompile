.class public final synthetic Le31;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx31;

.field public final synthetic c:Lp;

.field public final synthetic d:Ln31;


# direct methods
.method public synthetic constructor <init>(Lx31;Lp;Ln31;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le31;->b:Lx31;

    .line 4
    .line 5
    iput-object p2, p0, Le31;->c:Lp;

    .line 6
    .line 7
    iput-object p3, p0, Le31;->d:Ln31;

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
    iget-byte v0, p0, Le31;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le31;->b:Lx31;

    .line 7
    .line 8
    iget-object v1, p0, Le31;->c:Lp;

    .line 9
    .line 10
    iget-object p0, p0, Le31;->d:Ln31;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lx31;->g0(Lp;Ln31;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Le31;->b:Lx31;

    .line 17
    .line 18
    iget-object v1, p0, Le31;->c:Lp;

    .line 19
    .line 20
    iget-object p0, p0, Le31;->d:Ln31;

    .line 21
    .line 22
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 23
    .line 24
    new-instance v3, Le31;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v0, v1, p0, v4}, Le31;-><init>(Lx31;Lp;Ln31;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
