.class public final synthetic Lsfb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llu0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Lckb;

.field public final synthetic s:[Z


# direct methods
.method public synthetic constructor <init>(Llu0;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLckb;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfb;->a:Llu0;

    .line 5
    .line 6
    iput-object p2, p0, Lsfb;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lsfb;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lsfb;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lsfb;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iput-object p7, p0, Lsfb;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p8, p0, Lsfb;->h:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lsfb;->n:Z

    .line 19
    .line 20
    iput-object p10, p0, Lsfb;->r:Lckb;

    .line 21
    .line 22
    iput-object p11, p0, Lsfb;->s:[Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lsfb;->a:Llu0;

    .line 2
    .line 3
    invoke-virtual {p1}, Llu0;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsfb;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget v1, p0, Lsfb;->c:I

    .line 9
    .line 10
    iget-wide v2, p0, Lsfb;->d:J

    .line 11
    .line 12
    iget-object v4, p0, Lsfb;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iget-object v5, p0, Lsfb;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v6, p0, Lsfb;->h:Z

    .line 17
    .line 18
    iget-boolean v7, p0, Lsfb;->n:Z

    .line 19
    .line 20
    iget-object v8, p0, Lsfb;->r:Lckb;

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Lagb;->c(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLckb;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsfb;->s:[Z

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aget-boolean v0, p0, p1

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "showchattagsinfo"

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-boolean v0, p0, p1

    .line 51
    .line 52
    :cond_0
    return-void
.end method
