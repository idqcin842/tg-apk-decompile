.class public abstract Lgf2;
.super Le2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic e:Lld4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp54;

    .line 2
    .line 3
    const-string v1, "ChunkOffsetBox.java"

    .line 4
    .line 5
    const-class v2, Lgf2;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lp54;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, "java.lang.String"

    .line 13
    .line 14
    const-string v1, "toString"

    .line 15
    .line 16
    const-string v2, "com.coremedia.iso.boxes.ChunkOffsetBox"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lgf2;->e:Lld4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lgf2;->e:Lld4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lga9;->a()Lga9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lga9;->b(Llkf;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "[entryCount="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lkxa;

    .line 36
    .line 37
    sget-object v1, Lkxa;->h:Lld4;

    .line 38
    .line 39
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lkxa;->f:[J

    .line 47
    .line 48
    array-length p0, p0

    .line 49
    const-string v1, "]"

    .line 50
    .line 51
    invoke-static {v0, p0, v1}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
