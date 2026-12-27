package org.webrtc;

import java.util.List;
import org.webrtc.NativeLifecycleLock;
import p000.C1019lh;
import p000.f50;
import p000.me9;
import p000.ro9;
import p000.sw8;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class RtpSender {
    private MediaStreamTrack cachedTrack;
    private final DtmfSender dtmfSender;
    final NativeLifecycleLock lifecycleLock;
    private boolean ownsTrack = true;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    interface Natives {
        long getDtmfSender(long j);

        String getId(long j);

        String getMediaType(long j);

        RtpParameters getParameters(long j);

        List<String> getStreams(long j);

        long getTrack(long j);

        void setFrameEncryptor(long j, long j2);

        boolean setParameters(long j, RtpParameters rtpParameters);

        void setStreams(long j, List<String> list);

        boolean setTrack(long j, long j2);
    }

    public RtpSender(long j) {
        this.lifecycleLock = new NativeLifecycleLock("RtpSender", j);
        this.cachedTrack = MediaStreamTrack.createMediaStreamTrack(RtpSenderJni.get().getTrack(j));
        if (!RtpSenderJni.get().getMediaType(j).equalsIgnoreCase(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            this.dtmfSender = null;
        } else {
            long dtmfSender = RtpSenderJni.get().getDtmfSender(j);
            this.dtmfSender = dtmfSender != 0 ? new DtmfSender(dtmfSender) : null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$dispose$8(long j) {
        DtmfSender dtmfSender = this.dtmfSender;
        if (dtmfSender != null) {
            dtmfSender.dispose();
        }
        MediaStreamTrack mediaStreamTrack = this.cachedTrack;
        if (mediaStreamTrack != null && this.ownsTrack) {
            mediaStreamTrack.dispose();
        }
        JniCommon.nativeReleaseRef(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ RtpParameters lambda$getParameters$5(long j) {
        return RtpSenderJni.get().getParameters(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ List lambda$getStreams$3(long j) {
        return RtpSenderJni.get().getStreams(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String lambda$id$6(long j) {
        return RtpSenderJni.get().getId(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setFrameEncryptor$7(FrameEncryptor frameEncryptor, long j) {
        RtpSenderJni.get().setFrameEncryptor(j, frameEncryptor.getNativeFrameEncryptor());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean lambda$setParameters$4(RtpParameters rtpParameters, long j) {
        return Boolean.valueOf(RtpSenderJni.get().setParameters(j, rtpParameters));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setStreams$2(List list, long j) {
        RtpSenderJni.get().setStreams(j, list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean lambda$setTrack$0(long j, long j2) {
        return Boolean.valueOf(RtpSenderJni.get().setTrack(j, j2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean lambda$setTrack$1(MediaStreamTrack mediaStreamTrack, boolean z, long j) {
        if (!(mediaStreamTrack == null ? RtpSenderJni.get().setTrack(j, 0L) : ((Boolean) mediaStreamTrack.lifecycleLock.callOrDefault((NativeLifecycleLock.NativePointerCallable<f50>) new f50((byte) 5, j), (f50) Boolean.FALSE)).booleanValue())) {
            return Boolean.FALSE;
        }
        MediaStreamTrack mediaStreamTrack2 = this.cachedTrack;
        if (mediaStreamTrack2 != null && this.ownsTrack) {
            mediaStreamTrack2.dispose();
        }
        this.cachedTrack = mediaStreamTrack;
        this.ownsTrack = z;
        return Boolean.TRUE;
    }

    public void dispose() {
        this.lifecycleLock.dispose(new me9(this, (byte) 15));
    }

    public DtmfSender dtmf() {
        return this.dtmfSender;
    }

    public long getNativeRtpSender() {
        return this.lifecycleLock.getNativePointer();
    }

    public RtpParameters getParameters() {
        return (RtpParameters) this.lifecycleLock.call(new sw8((byte) 21));
    }

    public List<String> getStreams() {
        return (List) this.lifecycleLock.call(new sw8((byte) 22));
    }

    /* renamed from: id */
    public String m21049id() {
        return (String) this.lifecycleLock.call(new sw8((byte) 20));
    }

    public void setFrameEncryptor(FrameEncryptor frameEncryptor) {
        this.lifecycleLock.run(new me9(frameEncryptor, (byte) 13));
    }

    public boolean setParameters(RtpParameters rtpParameters) {
        return ((Boolean) this.lifecycleLock.call(new me9(rtpParameters, (byte) 14))).booleanValue();
    }

    public void setStreams(List<String> list) {
        this.lifecycleLock.run(new ro9(list));
    }

    public boolean setTrack(MediaStreamTrack mediaStreamTrack, boolean z) {
        return ((Boolean) this.lifecycleLock.callOrDefault((NativeLifecycleLock.NativePointerCallable<C1019lh>) new C1019lh((Object) this, (Object) mediaStreamTrack, z, (byte) 12), (C1019lh) Boolean.FALSE)).booleanValue();
    }

    public MediaStreamTrack track() {
        return this.cachedTrack;
    }
}
