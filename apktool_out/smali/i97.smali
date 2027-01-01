.class public final synthetic Li97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lwnc;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lra7;Lwnc;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li97;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Li97;->c:Lwnc;

    .line 6
    .line 7
    iput-boolean p3, p0, Li97;->d:Z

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
    iget-byte v0, p0, Li97;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li97;->b:Lra7;

    .line 7
    .line 8
    iget-object v1, p0, Li97;->c:Lwnc;

    .line 9
    .line 10
    iget-boolean p0, p0, Li97;->d:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lra7;->f4(Lwnc;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Li97;->b:Lra7;

    .line 17
    .line 18
    iget-object v1, p0, Li97;->c:Lwnc;

    .line 19
    .line 20
    iget-boolean p0, p0, Li97;->d:Z

    .line 21
    .line 22
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 23
    .line 24
    new-instance v3, Li97;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v0, v1, p0, v4}, Li97;-><init>(Lra7;Lwnc;ZB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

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
