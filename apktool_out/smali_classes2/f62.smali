.class public final synthetic Lf62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp62;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lp62;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf62;->a:Lp62;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf62;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lf62;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lf62;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    const p1, 0x7f0ff3c1

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lf62;->a:Lp62;

    .line 10
    .line 11
    iget-boolean p1, p0, Lf62;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f0ff3c3

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean p1, v1, Lp62;->J0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const p1, 0x7f0ff3c2

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const p1, 0x7f0ff3c0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v3, 0x7f0fdccc

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Lv30;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    iget-wide v5, p0, Lf62;->c:J

    .line 45
    .line 46
    iget-wide v7, p0, Lf62;->d:J

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    invoke-direct/range {v3 .. v9}, Lv30;-><init>(Ljava/lang/Object;JJB)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    move-object v4, v0

    .line 54
    move-object v6, v3

    .line 55
    move-object v3, p1

    .line 56
    invoke-static/range {v1 .. v6}, Ltj;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lsd;

    .line 57
    .line 58
    .line 59
    return-void
.end method
