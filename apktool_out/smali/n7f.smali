.class public final synthetic Ln7f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;
.implements Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;
.implements Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/voip/VoIPService;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    iput p2, p0, Ln7f;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateUpdated(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    iget p0, p0, Ln7f;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->u(Lorg/telegram/messenger/voip/VoIPService;IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final run(J[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    iget p0, p0, Ln7f;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->u0(Lorg/telegram/messenger/voip/VoIPService;IJ[I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final run([I[F[Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Ln7f;->a:Lorg/telegram/messenger/voip/VoIPService;

    iget p0, p0, Ln7f;->b:I

    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->z0(Lorg/telegram/messenger/voip/VoIPService;I[I[F[Z)V

    return-void
.end method
