.class public final synthetic Li;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La01;


# direct methods
.method public synthetic constructor <init>(La01;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li;->b:La01;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Li;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li;->b:La01;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f0fdc67

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f0fdc42

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0e009c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v0, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v0, 0x1388

    .line 49
    .line 50
    iput v0, p0, Lsz0;->j:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    new-instance v0, Lqi8;

    .line 57
    .line 58
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x2a

    .line 63
    .line 64
    iget-object p0, p0, La01;->c:Lckb;

    .line 65
    .line 66
    invoke-direct {v0, v2, p0, v1}, Lqi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lqi8;->show()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
