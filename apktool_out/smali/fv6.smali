.class public final synthetic Lfv6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrv6;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lt6a;

.field public final synthetic d:Lxt6;

.field public final synthetic e:I

.field public final synthetic f:C

.field public final synthetic h:Lov6;


# direct methods
.method public synthetic constructor <init>(Lrv6;Landroid/os/IBinder;Lt6a;Lxt6;IILov6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv6;->a:Lrv6;

    .line 5
    .line 6
    iput-object p2, p0, Lfv6;->b:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lfv6;->c:Lt6a;

    .line 9
    .line 10
    iput-object p4, p0, Lfv6;->d:Lxt6;

    .line 11
    .line 12
    iput p5, p0, Lfv6;->e:I

    .line 13
    .line 14
    iput-char p6, p0, Lfv6;->f:C

    .line 15
    .line 16
    iput-object p7, p0, Lfv6;->h:Lov6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfv6;->a:Lrv6;

    .line 2
    .line 3
    iget-object v0, v0, Lrv6;->b:Lot6;

    .line 4
    .line 5
    iget-object v1, p0, Lfv6;->b:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lot6;->P(Ljava/lang/Object;)Lts6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lot6;->b0(Lts6;)Z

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
    iget-object v2, p0, Lfv6;->c:Lt6a;

    .line 21
    .line 22
    iget-object v3, p0, Lfv6;->d:Lxt6;

    .line 23
    .line 24
    iget v4, p0, Lfv6;->e:I

    .line 25
    .line 26
    const/4 v5, -0x4

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lot6;->f0(Lts6;Lt6a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance p0, Lz6a;

    .line 36
    .line 37
    invoke-direct {p0, v5}, Lz6a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v4, p0}, Lrv6;->W(Lxt6;Lts6;ILz6a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-char v2, p0, Lfv6;->f:C

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lot6;->e0(Lts6;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    new-instance p0, Lz6a;

    .line 53
    .line 54
    invoke-direct {p0, v5}, Lz6a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v4, p0}, Lrv6;->W(Lxt6;Lts6;ILz6a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object p0, p0, Lfv6;->h:Lov6;

    .line 62
    .line 63
    invoke-interface {p0, v3, v1, v4}, Lov6;->q(Lxt6;Lts6;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method
