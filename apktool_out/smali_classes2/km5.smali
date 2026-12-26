.class public final synthetic Lkm5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnm5;


# direct methods
.method public synthetic constructor <init>(Lnm5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkm5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm5;->b:Lnm5;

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
    iget-byte v0, p0, Lkm5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkm5;->b:Lnm5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v1, v0, v1}, Lnm5;->a(Lpx0;ZLj79;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lnm5;->A:Ltx0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lnm5;->a:Lq79;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lq79;->g(Ltx0;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lnm5;->A:Ltx0;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
