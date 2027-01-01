.class public final synthetic Lww6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljx6;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lu7a;

.field public final synthetic d:Lpv6;

.field public final synthetic e:I

.field public final synthetic f:C

.field public final synthetic h:Lgx6;


# direct methods
.method public synthetic constructor <init>(Ljx6;Landroid/os/IBinder;Lu7a;Lpv6;IILgx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lww6;->a:Ljx6;

    .line 5
    .line 6
    iput-object p2, p0, Lww6;->b:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lww6;->c:Lu7a;

    .line 9
    .line 10
    iput-object p4, p0, Lww6;->d:Lpv6;

    .line 11
    .line 12
    iput p5, p0, Lww6;->e:I

    .line 13
    .line 14
    iput-char p6, p0, Lww6;->f:C

    .line 15
    .line 16
    iput-object p7, p0, Lww6;->h:Lgx6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lww6;->a:Ljx6;

    .line 2
    .line 3
    iget-object v0, v0, Ljx6;->b:Liq2;

    .line 4
    .line 5
    iget-object v1, p0, Lww6;->b:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Liq2;->w(Ljava/lang/Object;)Lou6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Liq2;->D(Lou6;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lww6;->c:Lu7a;

    .line 21
    .line 22
    iget-object v3, p0, Lww6;->d:Lpv6;

    .line 23
    .line 24
    iget v4, p0, Lww6;->e:I

    .line 25
    .line 26
    const/4 v5, -0x4

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Liq2;->G(Lou6;Lu7a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance p0, La8a;

    .line 36
    .line 37
    invoke-direct {p0, v5}, La8a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v4, p0}, Ljx6;->W(Lpv6;Lou6;ILa8a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-char v2, p0, Lww6;->f:C

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Liq2;->F(Lou6;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    new-instance p0, La8a;

    .line 53
    .line 54
    invoke-direct {p0, v5}, La8a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v4, p0}, Ljx6;->W(Lpv6;Lou6;ILa8a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object p0, p0, Lww6;->h:Lgx6;

    .line 62
    .line 63
    invoke-interface {p0, v3, v1, v4}, Lgx6;->i(Lpv6;Lou6;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method
