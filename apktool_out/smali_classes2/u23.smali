.class public final synthetic Lu23;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/DataSettingsActivity;

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/DataSettingsActivity;Landroid/content/SharedPreferences;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu23;->a:Lorg/telegram/ui/DataSettingsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lu23;->b:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iput p3, p0, Lu23;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lu23;->a:Lorg/telegram/ui/DataSettingsActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p2, v3, :cond_1

    .line 15
    .line 16
    if-eq p2, v2, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v2, 0x0

    .line 25
    :cond_3
    :goto_0
    if-eq v2, v1, :cond_4

    .line 26
    .line 27
    iget-object p2, p0, Lu23;->b:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v1, "VoipDataSaving"

    .line 34
    .line 35
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    iput-boolean v0, p1, Lorg/telegram/ui/DataSettingsActivity;->V:Z

    .line 43
    .line 44
    :cond_4
    iget-object p1, p1, Lorg/telegram/ui/DataSettingsActivity;->a:Lr30;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget p0, p0, Lu23;->c:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lm49;->g(I)V

    .line 51
    .line 52
    .line 53
    :cond_5
    return-void
.end method
