.class public final synthetic Llj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrj3;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lrj3;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llj3;->b:Lrj3;

    .line 4
    .line 5
    iput p2, p0, Llj3;->c:F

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
    .locals 2

    .line 1
    iget-byte v0, p0, Llj3;->a:B

    .line 2
    .line 3
    iget v1, p0, Llj3;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Llj3;->b:Lrj3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lrj3;->d:Lqj3;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lqj3;->f(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-boolean v0, p0, Lrj3;->i:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lrj3;->d:Lqj3;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Lqj3;->f(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
