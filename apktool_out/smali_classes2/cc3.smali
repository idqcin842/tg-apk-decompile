.class public final synthetic Lcc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lgf3;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lwvb;


# direct methods
.method public synthetic constructor <init>(Lgf3;JJLwvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc3;->a:Lgf3;

    .line 5
    .line 6
    iput-wide p2, p0, Lcc3;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcc3;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lcc3;->d:Lwvb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 7

    .line 1
    iget-object v6, p0, Lcc3;->d:Lwvb;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v0, p0, Lcc3;->a:Lgf3;

    .line 5
    .line 6
    iget-wide v1, p0, Lcc3;->b:J

    .line 7
    .line 8
    iget-wide v3, p0, Lcc3;->c:J

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v6}, Lgf3;->j3(JJZLwvb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
