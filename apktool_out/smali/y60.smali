.class public final Ly60;
.super Lb70;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly60;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lh0h;

.field public final b:Lh0h;

.field public final c:Lh0h;

.field public final d:Lh0h;

.field public final e:Lh0h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh7h;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh7h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 1

    .line 1
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0, p1}, Lh0h;->o(I[B)Lh0h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lchh;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p2

    .line 13
    invoke-static {v0, p2}, Lh0h;->o(I[B)Lh0h;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Lchh;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    array-length v0, p3

    .line 21
    invoke-static {v0, p3}, Lh0h;->o(I[B)Lh0h;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p4}, Lchh;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    array-length v0, p4

    .line 29
    invoke-static {v0, p4}, Lh0h;->o(I[B)Lh0h;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    array-length v0, p5

    .line 38
    invoke-static {v0, p5}, Lh0h;->o(I[B)Lh0h;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ly60;->a:Lh0h;

    .line 46
    .line 47
    iput-object p2, p0, Ly60;->b:Lh0h;

    .line 48
    .line 49
    iput-object p3, p0, Ly60;->c:Lh0h;

    .line 50
    .line 51
    iput-object p4, p0, Ly60;->d:Lh0h;

    .line 52
    .line 53
    iput-object p5, p0, Ly60;->e:Lh0h;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "clientDataJSON"

    .line 8
    .line 9
    iget-object v3, p0, Ly60;->b:Lh0h;

    .line 10
    .line 11
    invoke-virtual {v3}, Lh0h;->p()[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lkeg;->b([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v2, "authenticatorData"

    .line 23
    .line 24
    iget-object v3, p0, Ly60;->c:Lh0h;

    .line 25
    .line 26
    invoke-virtual {v3}, Lh0h;->p()[B

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lkeg;->b([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v2, "signature"

    .line 38
    .line 39
    iget-object v3, p0, Ly60;->d:Lh0h;

    .line 40
    .line 41
    invoke-virtual {v3}, Lh0h;->p()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lkeg;->b([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ly60;->e:Lh0h;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const-string v2, "userHandle"

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    move-object p0, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lh0h;->p()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-static {p0}, Lkeg;->b([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v1

    .line 74
    :catch_0
    move-exception p0

    .line 75
    const-string v1, "Error encoding AuthenticatorAssertionResponse to JSON object"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lwye;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ly60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly60;

    .line 6
    .line 7
    iget-object v0, p0, Ly60;->a:Lh0h;

    .line 8
    .line 9
    iget-object v1, p1, Ly60;->a:Lh0h;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ly60;->b:Lh0h;

    .line 18
    .line 19
    iget-object v1, p1, Ly60;->b:Lh0h;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ly60;->c:Lh0h;

    .line 28
    .line 29
    iget-object v1, p1, Ly60;->c:Lh0h;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Ly60;->d:Lh0h;

    .line 38
    .line 39
    iget-object v1, p1, Ly60;->d:Lh0h;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Ly60;->e:Lh0h;

    .line 48
    .line 49
    iget-object p1, p1, Ly60;->e:Lh0h;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lfgh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ly60;->a:Lh0h;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Ly60;->b:Lh0h;

    .line 20
    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-array v4, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, p0, Ly60;->c:Lh0h;

    .line 34
    .line 35
    aput-object v5, v4, v2

    .line 36
    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-array v5, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v6, p0, Ly60;->d:Lh0h;

    .line 48
    .line 49
    aput-object v6, v5, v2

    .line 50
    .line 51
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v6, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Ly60;->e:Lh0h;

    .line 62
    .line 63
    aput-object p0, v6, v2

    .line 64
    .line 65
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v6, 0x5

    .line 74
    new-array v6, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v1, v6, v2

    .line 77
    .line 78
    aput-object v3, v6, v0

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    aput-object v4, v6, v0

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object v5, v6, v0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object p0, v6, v0

    .line 88
    .line 89
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld3g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, v2}, Ld3g;-><init>(Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ldxg;->d:Lmwg;

    .line 16
    .line 17
    iget-object v2, p0, Ly60;->a:Lh0h;

    .line 18
    .line 19
    invoke-virtual {v2}, Lh0h;->p()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    array-length v3, v2

    .line 24
    invoke-virtual {v0, v3, v2}, Ldxg;->c(I[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "keyHandle"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ld3g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ly60;->b:Lh0h;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh0h;->p()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    array-length v3, v2

    .line 40
    invoke-virtual {v0, v3, v2}, Ldxg;->c(I[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "clientDataJSON"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ld3g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Ly60;->c:Lh0h;

    .line 50
    .line 51
    invoke-virtual {v2}, Lh0h;->p()[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    array-length v3, v2

    .line 56
    invoke-virtual {v0, v3, v2}, Ldxg;->c(I[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "authenticatorData"

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ld3g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ly60;->d:Lh0h;

    .line 66
    .line 67
    invoke-virtual {v2}, Lh0h;->p()[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    array-length v3, v2

    .line 72
    invoke-virtual {v0, v3, v2}, Ldxg;->c(I[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "signature"

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Ld3g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Ly60;->e:Lh0h;

    .line 82
    .line 83
    if-nez p0, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lh0h;->p()[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    if-eqz p0, :cond_1

    .line 92
    .line 93
    array-length v2, p0

    .line 94
    invoke-virtual {v0, v2, p0}, Ldxg;->c(I[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "userHandle"

    .line 99
    .line 100
    invoke-virtual {v1, p0, v0}, Ld3g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v1}, Ld3g;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Ly60;->a:Lh0h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh0h;->p()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, Lkjh;->c(Landroid/os/Parcel;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly60;->b:Lh0h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh0h;->p()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v1, v0}, Lkjh;->c(Landroid/os/Parcel;I[B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly60;->c:Lh0h;

    .line 28
    .line 29
    invoke-virtual {v0}, Lh0h;->p()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v1, v0}, Lkjh;->c(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ly60;->d:Lh0h;

    .line 38
    .line 39
    invoke-virtual {v0}, Lh0h;->p()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {p1, v1, v0}, Lkjh;->c(Landroid/os/Parcel;I[B)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ly60;->e:Lh0h;

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lh0h;->p()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    const/4 v0, 0x6

    .line 58
    invoke-static {p1, v0, p0}, Lkjh;->c(Landroid/os/Parcel;I[B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
