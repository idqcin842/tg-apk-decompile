.class public final synthetic Ldzb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liv5;
.implements Lhv5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lo8c;


# direct methods
.method public synthetic constructor <init>(Lo8c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldzb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Ldzb;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Ldzb;->c:Lo8c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldzb;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ldzb;->c:Lo8c;

    .line 4
    .line 5
    iget-object p0, p0, Ldzb;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Ltzb;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldzb;->c:Lo8c;

    .line 2
    .line 3
    const-string v0, "en"

    .line 4
    .line 5
    iget-object v1, p0, Ldzb;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ldzb;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0, p0, p1}, Ltzb;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
