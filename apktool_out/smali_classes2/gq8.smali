.class public final synthetic Lgq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhq8;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lsb7;


# direct methods
.method public synthetic constructor <init>(Lhq8;ILjava/util/ArrayList;JILsb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq8;->a:Lhq8;

    .line 5
    .line 6
    iput p2, p0, Lgq8;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgq8;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-wide p4, p0, Lgq8;->d:J

    .line 11
    .line 12
    iput p6, p0, Lgq8;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lgq8;->f:Lsb7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v2, p0, Lgq8;->e:I

    .line 2
    .line 3
    iget-object v5, p0, Lgq8;->f:Lsb7;

    .line 4
    .line 5
    iget-object v0, p0, Lgq8;->a:Lhq8;

    .line 6
    .line 7
    iget v1, p0, Lgq8;->b:I

    .line 8
    .line 9
    iget-wide v3, p0, Lgq8;->d:J

    .line 10
    .line 11
    iget-object v6, p0, Lgq8;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Lhq8;->d(IIJLsb7;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
