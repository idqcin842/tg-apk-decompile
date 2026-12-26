.class public final synthetic Lb91;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lz3b;
.implements Lh91;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld91;


# direct methods
.method public synthetic constructor <init>(Ld91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb91;->b:Ld91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lb91;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb91;->b:Ld91;

    .line 4
    .line 5
    invoke-interface {p0}, Ld91;->B()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
