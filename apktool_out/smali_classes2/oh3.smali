.class public final Loh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

.field public final d:Z

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Loh3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Loh3;->c:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 9
    .line 10
    iput-boolean p5, p0, Loh3;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Loh3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0fd859

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Loh3;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method
