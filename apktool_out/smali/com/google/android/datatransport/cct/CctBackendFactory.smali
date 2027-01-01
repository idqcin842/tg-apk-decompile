.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
.method public create(Lrx2;)Ldpe;
    .locals 2

    .line 1
    new-instance p0, Leb1;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Ll80;

    .line 5
    .line 6
    iget-object v0, v0, Ll80;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Ll80;

    .line 9
    .line 10
    iget-object v1, p1, Ll80;->b:Lzg2;

    .line 11
    .line 12
    iget-object p1, p1, Ll80;->c:Lzg2;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Leb1;-><init>(Landroid/content/Context;Lzg2;Lzg2;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
