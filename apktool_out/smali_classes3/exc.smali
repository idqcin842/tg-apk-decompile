.class public final Lexc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly15;


# instance fields
.field public final synthetic a:Lgxc;

.field public final synthetic b:Lpxc;

.field public final synthetic c:J

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lgxc;Lpxc;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lexc;->a:Lgxc;

    .line 5
    .line 6
    iput-object p2, p0, Lexc;->b:Lpxc;

    .line 7
    .line 8
    iput-wide p3, p0, Lexc;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lexc;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lexc;->b:Lpxc;

    .line 4
    .line 5
    iget-wide v3, p0, Lexc;->c:J

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, v3, v4}, Lpxc;->b(ILjava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lexc;->b:Lpxc;

    .line 4
    .line 5
    iget-wide v3, p0, Lexc;->c:J

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, v3, v4}, Lpxc;->b(ILjava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
