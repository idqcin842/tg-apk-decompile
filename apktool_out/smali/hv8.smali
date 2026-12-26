.class public final Lhv8;
.super La4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhv8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ldbe;

.field public final d:La60;

.field public final e:Lz50;

.field public final f:Lb60;

.field public final h:Lx50;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li6d;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li6d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhv8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLa60;Lz50;Lb60;Lx50;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length v0, p3

    .line 6
    invoke-static {v0, p3}, Ldbe;->o(I[B)Ldbe;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_1

    .line 18
    .line 19
    if-eqz p6, :cond_3

    .line 20
    .line 21
    :cond_1
    if-nez p4, :cond_2

    .line 22
    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    if-eqz p6, :cond_3

    .line 26
    .line 27
    :cond_2
    if-nez p4, :cond_4

    .line 28
    .line 29
    if-nez p5, :cond_4

    .line 30
    .line 31
    if-eqz p6, :cond_4

    .line 32
    .line 33
    :cond_3
    move v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_4
    move v2, v0

    .line 36
    :goto_1
    const-string v3, "Must provide a response object."

    .line 37
    .line 38
    invoke-static {v3, v2}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    if-nez p6, :cond_5

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    if-eqz p3, :cond_6

    .line 46
    .line 47
    :cond_5
    move v0, v1

    .line 48
    :cond_6
    const-string v1, "Must provide id and rawId if not an error response."

    .line 49
    .line 50
    invoke-static {v1, v0}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lhv8;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, p0, Lhv8;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p3, p0, Lhv8;->c:Ldbe;

    .line 58
    .line 59
    iput-object p4, p0, Lhv8;->d:La60;

    .line 60
    .line 61
    iput-object p5, p0, Lhv8;->e:Lz50;

    .line 62
    .line 63
    iput-object p6, p0, Lhv8;->f:Lb60;

    .line 64
    .line 65
    iput-object p7, p0, Lhv8;->h:Lx50;

    .line 66
    .line 67
    iput-object p8, p0, Lhv8;->n:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lhv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhv8;

    .line 6
    .line 7
    iget-object v0, p0, Lhv8;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lhv8;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhv8;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lhv8;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lhv8;->c:Ldbe;

    .line 28
    .line 29
    iget-object v1, p1, Lhv8;->c:Ldbe;

    .line 30
    .line 31
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lhv8;->d:La60;

    .line 38
    .line 39
    iget-object v1, p1, Lhv8;->d:La60;

    .line 40
    .line 41
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lhv8;->e:Lz50;

    .line 48
    .line 49
    iget-object v1, p1, Lhv8;->e:Lz50;

    .line 50
    .line 51
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lhv8;->f:Lb60;

    .line 58
    .line 59
    iget-object v1, p1, Lhv8;->f:Lb60;

    .line 60
    .line 61
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lhv8;->h:Lx50;

    .line 68
    .line 69
    iget-object v1, p1, Lhv8;->h:Lx50;

    .line 70
    .line 71
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Lhv8;->n:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lhv8;->n:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, p1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lhv8;->a:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lhv8;->b:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lhv8;->c:Ldbe;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Lhv8;->e:Lz50;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lhv8;->d:La60;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v2, p0, Lhv8;->f:Lb60;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    iget-object v2, p0, Lhv8;->h:Lx50;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    iget-object p0, p0, Lhv8;->n:Ljava/lang/String;

    .line 42
    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lhv8;->c:Ldbe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ldbe;->p()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0}, Lind;->b([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhv8;->d:La60;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lhv8;->e:Lz50;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lhv8;->f:Lb60;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lhv8;->h:Lx50;

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "\', \n type=\'"

    .line 40
    .line 41
    const-string v6, "\', \n rawId="

    .line 42
    .line 43
    const-string v7, "PublicKeyCredential{\n id=\'"

    .line 44
    .line 45
    iget-object v8, p0, Lhv8;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, p0, Lhv8;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7, v8, v5, v9, v6}, Leqb;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, ", \n registerResponse="

    .line 54
    .line 55
    const-string v7, ", \n signResponse="

    .line 56
    .line 57
    invoke-static {v5, v0, v6, v1, v7}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, ", \n errorResponse="

    .line 61
    .line 62
    const-string v1, ", \n extensionsClientOutputs="

    .line 63
    .line 64
    invoke-static {v5, v2, v0, v3, v1}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", \n authenticatorAttachment=\'"

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lhv8;->n:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, "\'}"

    .line 81
    .line 82
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    sget-object p0, Lmie;->b:Lmie;

    .line 2
    .line 3
    iget-object p0, p0, Lmie;->a:Ltfd;

    .line 4
    .line 5
    iget-object p0, p0, Ltfd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbje;

    .line 8
    .line 9
    sget-object p0, Lbje;->a:Lym5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lym5;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method
