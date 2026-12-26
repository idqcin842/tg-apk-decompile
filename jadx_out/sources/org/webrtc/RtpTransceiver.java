package org.webrtc;

import defpackage.ix5;
import defpackage.me9;
import defpackage.ro9;
import defpackage.so9;
import defpackage.sw8;
import defpackage.ug9;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import org.webrtc.RtpCapabilities;
import org.webrtc.RtpParameters;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class RtpTransceiver {
    private final RtpReceiver cachedReceiver;
    private final RtpSender cachedSender;
    private final NativeLifecycleLock lifecycleLock;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    interface Natives {
        RtpTransceiverDirection currentDirection(long j);

        RtpTransceiverDirection direction(long j);

        MediaStreamTrack.MediaType getMediaType(long j);

        String getMid(long j);

        RtpReceiver getReceiver(long j);

        RtpSender getSender(long j);

        RtcError setCodecPreferences(long j, List<RtpCapabilities.CodecCapability> list);

        boolean setDirection(long j, RtpTransceiverDirection rtpTransceiverDirection);

        void stopInternal(long j);

        void stopStandard(long j);

        boolean stopped(long j);
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public enum RtpTransceiverDirection {
        SEND_RECV(0),
        SEND_ONLY(1),
        RECV_ONLY(2),
        INACTIVE(3),
        STOPPED(4);

        private final int nativeIndex;

        RtpTransceiverDirection(int i) {
            this.nativeIndex = i;
        }

        public static RtpTransceiverDirection fromNativeIndex(int i) {
            for (RtpTransceiverDirection rtpTransceiverDirection : values()) {
                if (rtpTransceiverDirection.getNativeIndex() == i) {
                    return rtpTransceiverDirection;
                }
            }
            ix5.k(ug9.j(i, "Uknown native RtpTransceiverDirection type"));
            return null;
        }

        public int getNativeIndex() {
            return this.nativeIndex;
        }
    }

    public RtpTransceiver(long j) {
        this.lifecycleLock = new NativeLifecycleLock("RtpTransceiver", j);
        this.cachedSender = RtpTransceiverJni.get().getSender(j);
        this.cachedReceiver = RtpTransceiverJni.get().getReceiver(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$dispose$10(long j) {
        this.cachedSender.dispose();
        this.cachedReceiver.dispose();
        JniCommon.nativeReleaseRef(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ RtpTransceiverDirection lambda$getCurrentDirection$4(long j) {
        return RtpTransceiverJni.get().currentDirection(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ RtpTransceiverDirection lambda$getDirection$3(long j) {
        return RtpTransceiverJni.get().direction(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ MediaStreamTrack.MediaType lambda$getMediaType$0(long j) {
        return RtpTransceiverJni.get().getMediaType(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String lambda$getMid$1(long j) {
        return RtpTransceiverJni.get().getMid(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean lambda$isStopped$2(long j) {
        return Boolean.valueOf(RtpTransceiverJni.get().stopped(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ RtcError lambda$setCodecPreferences$7(List list, long j) {
        return RtpTransceiverJni.get().setCodecPreferences(j, list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean lambda$setDirection$5(RtpTransceiverDirection rtpTransceiverDirection, long j) {
        return Boolean.valueOf(RtpTransceiverJni.get().setDirection(j, rtpTransceiverDirection));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$stop$6(long j) {
        RtpTransceiverJni.get().stopInternal(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$stopInternal$8(long j) {
        RtpTransceiverJni.get().stopInternal(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$stopStandard$9(long j) {
        RtpTransceiverJni.get().stopStandard(j);
    }

    public void dispose() {
        this.lifecycleLock.dispose(new me9(this, (byte) 17));
    }

    public RtpTransceiverDirection getCurrentDirection() {
        return (RtpTransceiverDirection) this.lifecycleLock.call(new sw8((byte) 23));
    }

    public RtpTransceiverDirection getDirection() {
        return (RtpTransceiverDirection) this.lifecycleLock.call(new sw8((byte) 28));
    }

    public MediaStreamTrack.MediaType getMediaType() {
        return (MediaStreamTrack.MediaType) this.lifecycleLock.call(new so9((byte) 0));
    }

    public String getMid() {
        return (String) this.lifecycleLock.call(new sw8((byte) 25));
    }

    public RtpReceiver getReceiver() {
        return this.cachedReceiver;
    }

    public RtpSender getSender() {
        return this.cachedSender;
    }

    public boolean isStopped() {
        return ((Boolean) this.lifecycleLock.call(new sw8((byte) 26))).booleanValue();
    }

    public RtcError setCodecPreferences(List<RtpCapabilities.CodecCapability> list) {
        return (RtcError) this.lifecycleLock.call(new ro9(list));
    }

    public boolean setDirection(RtpTransceiverDirection rtpTransceiverDirection) {
        return ((Boolean) this.lifecycleLock.call(new me9(rtpTransceiverDirection, (byte) 16))).booleanValue();
    }

    public void stop() {
        this.lifecycleLock.run(new sw8((byte) 24));
    }

    public void stopInternal() {
        this.lifecycleLock.run(new sw8((byte) 27));
    }

    public void stopStandard() {
        this.lifecycleLock.run(new sw8((byte) 29));
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class RtpTransceiverInit {
        private final RtpTransceiverDirection direction;
        private final List<RtpParameters.Encoding> sendEncodings;
        private final List<String> streamIds;

        public RtpTransceiverInit(RtpTransceiverDirection rtpTransceiverDirection, List<String> list, List<RtpParameters.Encoding> list2) {
            this.direction = rtpTransceiverDirection;
            this.streamIds = new ArrayList(list);
            this.sendEncodings = new ArrayList(list2);
        }

        public int getDirectionNativeIndex() {
            return this.direction.getNativeIndex();
        }

        public List<RtpParameters.Encoding> getSendEncodings() {
            return new ArrayList(this.sendEncodings);
        }

        public List<String> getStreamIds() {
            return new ArrayList(this.streamIds);
        }

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public RtpTransceiverInit(org.webrtc.RtpTransceiver.RtpTransceiverDirection r2) {
            /*
                r1 = this;
                java.util.List r0 = java.util.Collections.EMPTY_LIST
                r1.<init>(r2, r0, r0)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: org.webrtc.RtpTransceiver.RtpTransceiverInit.<init>(org.webrtc.RtpTransceiver$RtpTransceiverDirection):void");
        }

        public RtpTransceiverInit(RtpTransceiverDirection rtpTransceiverDirection, List<String> list) {
            this(rtpTransceiverDirection, list, Collections.EMPTY_LIST);
        }

        public RtpTransceiverInit() {
            this(RtpTransceiverDirection.SEND_RECV);
        }
    }
}
