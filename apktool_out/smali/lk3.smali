.class public final Llk3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Z

.field public final b:Ljj5;


# direct methods
.method public constructor <init>(ILjj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llk3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Llk3;->b:Ljj5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Llk3;->b:Ljj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljj5;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
