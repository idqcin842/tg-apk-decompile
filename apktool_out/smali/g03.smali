.class public final Lg03;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Lb21;

.field public static final d:Lg03;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ln69;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Llg7;->b:Llg7;

    .line 2
    .line 3
    new-instance v1, Lm01;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lm01;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lb21;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lb21;-><init>(Lpn4;Lqr7;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lg03;->c:Lb21;

    .line 15
    .line 16
    new-instance v0, Lg03;

    .line 17
    .line 18
    sget-object v1, Lbl5;->b:Lzk5;

    .line 19
    .line 20
    sget-object v1, Ln69;->e:Ln69;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, Lg03;-><init>(JLjava/util/List;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lg03;->d:Lg03;

    .line 28
    .line 29
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "0"

    .line 32
    .line 33
    sput-object v0, Lg03;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "1"

    .line 36
    .line 37
    sput-object v0, Lg03;->f:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg03;->c:Lb21;

    .line 5
    .line 6
    check-cast p3, Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p3}, Lbl5;->w(Ljava/util/Comparator;Ljava/util/List;)Ln69;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p3, p0, Lg03;->a:Ln69;

    .line 13
    .line 14
    iput-wide p1, p0, Lg03;->b:J

    .line 15
    .line 16
    return-void
.end method
