.class public final Le1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Lnf0;
    .locals 2

    .line 1
    new-instance v0, Lnf0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Le1;->a:I

    .line 7
    .line 8
    iput v1, v0, Lnf0;->a:I

    .line 9
    .line 10
    iget v1, p0, Le1;->b:I

    .line 11
    .line 12
    iput v1, v0, Lnf0;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Le1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lnf0;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
