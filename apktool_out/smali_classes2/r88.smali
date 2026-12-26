.class public final synthetic Lr88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly88;

.field public final synthetic b:[I

.field public final synthetic c:[I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ly88;[I[IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr88;->a:Ly88;

    .line 5
    .line 6
    iput-object p2, p0, Lr88;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lr88;->c:[I

    .line 9
    .line 10
    iput-boolean p4, p0, Lr88;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lr88;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lr88;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lr88;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    add-int/2addr v2, v3

    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    iget-object v0, p0, Lr88;->c:[I

    .line 11
    .line 12
    aget v6, v0, v1

    .line 13
    .line 14
    if-ne v2, v6, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lr88;->a:Ly88;

    .line 17
    .line 18
    iget-object v0, v0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 21
    .line 22
    iget-boolean v1, p0, Lr88;->d:Z

    .line 23
    .line 24
    iget-boolean v2, p0, Lr88;->e:Z

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    iget-boolean p0, p0, Lr88;->f:Z

    .line 28
    .line 29
    add-int/2addr v2, p0

    .line 30
    if-le v2, v3, :cond_0

    .line 31
    .line 32
    sget-object p0, Lzz0;->w:Lzz0;

    .line 33
    .line 34
    :goto_0
    move-object v5, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    if-le v6, v3, :cond_1

    .line 39
    .line 40
    sget-object p0, Lzz0;->s:Lzz0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lzz0;->r:Lzz0;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz v1, :cond_4

    .line 47
    .line 48
    if-le v6, v3, :cond_3

    .line 49
    .line 50
    sget-object p0, Lzz0;->n:Lzz0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object p0, Lzz0;->h:Lzz0;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    if-le v6, v3, :cond_5

    .line 57
    .line 58
    sget-object p0, Lzz0;->f:Lzz0;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    sget-object p0, Lzz0;->e:Lzz0;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    new-instance v4, La01;

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-direct {v4, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const v7, -0x6ddddde

    .line 72
    .line 73
    .line 74
    const/4 v8, -0x1

    .line 75
    invoke-virtual/range {v4 .. v9}, La01;->m(Lzz0;IIILckb;)Lsz0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 80
    .line 81
    .line 82
    :cond_6
    return-void
.end method
