.class public final Lsn8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx16;


# static fields
.field public static final r:Lsn8;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lz16;

.field public final h:Ldb8;

.field public final n:Ltg7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsn8;

    .line 2
    .line 3
    invoke-direct {v0}, Lsn8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsn8;->r:Lsn8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsn8;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lsn8;->d:Z

    .line 8
    .line 9
    new-instance v0, Lz16;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lz16;-><init>(Lx16;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsn8;->f:Lz16;

    .line 15
    .line 16
    new-instance v0, Ldb8;

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsn8;->h:Ldb8;

    .line 24
    .line 25
    new-instance v0, Ltg7;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsn8;->n:Ltg7;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lsn8;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lsn8;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lsn8;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsn8;->f:Lz16;

    .line 14
    .line 15
    sget-object v1, Ln16;->ON_RESUME:Ln16;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lz16;->e(Ln16;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lsn8;->c:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lsn8;->e:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsn8;->h:Ldb8;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final m()Lz16;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn8;->f:Lz16;

    .line 2
    .line 3
    return-object p0
.end method
