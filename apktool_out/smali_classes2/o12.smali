.class public final synthetic Lo12;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw12;

.field public final synthetic c:Lkg5;


# direct methods
.method public synthetic constructor <init>(Lw12;Lkg5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo12;->b:Lw12;

    .line 4
    .line 5
    iput-object p2, p0, Lo12;->c:Lkg5;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lo12;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo12;->c:Lkg5;

    .line 4
    .line 5
    iget-object p0, p0, Lo12;->b:Lw12;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lw12;->i0(Lkg5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    :try_start_0
    move-object v0, v1

    .line 15
    check-cast v0, Lkj2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkj2;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    new-instance v0, Lo12;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lo12;-><init>(Lw12;Lkg5;B)V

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
        :pswitch_0
    .end packed-switch
.end method
