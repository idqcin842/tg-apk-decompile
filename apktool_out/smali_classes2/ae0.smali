.class public abstract Lae0;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;

.field public n:Lzd0;

.field public r:Lyd0;

.field public s:I

.field public w:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lja;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lae0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-boolean p1, p0, Lae0;->d:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Lae0;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lae0;->r:Lyd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 6
    .line 7
    iget-object v1, p0, Lae0;->r:Lyd0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lae0;->r:Lyd0;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lae0;->s:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lae0;->s:I

    .line 20
    .line 21
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lae0;->F()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lae0;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lae0;->w:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lm49;->f()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lae0;->w:Z

    .line 24
    .line 25
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 26
    .line 27
    new-instance v2, Lyd0;

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    check-cast v3, La96;

    .line 31
    .line 32
    invoke-direct {v2, v3, p1, v1}, Lyd0;-><init>(La96;Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lae0;->r:Lyd0;

    .line 36
    .line 37
    const-wide/16 p0, 0x190

    .line 38
    .line 39
    invoke-virtual {v0, v2, p0, p1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
