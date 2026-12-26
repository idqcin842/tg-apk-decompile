.class public final synthetic Lst6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwt6;


# instance fields
.field public final synthetic a:Ly6a;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lts6;


# direct methods
.method public synthetic constructor <init>(Ly6a;ZZLts6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst6;->a:Ly6a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lst6;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lst6;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lst6;->d:Lts6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lss6;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lst6;->d:Lts6;

    .line 2
    .line 3
    iget v6, v0, Lts6;->c:I

    .line 4
    .line 5
    iget-object v3, p0, Lst6;->a:Ly6a;

    .line 6
    .line 7
    iget-boolean v4, p0, Lst6;->b:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lst6;->c:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Lss6;->i(ILy6a;ZZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
