.class public final synthetic Lm3e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbv0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lioc;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Ls7e;

.field public final synthetic s:[Z


# direct methods
.method public synthetic constructor <init>(Lbv0;Landroid/content/Context;IJLioc;Ljava/lang/String;ZZLs7e;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3e;->a:Lbv0;

    .line 5
    .line 6
    iput-object p2, p0, Lm3e;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lm3e;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lm3e;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lm3e;->e:Lioc;

    .line 13
    .line 14
    iput-object p7, p0, Lm3e;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p8, p0, Lm3e;->h:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lm3e;->n:Z

    .line 19
    .line 20
    iput-object p10, p0, Lm3e;->r:Ls7e;

    .line 21
    .line 22
    iput-object p11, p0, Lm3e;->s:[Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lm3e;->a:Lbv0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbv0;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm3e;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget v1, p0, Lm3e;->c:I

    .line 9
    .line 10
    iget-wide v2, p0, Lm3e;->d:J

    .line 11
    .line 12
    iget-object v4, p0, Lm3e;->e:Lioc;

    .line 13
    .line 14
    iget-object v5, p0, Lm3e;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v6, p0, Lm3e;->h:Z

    .line 17
    .line 18
    iget-boolean v7, p0, Lm3e;->n:Z

    .line 19
    .line 20
    iget-object v8, p0, Lm3e;->r:Ls7e;

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Lq3e;->c(Landroid/content/Context;IJLioc;Ljava/lang/String;ZZLs7e;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lm3e;->s:[Z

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
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
