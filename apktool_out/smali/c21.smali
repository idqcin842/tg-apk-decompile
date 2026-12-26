.class public final synthetic Lc21;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw23;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc21;->a:[B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createDataSource()Ly23;
    .locals 1

    .line 1
    new-instance v0, Ld21;

    .line 2
    .line 3
    iget-object p0, p0, Lc21;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ld21;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
