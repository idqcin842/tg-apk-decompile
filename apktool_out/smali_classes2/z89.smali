.class public final Lz89;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz89;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-boolean p1, p0, Lz89;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Lz89;
    .locals 2

    .line 1
    new-instance v0, Lz89;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lz89;-><init>(ILjava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
