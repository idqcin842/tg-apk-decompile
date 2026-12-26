.class public final Lm30;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:Lm30;


# instance fields
.field public final a:J

.field public final b:Ldob;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll30;

    .line 2
    .line 3
    invoke-direct {v0}, Ll30;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ll30;->a()Lm30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lm30;->d:Lm30;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ll30;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ll30;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lm30;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Ll30;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldob;

    .line 11
    .line 12
    iput-object v0, p0, Lm30;->b:Ldob;

    .line 13
    .line 14
    iget-object p1, p1, Ll30;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
