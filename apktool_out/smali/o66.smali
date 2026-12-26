.class public final Lo66;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J

.field public final b:Le33;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo66;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln66;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ln66;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lo66;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Ln66;->b:Le33;

    .line 9
    .line 10
    iput-object v0, p0, Lo66;->b:Le33;

    .line 11
    .line 12
    iget-object v0, p1, Ln66;->d:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Lo66;->c:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v0, p1, Ln66;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lo66;->d:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v0, p1, Ln66;->c:J

    .line 21
    .line 22
    iput-wide v0, p0, Lo66;->e:J

    .line 23
    .line 24
    iget-wide v0, p1, Ln66;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lo66;->f:J

    .line 27
    .line 28
    iget-wide v0, p1, Ln66;->g:J

    .line 29
    .line 30
    iput-wide v0, p0, Lo66;->g:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ln66;
    .locals 3

    .line 1
    new-instance v0, Ln66;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lo66;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Ln66;->a:J

    .line 9
    .line 10
    iget-object v1, p0, Lo66;->b:Le33;

    .line 11
    .line 12
    iput-object v1, v0, Ln66;->b:Le33;

    .line 13
    .line 14
    iget-object v1, p0, Lo66;->c:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object v1, v0, Ln66;->d:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v1, p0, Lo66;->d:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, v0, Ln66;->e:Ljava/util/Map;

    .line 21
    .line 22
    iget-wide v1, p0, Lo66;->e:J

    .line 23
    .line 24
    iput-wide v1, v0, Ln66;->c:J

    .line 25
    .line 26
    iget-wide v1, p0, Lo66;->f:J

    .line 27
    .line 28
    iput-wide v1, v0, Ln66;->f:J

    .line 29
    .line 30
    iget-wide v1, p0, Lo66;->g:J

    .line 31
    .line 32
    iput-wide v1, v0, Ln66;->g:J

    .line 33
    .line 34
    return-object v0
.end method
