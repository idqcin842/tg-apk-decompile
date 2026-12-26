.class public final synthetic Lrq3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(BS)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lrq3;->a:B

    .line 5
    .line 6
    iput-short p2, p0, Lrq3;->b:S

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrq3;->a:B

    .line 2
    .line 3
    iget-short p0, p0, Lrq3;->b:S

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lys3;->a:Lzs3;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p0}, Lzs3;->h(II)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lxq3;->f:[[Landroid/graphics/Bitmap;

    .line 20
    .line 21
    aget-object v2, v2, v0

    .line 22
    .line 23
    aput-object v1, v2, p0

    .line 24
    .line 25
    sget-object v1, Lxq3;->l:Lwh3;

    .line 26
    .line 27
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v1, Lxq3;->g:[[Z

    .line 34
    .line 35
    aget-object v0, v1, v0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-boolean v1, v0, p0

    .line 39
    .line 40
    return-void
.end method
