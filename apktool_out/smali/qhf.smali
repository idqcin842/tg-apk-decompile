.class public final Lqhf;
.super La4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqhf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljie;

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lh6e;

.field public final f:Z

.field public final h:I

.field public final n:I

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbgf;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbgf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqhf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljie;JILjava/lang/String;Lh6e;ZIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqhf;->a:Ljie;

    .line 5
    .line 6
    iput-wide p2, p0, Lqhf;->b:J

    .line 7
    .line 8
    iput p4, p0, Lqhf;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lqhf;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lqhf;->e:Lh6e;

    .line 13
    .line 14
    iput-boolean p7, p0, Lqhf;->f:Z

    .line 15
    .line 16
    iput p8, p0, Lqhf;->h:I

    .line 17
    .line 18
    iput p9, p0, Lqhf;->n:I

    .line 19
    .line 20
    iput-object p10, p0, Lqhf;->r:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "UsageInfo[documentId="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lqhf;->a:Ljie;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", timestamp="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lqhf;->b:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", usageType="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lqhf;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", status="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lqhf;->n:I

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "]"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lqhf;->a:Ljie;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 17
    .line 18
    .line 19
    iget-wide v3, p0, Lqhf;->b:J

    .line 20
    .line 21
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static {p1, v1, v3}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lqhf;->c:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqhf;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v3, v1}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    iget-object v4, p0, Lqhf;->e:Lh6e;

    .line 41
    .line 42
    invoke-static {p1, v1, v4, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    invoke-static {p1, p2, v3}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 47
    .line 48
    .line 49
    iget-boolean p2, p0, Lqhf;->f:Z

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x7

    .line 55
    invoke-static {p1, p2, v3}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lqhf;->h:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v3}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lqhf;->n:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x9

    .line 72
    .line 73
    iget-object p0, p0, Lqhf;->r:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, p2, p0}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
