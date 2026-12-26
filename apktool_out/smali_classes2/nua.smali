.class public final synthetic Lnua;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:[Llu0;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

.field public final synthetic f:Z

.field public final synthetic g:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(ILa21;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;ZZ[Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnua;->a:La21;

    .line 5
    .line 6
    iput-object p7, p0, Lnua;->b:[Llu0;

    .line 7
    .line 8
    iput p1, p0, Lnua;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lnua;->d:Z

    .line 11
    .line 12
    iput-object p4, p0, Lnua;->e:Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 13
    .line 14
    iput-boolean p6, p0, Lnua;->f:Z

    .line 15
    .line 16
    iput-object p3, p0, Lnua;->g:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lul9;

    .line 2
    .line 3
    iget v1, p0, Lnua;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lnua;->a:La21;

    .line 6
    .line 7
    iget-object v3, p0, Lnua;->g:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v4, p0, Lnua;->e:Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 10
    .line 11
    iget-boolean v5, p0, Lnua;->d:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lnua;->f:Z

    .line 14
    .line 15
    iget-object v7, p0, Lnua;->b:[Llu0;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lul9;-><init>(ILa21;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;ZZ[Llu0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
