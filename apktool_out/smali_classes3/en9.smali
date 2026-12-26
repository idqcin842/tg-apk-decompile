.class public final synthetic Len9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ILjava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Len9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Len9;->b:[I

    .line 4
    .line 5
    iput-object p2, p0, Len9;->c:Ljava/lang/Runnable;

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
    iget-byte v0, p0, Len9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Len9;->c:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-object p0, p0, Len9;->b:[I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget v3, p0, v0

    .line 13
    .line 14
    sub-int/2addr v3, v1

    .line 15
    aput v3, p0, v0

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Len9;

    .line 26
    .line 27
    invoke-direct {v0, p0, v2, v1}, Len9;-><init>([ILjava/lang/Runnable;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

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
