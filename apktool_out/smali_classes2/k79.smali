.class public final synthetic Lk79;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll79;


# direct methods
.method public synthetic constructor <init>(Ll79;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk79;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk79;->b:Ll79;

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
    iget-byte v0, p0, Lk79;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk79;->b:Ll79;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll79;->b:Lq79;

    .line 9
    .line 10
    iget-object v0, p0, Lq79;->d:Lo79;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ln79;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v0, v2}, Ln79;-><init>(Lo79;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lq79;->d:Lo79;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Ll79;->b:Lq79;

    .line 29
    .line 30
    iget-object p0, p0, Lq79;->d:Lo79;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lo79;->x:Lc17;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Ll79;->b:Lq79;

    .line 41
    .line 42
    iget-object p0, p0, Lq79;->d:Lo79;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lo79;->x:Lc17;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
