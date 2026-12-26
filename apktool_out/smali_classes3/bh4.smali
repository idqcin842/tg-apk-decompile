.class public final synthetic Lbh4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzn3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llh4;


# direct methods
.method public synthetic constructor <init>(Llh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbh4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbh4;->b:Llh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldma;ZFF)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lbh4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbh4;->b:Llh4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Llh4;->d:Z

    .line 9
    .line 10
    invoke-static {p1}, Liu3;->M(Z)Liu3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Liu3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "y"

    .line 23
    .line 24
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Llh4;->a:Lic8;

    .line 32
    .line 33
    iget-object p0, p0, Lic8;->b:Lv73;

    .line 34
    .line 35
    invoke-virtual {p0}, Lv73;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-boolean p1, p0, Llh4;->d:Z

    .line 40
    .line 41
    invoke-static {p1}, Liu3;->M(Z)Liu3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Liu3;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/content/SharedPreferences;

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "x"

    .line 54
    .line 55
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Llh4;->a:Lic8;

    .line 63
    .line 64
    iget-object p0, p0, Lic8;->b:Lv73;

    .line 65
    .line 66
    invoke-virtual {p0}, Lv73;->d()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
