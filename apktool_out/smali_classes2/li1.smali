.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lvr1;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli1;->a:Lvr1;

    .line 5
    .line 6
    iput p2, p0, Lli1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lli1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lli1;->d:I

    .line 11
    .line 12
    iput-byte p5, p0, Lli1;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lli1;->d:I

    .line 2
    .line 3
    iget-byte v1, p0, Lli1;->e:B

    .line 4
    .line 5
    iget-object v2, p0, Lli1;->a:Lvr1;

    .line 6
    .line 7
    iget v3, p0, Lli1;->b:I

    .line 8
    .line 9
    iget p0, p0, Lli1;->c:I

    .line 10
    .line 11
    invoke-virtual {v2, v3, p0, v0, v1}, Lvr1;->p8(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
