.class public final synthetic Ln0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liv5;
.implements Lhv5;


# instance fields
.field public final synthetic a:Ld1c;

.field public final synthetic b:Lw07;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld1c;Lw07;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0c;->a:Ld1c;

    .line 2
    .line 3
    iput-object p2, p0, Ln0c;->b:Lw07;

    .line 4
    .line 5
    iput-wide p3, p0, Ln0c;->c:J

    .line 6
    .line 7
    iput p5, p0, Ln0c;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lj0c;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    iget-object v1, p0, Ln0c;->a:Ld1c;

    .line 5
    .line 6
    iget-object v3, p0, Ln0c;->b:Lw07;

    .line 7
    .line 8
    iget-wide v4, p0, Ln0c;->c:J

    .line 9
    .line 10
    iget v6, p0, Ln0c;->d:I

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Lj0c;-><init>(Ld1c;Ljava/lang/String;Lw07;JIB)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    new-instance v0, Lz37;

    .line 2
    .line 3
    const/16 v6, 0x14

    .line 4
    .line 5
    iget-object v1, p0, Ln0c;->a:Ld1c;

    .line 6
    .line 7
    iget-object v2, p0, Ln0c;->b:Lw07;

    .line 8
    .line 9
    iget-wide v3, p0, Ln0c;->c:J

    .line 10
    .line 11
    iget v5, p0, Ln0c;->d:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lz37;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
