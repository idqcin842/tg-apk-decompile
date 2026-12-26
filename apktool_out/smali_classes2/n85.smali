.class public final synthetic Ln85;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lq85;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lq85;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln85;->a:Lq85;

    .line 5
    .line 6
    iput-byte p2, p0, Ln85;->b:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln85;->b:B

    .line 2
    .line 3
    check-cast p1, Lxd1;

    .line 4
    .line 5
    iget-object p0, p0, Ln85;->a:Lq85;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lq85;->o1(ILxd1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
