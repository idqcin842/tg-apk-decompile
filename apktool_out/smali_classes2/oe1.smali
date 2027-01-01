.class public final Loe1;
.super Lf0a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i2:Lme1;

.field public final synthetic j2:[Lwz9;

.field public final synthetic k2:Lgf1;


# direct methods
.method public constructor <init>(Lgf1;Lgf1;Landroid/app/Activity;Ljava/lang/Integer;ILs7e;IILme1;[Lwz9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe1;->k2:Lgf1;

    .line 2
    .line 3
    iput-object p9, p0, Loe1;->i2:Lme1;

    .line 4
    .line 5
    iput-object p10, p0, Loe1;->j2:[Lwz9;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    const/4 p3, 0x1

    .line 10
    move p9, p8

    .line 11
    move p8, p7

    .line 12
    move-object p7, p6

    .line 13
    const/4 p6, 0x1

    .line 14
    invoke-direct/range {p0 .. p9}, Lf0a;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLs7e;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getDialogId()J
    .locals 2

    .line 1
    iget-object p0, p0, Loe1;->k2:Lgf1;

    .line 2
    .line 3
    iget-wide v0, p0, Lgf1;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getScrimDrawableTranslationY()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-wide/16 p1, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Loe1;->i2:Lme1;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p5, p4}, Lme1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Loe1;->j2:[Lwz9;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    aget-object p1, p1, p2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Loe1;->k2:Lgf1;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-object p2, p0, Lgf1;->U:Lpe1;

    .line 30
    .line 31
    invoke-virtual {p1}, Lwz9;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
