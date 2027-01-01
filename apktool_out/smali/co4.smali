.class public final Lco4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Ljm4;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lo16;

.field public i:Lo16;


# direct methods
.method public constructor <init>(ILjm4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lco4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lco4;->b:Ljm4;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lco4;->c:Z

    .line 10
    .line 11
    sget-object p1, Lo16;->e:Lo16;

    .line 12
    .line 13
    iput-object p1, p0, Lco4;->h:Lo16;

    .line 14
    .line 15
    iput-object p1, p0, Lco4;->i:Lo16;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILjm4;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lco4;->a:I

    .line 20
    iput-object p2, p0, Lco4;->b:Ljm4;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lco4;->c:Z

    .line 22
    sget-object p1, Lo16;->e:Lo16;

    iput-object p1, p0, Lco4;->h:Lo16;

    .line 23
    iput-object p1, p0, Lco4;->i:Lo16;

    return-void
.end method
