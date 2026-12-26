.class public final synthetic Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Low0;


# instance fields
.field public final synthetic a:Lww0;

.field public final synthetic b:I

.field public final synthetic c:Luw0;

.field public final synthetic d:I

.field public final synthetic e:Lmw0;


# direct methods
.method public synthetic constructor <init>(Lww0;ILuw0;ILmw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw0;->a:Lww0;

    .line 5
    .line 6
    iput p2, p0, Ljw0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljw0;->c:Luw0;

    .line 9
    .line 10
    iput p4, p0, Ljw0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ljw0;->e:Lmw0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lnw0;)V
    .locals 8

    .line 1
    iget-object v1, p0, Ljw0;->a:Lww0;

    .line 2
    .line 3
    iget-object v7, v1, Lww0;->a:Llw0;

    .line 4
    .line 5
    new-instance v0, Lhw0;

    .line 6
    .line 7
    iget v2, p0, Ljw0;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Ljw0;->c:Luw0;

    .line 10
    .line 11
    iget v4, p0, Ljw0;->d:I

    .line 12
    .line 13
    iget-object v5, p0, Ljw0;->e:Lmw0;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lhw0;-><init>(Lww0;ILuw0;ILmw0;Lnw0;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    invoke-interface {v7, v0, p0, p1}, Llw0;->j(Ljava/lang/Runnable;J)Lkw0;

    .line 22
    .line 23
    .line 24
    return-void
.end method
