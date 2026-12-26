.class public final synthetic Lj76;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls76;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnv5;


# direct methods
.method public synthetic constructor <init>(Ls76;Ljava/lang/String;Lnv5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj76;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj76;->b:Ls76;

    .line 4
    .line 5
    iput-object p2, p0, Lj76;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lj76;->d:Lnv5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lj76;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lj76;->d:Lnv5;

    .line 5
    .line 6
    iget-object v3, p0, Lj76;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lj76;->b:Ls76;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, "langpack_patched"

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lnv5;->run()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Ls76;->Q:Z

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    new-instance v0, Lj76;

    .line 50
    .line 51
    invoke-direct {v0, p0, v3, v2, v1}, Lj76;-><init>(Ls76;Ljava/lang/String;Lnv5;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
