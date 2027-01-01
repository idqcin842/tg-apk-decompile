.class public final synthetic Ly3b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr4b;

.field public final synthetic c:Liq2;


# direct methods
.method public synthetic constructor <init>(Lr4b;Liq2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly3b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly3b;->b:Lr4b;

    .line 4
    .line 5
    iput-object p2, p0, Ly3b;->c:Liq2;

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
    iget-byte v0, p0, Ly3b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly3b;->c:Liq2;

    .line 4
    .line 5
    iget-object p0, p0, Ly3b;->b:Lr4b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lr4b;->b:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lr4b;->M:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v1, Lr4b;->N:Liq2;

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lr4b;->i:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lr4b;->f:Liq2;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lr4b;->e:Ljava/lang/Runnable;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_0
    iget-boolean v0, p0, Lr4b;->i:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iput-object v1, p0, Lr4b;->f:Liq2;

    .line 39
    .line 40
    invoke-virtual {p0}, Lr4b;->a()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lr4b;->e:Ljava/lang/Runnable;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
