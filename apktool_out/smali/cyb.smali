.class public final Lcyb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:Lcyb;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Low1;

    .line 2
    .line 3
    invoke-direct {v0}, Low1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcyb;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcyb;-><init>(Low1;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcyb;->d:Lcyb;

    .line 12
    .line 13
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "1"

    .line 16
    .line 17
    sput-object v0, Lcyb;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "2"

    .line 20
    .line 21
    sput-object v0, Lcyb;->f:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "3"

    .line 24
    .line 25
    sput-object v0, Lcyb;->g:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Low1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Low1;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcyb;->a:I

    .line 7
    .line 8
    iget-boolean v0, p1, Low1;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcyb;->b:Z

    .line 11
    .line 12
    iget-boolean p1, p1, Low1;->c:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcyb;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lcyb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcyb;

    .line 17
    .line 18
    iget v2, p0, Lcyb;->a:I

    .line 19
    .line 20
    iget v3, p1, Lcyb;->a:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    iget-boolean v2, p0, Lcyb;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcyb;->b:Z

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p0, Lcyb;->c:Z

    .line 31
    .line 32
    iget-boolean p1, p1, Lcyb;->c:Z

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcyb;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget-boolean v2, p0, Lcyb;->b:Z

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget-boolean p0, p0, Lcyb;->c:Z

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method
