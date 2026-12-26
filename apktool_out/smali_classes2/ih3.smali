.class public final synthetic Lih3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljh3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljh3;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lih3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lih3;->b:Ljh3;

    .line 4
    .line 5
    iput p2, p0, Lih3;->c:I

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
    iget-byte v0, p0, Lih3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lih3;->b:Ljh3;

    .line 7
    .line 8
    iget p0, p0, Lih3;->c:I

    .line 9
    .line 10
    iget-object v1, v0, Ljh3;->d:Llh3;

    .line 11
    .line 12
    iget-boolean v2, v1, Llh3;->e:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v1, Llh3;->r:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Ljh3;->d:Llh3;

    .line 21
    .line 22
    iget v1, v1, Llh3;->H:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Ljh3;->d:Llh3;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Llh3;->s:Z

    .line 30
    .line 31
    iget-object v0, p0, Llh3;->w:Ljava/lang/Runnable;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Llh3;->w:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lih3;->b:Ljh3;

    .line 43
    .line 44
    iget p0, p0, Lih3;->c:I

    .line 45
    .line 46
    iget-object v0, v0, Ljh3;->d:Llh3;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Llh3;->d(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
