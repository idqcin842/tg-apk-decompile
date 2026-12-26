.class public final Lv07;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lv07;->a:I

    .line 26
    iput p2, p0, Lv07;->b:I

    return-void
.end method

.method public constructor <init>(IIZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv07;->a:I

    .line 5
    .line 6
    iput p2, p0, Lv07;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lv07;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lv07;->d:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lv07;->e:Z

    .line 20
    .line 21
    iput-object p6, p0, Lv07;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
