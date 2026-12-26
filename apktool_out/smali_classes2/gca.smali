.class public final synthetic Lgca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;


# direct methods
.method public synthetic constructor <init>(Lnfa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgca;->b:Lnfa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgca;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x64

    .line 4
    .line 5
    const/16 v3, 0x11

    .line 6
    .line 7
    iget-object p0, p0, Lgca;->b:Lnfa;

    .line 8
    .line 9
    check-cast p1, Lj2b;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lnfa;->y2:[I

    .line 15
    .line 16
    new-instance v0, Lrv9;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v3}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lrv9;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v3}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
