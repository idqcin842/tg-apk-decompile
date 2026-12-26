.class public final Lcr9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkz5;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbr9;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcr9;->b:Lbr9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzo;Lfz5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcr9;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcr9;->c:Z

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lfz5;->a(Lmz5;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcr9;->b:Lbr9;

    .line 18
    .line 19
    iget-object p2, p2, Lbr9;->e:Lhr9;

    .line 20
    .line 21
    iget-object p0, p0, Lcr9;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2}, Lzo;->f(Ljava/lang/String;Lhr9;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 28
    .line 29
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Lnz5;Ldz5;)V
    .locals 1

    .line 1
    sget-object v0, Ldz5;->ON_DESTROY:Ldz5;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcr9;->c:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lnz5;->m()Lpz5;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lpz5;->b(Lmz5;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
