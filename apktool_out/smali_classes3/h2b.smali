.class public final synthetic Lh2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw8c;


# instance fields
.field public final synthetic a:Li2b;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Li2b;ZILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2b;->a:Li2b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh2b;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lh2b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lh2b;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p1, p0, Lh2b;->a:Li2b;

    .line 4
    .line 5
    iget v0, p0, Lh2b;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lh2b;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean p0, p0, Lh2b;->b:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p0}, Li2b;->q(ILjava/util/List;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
