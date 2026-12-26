.class public final Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Lckb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput v0, p0, Llv0;->b:I

    .line 35
    iput v0, p0, Llv0;->f:I

    return-void
.end method

.method public constructor <init>(Llv0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Llv0;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Llv0;->a:Z

    .line 7
    .line 8
    iget v0, p1, Llv0;->b:I

    .line 9
    .line 10
    iput v0, p0, Llv0;->b:I

    .line 11
    .line 12
    iget-boolean v0, p1, Llv0;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Llv0;->c:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Llv0;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Llv0;->d:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Llv0;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Llv0;->e:Z

    .line 23
    .line 24
    iget v0, p1, Llv0;->f:I

    .line 25
    .line 26
    iput v0, p0, Llv0;->f:I

    .line 27
    .line 28
    iget-object p1, p1, Llv0;->g:Lckb;

    .line 29
    .line 30
    iput-object p1, p0, Llv0;->g:Lckb;

    .line 31
    .line 32
    return-void
.end method
