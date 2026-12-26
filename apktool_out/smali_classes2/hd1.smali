.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgq0;


# direct methods
.method public synthetic constructor <init>(Lgq0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhd1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhd1;->b:Lgq0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lhd1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lhd1;->b:Lgq0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lgq0;->g:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v0, v5, :cond_0

    .line 16
    .line 17
    iput v5, p0, Lgq0;->g:I

    .line 18
    .line 19
    iput v4, p0, Lgq0;->c:I

    .line 20
    .line 21
    iput-boolean v4, p0, Lgq0;->d:Z

    .line 22
    .line 23
    iput-boolean v4, p0, Lgq0;->i:Z

    .line 24
    .line 25
    iput-wide v2, p0, Lgq0;->f:J

    .line 26
    .line 27
    iput-object v1, p0, Lgq0;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v4, p0, Lgq0;->h:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lgq0;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget v0, p0, Lgq0;->g:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-eq v0, v5, :cond_1

    .line 39
    .line 40
    iput v5, p0, Lgq0;->g:I

    .line 41
    .line 42
    iput v4, p0, Lgq0;->c:I

    .line 43
    .line 44
    iput-boolean v4, p0, Lgq0;->d:Z

    .line 45
    .line 46
    iput-boolean v4, p0, Lgq0;->i:Z

    .line 47
    .line 48
    iput-wide v2, p0, Lgq0;->f:J

    .line 49
    .line 50
    iput-object v1, p0, Lgq0;->j:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v4, p0, Lgq0;->h:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lgq0;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_1
    iget v0, p0, Lgq0;->g:I

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-eq v0, v5, :cond_2

    .line 62
    .line 63
    iput v5, p0, Lgq0;->g:I

    .line 64
    .line 65
    iput v4, p0, Lgq0;->c:I

    .line 66
    .line 67
    iput-boolean v4, p0, Lgq0;->d:Z

    .line 68
    .line 69
    iput-boolean v4, p0, Lgq0;->i:Z

    .line 70
    .line 71
    iput-wide v2, p0, Lgq0;->f:J

    .line 72
    .line 73
    iput-object v1, p0, Lgq0;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput-boolean v4, p0, Lgq0;->h:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lgq0;->a()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
