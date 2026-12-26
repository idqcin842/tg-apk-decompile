.class public final Lf81;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf81;->a:I

    .line 5
    .line 6
    iput p2, p0, Lf81;->b:I

    .line 7
    .line 8
    iput p3, p0, Lf81;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf81;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf81;->d:Z

    .line 8
    .line 9
    iget v0, p0, Lf81;->b:I

    .line 10
    .line 11
    iget v1, p0, Lf81;->c:I

    .line 12
    .line 13
    iget p0, p0, Lf81;->a:I

    .line 14
    .line 15
    invoke-static {p0, v0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_receivedCaptchaResult(IIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
