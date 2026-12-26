.class public final Llm4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:Lqk4;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lez5;

.field public i:Lez5;


# direct methods
.method public constructor <init>(ILqk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llm4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llm4;->b:Lqk4;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Llm4;->c:Z

    .line 10
    .line 11
    sget-object p1, Lez5;->e:Lez5;

    .line 12
    .line 13
    iput-object p1, p0, Llm4;->h:Lez5;

    .line 14
    .line 15
    iput-object p1, p0, Llm4;->i:Lez5;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILqk4;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Llm4;->a:I

    .line 20
    iput-object p2, p0, Llm4;->b:Lqk4;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Llm4;->c:Z

    .line 22
    sget-object p1, Lez5;->e:Lez5;

    iput-object p1, p0, Llm4;->h:Lez5;

    .line 23
    iput-object p1, p0, Llm4;->i:Lez5;

    return-void
.end method
