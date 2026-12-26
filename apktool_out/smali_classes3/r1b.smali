.class public final synthetic Lr1b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp2b;


# direct methods
.method public synthetic constructor <init>(Lp2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr1b;->b:Lp2b;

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
    iget-byte v0, p0, Lr1b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lr1b;->b:Lp2b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    iput-boolean v2, p0, Lp2b;->R:Z

    .line 11
    .line 12
    iput-object v1, p0, Lp2b;->S:Lmy;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lp2b;->s:Z

    .line 17
    .line 18
    iget-object p0, p0, Lp2b;->l:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "read_loaded"

    .line 25
    .line 26
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
