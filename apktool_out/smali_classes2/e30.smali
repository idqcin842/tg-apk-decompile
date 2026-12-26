.class public final synthetic Le30;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg30;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg30;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le30;->b:Lg30;

    .line 4
    .line 5
    iput-object p2, p0, Le30;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Le30;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le30;->b:Lg30;

    .line 7
    .line 8
    iget-object p0, p0, Le30;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, v0, Lg30;->n:Lh30;

    .line 16
    .line 17
    iget-object v2, v2, Lh30;->m2:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 23
    .line 24
    new-instance v3, Lf30;

    .line 25
    .line 26
    invoke-direct {v3, v0, p0, v1}, Lf30;-><init>(Lg30;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Le30;->b:Lg30;

    .line 34
    .line 35
    iget-object p0, p0, Le30;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Lg30;->f:Le30;

    .line 39
    .line 40
    new-instance v1, Le30;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v0, p0, v2}, Le30;-><init>(Lg30;Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
