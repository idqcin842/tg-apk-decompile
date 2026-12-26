.class public final synthetic Lnl3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsl3;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lsl3;Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnl3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl3;->b:Lsl3;

    .line 4
    .line 5
    iput-object p2, p0, Lnl3;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lnl3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lnl3;->c:Ljava/io/File;

    .line 5
    .line 6
    iget-object p0, p0, Lnl3;->b:Lsl3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v8, Lol3;

    .line 20
    .line 21
    invoke-direct {v8, p0, v1}, Lol3;-><init>(Lsl3;B)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lsl3;->r:Lo4b;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lo4b;->c(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lsl3;->c:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lsl3;->r:Lo4b;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lnl3;

    .line 45
    .line 46
    invoke-direct {v0, p0, v2, v1}, Lnl3;-><init>(Lsl3;Ljava/io/File;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_1
    iget-boolean v0, p0, Lsl3;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lsl3;->r:Lo4b;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v8, Lol3;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {v8, p0, v0}, Lol3;-><init>(Lsl3;B)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
