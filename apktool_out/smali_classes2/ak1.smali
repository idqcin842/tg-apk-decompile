.class public final synthetic Lak1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lvr1;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak1;->a:Lvr1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lak1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lak1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lak1;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Lak1;->a:Lvr1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lak1;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lzz0;->x:Lzz0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lak1;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lzz0;->y:Lzz0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-boolean p0, p0, Lak1;->d:Z

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    sget-object p0, Lzz0;->F:Lzz0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object p0, Lzz0;->I:Lzz0;

    .line 34
    .line 35
    :goto_0
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lvr1;->Da:Ltr1;

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, La01;->o(Lzz0;Lckb;)Lsz0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 46
    .line 47
    .line 48
    return-void
.end method
