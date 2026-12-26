.class public final synthetic Ldh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:Lckb;


# direct methods
.method public synthetic constructor <init>(JJLckb;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldh;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ldh;->b:J

    .line 7
    .line 8
    iput-object p6, p0, Ldh;->c:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iput-object p5, p0, Ldh;->d:Lckb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move v4, p1

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    :cond_1
    :goto_0
    move v4, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    const/4 v0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    sget p2, Le7c;->t0:I

    .line 17
    .line 18
    invoke-static {p2}, Lxm7;->n(I)Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Ldh;->a:J

    .line 23
    .line 24
    iget-wide v5, p0, Ldh;->b:J

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lxm7;->T(JIJ)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Ldh;->c:Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    invoke-static {p2}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Ldh;->d:Lckb;

    .line 38
    .line 39
    invoke-static {p2, v4, p1, p0}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method
