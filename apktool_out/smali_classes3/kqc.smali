.class public final Lkqc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Llqc;


# direct methods
.method public constructor <init>(Lmqc;Ljava/lang/String;ZLlqc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkqc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lkqc;->b:Z

    .line 7
    .line 8
    new-instance p2, Llqc;

    .line 9
    .line 10
    iget p3, p4, Llqc;->a:F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p1, p4, p3, v0}, Llqc;-><init>(Lmqc;Llqc;FZ)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lkqc;->c:Llqc;

    .line 17
    .line 18
    return-void
.end method
