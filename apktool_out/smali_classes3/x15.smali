.class public final Lx15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly15;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lexc;


# direct methods
.method public constructor <init>([ZLexc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx15;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lx15;->b:Lexc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx15;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Lx15;->b:Lexc;

    .line 13
    .line 14
    invoke-virtual {p0}, Lexc;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx15;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Lx15;->b:Lexc;

    .line 13
    .line 14
    invoke-virtual {p0}, Lexc;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx15;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Lx15;->b:Lexc;

    .line 13
    .line 14
    iget-object v0, p0, Lexc;->b:Lpxc;

    .line 15
    .line 16
    iget-wide v1, p0, Lexc;->c:J

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, p0, v3, v1, v2}, Lpxc;->b(ILjava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$WidgetQueryType;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx15;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Lx15;->b:Lexc;

    .line 13
    .line 14
    iget-object v0, p0, Lexc;->a:Lgxc;

    .line 15
    .line 16
    iget-object v1, p0, Lexc;->b:Lpxc;

    .line 17
    .line 18
    iget-wide v2, p0, Lexc;->c:J

    .line 19
    .line 20
    iget-object v5, p0, Lexc;->d:[B

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v0 .. v5}, Ljxc;->x(Lgxc;Lpxc;JLorg/telegram/tgnet/TLRPC$WidgetQueryType;[B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
