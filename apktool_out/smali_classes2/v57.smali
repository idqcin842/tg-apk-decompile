.class public final synthetic Lv57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Z

.field public final synthetic c:[Z

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:J

.field public final synthetic h:[Z

.field public final synthetic n:Loz;

.field public final synthetic r:Lckb;


# direct methods
.method public synthetic constructor <init>(Ld97;Z[ZLorg/telegram/tgnet/tl/TL_account$contentSettings;Landroid/content/Context;J[ZLoz;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv57;->a:Ld97;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv57;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv57;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lv57;->d:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 11
    .line 12
    iput-object p5, p0, Lv57;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p6, p0, Lv57;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lv57;->h:[Z

    .line 17
    .line 18
    iput-object p9, p0, Lv57;->n:Loz;

    .line 19
    .line 20
    iput-object p10, p0, Lv57;->r:Lckb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 7

    .line 1
    iget-object v1, p0, Lv57;->a:Ld97;

    .line 2
    .line 3
    iget-boolean p1, p0, Lv57;->b:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lv57;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lv57;->h:[Z

    .line 8
    .line 9
    iget-object v5, p0, Lv57;->n:Loz;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lv57;->c:[Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aget-boolean p1, p1, p2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lv57;->d:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_can_change:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, v1, Ld97;->P4:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    aput-boolean p0, v4, p2

    .line 39
    .line 40
    invoke-virtual {v5}, Loz;->run()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget p1, v1, Ldd0;->currentAccount:I

    .line 45
    .line 46
    new-instance v0, Lt0c;

    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    invoke-direct/range {v0 .. v6}, Lt0c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lv57;->r:Lckb;

    .line 53
    .line 54
    iget-object p0, p0, Lv57;->e:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1, p2, v0, p0}, Lorg/telegram/ui/ThemeActivity;->H0(ILckb;Lv8c;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
