.class public final Law0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Ls7e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput v0, p0, Law0;->b:I

    .line 35
    iput v0, p0, Law0;->f:I

    return-void
.end method

.method public constructor <init>(Law0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Law0;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Law0;->a:Z

    .line 7
    .line 8
    iget v0, p1, Law0;->b:I

    .line 9
    .line 10
    iput v0, p0, Law0;->b:I

    .line 11
    .line 12
    iget-boolean v0, p1, Law0;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Law0;->c:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Law0;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Law0;->d:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Law0;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Law0;->e:Z

    .line 23
    .line 24
    iget v0, p1, Law0;->f:I

    .line 25
    .line 26
    iput v0, p0, Law0;->f:I

    .line 27
    .line 28
    iget-object p1, p1, Law0;->g:Ls7e;

    .line 29
    .line 30
    iput-object p1, p0, Law0;->g:Ls7e;

    .line 31
    .line 32
    return-void
.end method
