.class public final Lv40;
.super Ljava/lang/Exception;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Luj4;


# direct methods
.method public constructor <init>(ILuj4;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lv40;->b:Z

    .line 11
    .line 12
    iput p1, p0, Lv40;->a:I

    .line 13
    .line 14
    iput-object p2, p0, Lv40;->c:Luj4;

    .line 15
    .line 16
    return-void
.end method
