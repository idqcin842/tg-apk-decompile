.class public final synthetic Lj86;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:Ly86;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Ly86;ZLorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj86;->a:Ly86;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj86;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lj86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj86;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lj86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iget-object p0, p0, Lj86;->a:Ly86;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0}, Ly86;->w0(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
