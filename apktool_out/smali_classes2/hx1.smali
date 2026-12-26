.class public final Lhx1;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lkk6;

.field public final synthetic b:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;Lkk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx1;->b:Lqy1;

    .line 5
    .line 6
    iput-object p2, p0, Lhx1;->a:Lkk6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L(ILsac;ZIIZ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lhx1;->b:Lqy1;

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    iput-boolean p5, p1, Lqy1;->u4:Z

    .line 5
    .line 6
    iget-object v0, p1, Lqy1;->d3:Lky1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v3, p0, Lhx1;->a:Lkk6;

    .line 12
    .line 13
    iput-object p2, v3, Ldk6;->s:Lsac;

    .line 14
    .line 15
    iget p2, p1, Lqy1;->N2:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lqy1;->f0()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr p1, p5

    .line 22
    new-instance v1, Lgx1;

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move v6, p6

    .line 28
    invoke-direct/range {v1 .. v6}, Lgx1;-><init>(Lhx1;Lkk6;ZIZ)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p3, 0x0

    .line 32
    .line 33
    invoke-static {p2, p3, p4, p1, v1}, Ltj;->X(IJILv8c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
