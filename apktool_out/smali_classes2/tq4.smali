.class public final synthetic Ltq4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq4;


# direct methods
.method public synthetic constructor <init>(Luq4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltq4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq4;->b:Luq4;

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
    iget-byte v0, p0, Ltq4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltq4;->b:Luq4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luq4;->d:Lvq4;

    .line 10
    .line 11
    iget-object v0, v0, Lvq4;->N:Luq4;

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Luq4;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Luq4;->d:Lvq4;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v0, Lvq4;->d0:Z

    .line 23
    .line 24
    iget-object v0, p0, Luq4;->d:Lvq4;

    .line 25
    .line 26
    iget-object v0, v0, Lvq4;->e0:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-object p0, p0, Luq4;->d:Lvq4;

    .line 29
    .line 30
    iput-object v1, p0, Lvq4;->e0:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Luq4;->d:Lvq4;

    .line 39
    .line 40
    iget-object v0, v0, Lvq4;->N:Luq4;

    .line 41
    .line 42
    if-ne v0, p0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Luq4;->d:Lvq4;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v0, Lvq4;->d0:Z

    .line 48
    .line 49
    iget-object v0, p0, Luq4;->d:Lvq4;

    .line 50
    .line 51
    iput-object v1, v0, Lvq4;->e0:Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object p0, p0, Luq4;->d:Lvq4;

    .line 54
    .line 55
    invoke-virtual {p0}, Lvq4;->h()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
