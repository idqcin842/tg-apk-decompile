.class public final synthetic Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Let0;

.field public final synthetic c:[Ljava/lang/Runnable;

.field public final synthetic d:Lct0;


# direct methods
.method public synthetic constructor <init>(Let0;[Ljava/lang/Runnable;Lct0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxr0;->b:Let0;

    .line 4
    .line 5
    iput-object p2, p0, Lxr0;->c:[Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p3, p0, Lxr0;->d:Lct0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lxr0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lxr0;->d:Lct0;

    .line 6
    .line 7
    iget-object v2, p0, Lxr0;->c:[Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object p0, p0, Lxr0;->b:Let0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    aget-object p1, v2, v3

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    aput-object p2, v2, v3

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Let0;->n0:Lom0;

    .line 22
    .line 23
    iput-boolean v0, p1, Lom0;->f:Z

    .line 24
    .line 25
    iput-boolean v0, p1, Lom0;->d:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lom0;->i()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Let0;->s(Lct0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    aget-object p1, v2, v3

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    aput-object p2, v2, v3

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Let0;->n0:Lom0;

    .line 41
    .line 42
    iput-boolean v0, p1, Lom0;->f:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lom0;->i()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Let0;->n0:Lom0;

    .line 48
    .line 49
    new-instance v2, Lnr0;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v2, p0, v1, v4}, Lnr0;-><init>(Let0;Lct0;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p0, Lkm0;

    .line 59
    .line 60
    invoke-direct {p0, p1, v2, v3}, Lkm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0, p2, p0}, Lom0;->h(Ljava/lang/String;ZLjava/lang/String;Lowe;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
