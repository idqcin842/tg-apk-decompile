.class public final Ljs6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lis6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p1, Lis6;->a:B

    .line 5
    .line 6
    iput-byte v0, p0, Ljs6;->a:B

    .line 7
    .line 8
    iget-boolean v0, p1, Lis6;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ljs6;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lis6;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ljs6;->c:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Lis6;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ljs6;->d:Z

    .line 19
    .line 20
    iget-object p1, p1, Lis6;->e:Landroid/os/Bundle;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v0

    .line 33
    :goto_0
    iput-object p1, p0, Ljs6;->e:Landroid/os/Bundle;

    .line 34
    .line 35
    return-void
.end method
