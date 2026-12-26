.class public final Lwe9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lof9;


# direct methods
.method public constructor <init>(Lof9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe9;->a:Lof9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwe9;->a:Lof9;

    .line 2
    .line 3
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lce9;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 11
    .line 12
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
