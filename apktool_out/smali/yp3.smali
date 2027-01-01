.class public final Lyp3;
.super Lc2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic n:Lld4;

.field public static final synthetic r:Lld4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp54;

    .line 2
    .line 3
    const-string v1, "ESDescriptorBox.java"

    .line 4
    .line 5
    const-class v2, Lyp3;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lp54;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.ESDescriptor"

    .line 13
    .line 14
    const-string v1, "getEsDescriptor"

    .line 15
    .line 16
    const-string v2, "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox"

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
    const-string v4, "esDescriptor"

    .line 28
    .line 29
    const-string v5, "void"

    .line 30
    .line 31
    const-string v1, "setEsDescriptor"

    .line 32
    .line 33
    const-string v2, "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox"

    .line 34
    .line 35
    const-string v3, "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.ESDescriptor"

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 42
    .line 43
    .line 44
    const-string v4, "o"

    .line 45
    .line 46
    const-string v5, "boolean"

    .line 47
    .line 48
    const-string v1, "equals"

    .line 49
    .line 50
    const-string v2, "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox"

    .line 51
    .line 52
    const-string v3, "java.lang.Object"

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Lyp3;->n:Lld4;

    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    const-string v5, "int"

    .line 67
    .line 68
    const-string v1, "hashCode"

    .line 69
    .line 70
    const-string v2, "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox"

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lyp3;->r:Lld4;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object v0, Lyp3;->n:Lld4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ltc1;->q(Llkf;)V

    .line 8
    .line 9
    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const-class v0, Lyp3;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    check-cast p1, Lyp3;

    .line 23
    .line 24
    iget-object p0, p0, Lc2;->e:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget-object p1, p1, Lc2;->e:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, Lyp3;->r:Lld4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ltc1;->q(Llkf;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lc2;->e:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
