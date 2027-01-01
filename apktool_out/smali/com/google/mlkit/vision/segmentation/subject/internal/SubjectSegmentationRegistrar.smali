.class public Lcom/google/mlkit/vision/segmentation/subject/internal/SubjectSegmentationRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 4

    .line 1
    const-class p0, Lgjg;

    .line 2
    .line 3
    invoke-static {p0}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lee7;

    .line 8
    .line 9
    invoke-static {v1}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lon2;->a(Lqb3;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lsrh;->e:Lsrh;

    .line 17
    .line 18
    iput-object v1, v0, Lon2;->f:Ldo2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lon2;->b()Lpn2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lm7g;

    .line 25
    .line 26
    invoke-static {v1}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Lon2;->a(Lqb3;)V

    .line 35
    .line 36
    .line 37
    const-class p0, Lb24;

    .line 38
    .line 39
    invoke-static {p0}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Lon2;->a(Lqb3;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lh4i;->e:Lh4i;

    .line 47
    .line 48
    iput-object p0, v1, Lon2;->f:Ldo2;

    .line 49
    .line 50
    invoke-virtual {v1}, Lon2;->b()Lpn2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v1, Li0g;->f:Luzf;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    new-array v2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v0, v2, v3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object p0, v2, v0

    .line 64
    .line 65
    invoke-static {v1, v2}, Lfqh;->a(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Li0g;->m(I[Ljava/lang/Object;)La4g;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
