.class public Lorg/webrtc/RtcCertificatePem;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/RtcCertificatePem$Natives;
    }
.end annotation


# static fields
.field private static final DEFAULT_EXPIRY:J = 0x278d00L


# instance fields
.field public final certificate:Ljava/lang/String;

.field public final privateKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/webrtc/RtcCertificatePem;->privateKey:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/webrtc/RtcCertificatePem;->certificate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static generateCertificate()Lorg/webrtc/RtcCertificatePem;
    .locals 4

    .line 1
    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/webrtc/PeerConnection$KeyType;->ECDSA:Lorg/webrtc/PeerConnection$KeyType;

    .line 6
    .line 7
    const-wide/32 v2, 0x278d00

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2, v3}, Lorg/webrtc/RtcCertificatePem$Natives;->generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static generateCertificate(J)Lorg/webrtc/RtcCertificatePem;
    .locals 2

    .line 16
    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    move-result-object v0

    sget-object v1, Lorg/webrtc/PeerConnection$KeyType;->ECDSA:Lorg/webrtc/PeerConnection$KeyType;

    invoke-interface {v0, v1, p0, p1}, Lorg/webrtc/RtcCertificatePem$Natives;->generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;

    move-result-object p0

    return-object p0
.end method

.method public static generateCertificate(Lorg/webrtc/PeerConnection$KeyType;)Lorg/webrtc/RtcCertificatePem;
    .locals 3

    .line 15
    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    move-result-object v0

    const-wide/32 v1, 0x278d00

    invoke-interface {v0, p0, v1, v2}, Lorg/webrtc/RtcCertificatePem$Natives;->generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;

    move-result-object p0

    return-object p0
.end method

.method public static generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;
    .locals 1

    .line 17
    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/RtcCertificatePem$Natives;->generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCertificate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtcCertificatePem;->certificate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFingerprints()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/webrtc/DtlsFingerprint;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/webrtc/RtcCertificatePem;->privateKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/webrtc/RtcCertificatePem;->certificate:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lorg/webrtc/RtcCertificatePem$Natives;->getFingerprint(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/DtlsFingerprint;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getPrivateKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtcCertificatePem;->privateKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
