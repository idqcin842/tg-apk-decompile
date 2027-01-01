.class public final Lj16;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lw7a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    sput-object v0, Lj16;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    sput-object v0, Lj16;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "4"

    .line 12
    .line 13
    sput-object v0, Lj16;->f:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "5"

    .line 16
    .line 17
    sput-object v0, Lj16;->g:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(IJLw7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj16;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lj16;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lj16;->c:Lw7a;

    .line 9
    .line 10
    return-void
.end method
