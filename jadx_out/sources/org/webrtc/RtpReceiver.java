package org.webrtc;

import org.webrtc.MediaStreamTrack;
import p000.me9;
import p000.qo9;
import p000.r78;
import p000.sw8;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class RtpReceiver {
    private final MediaStreamTrack cachedTrack;
    final NativeLifecycleLock lifecycleLock;
    private long nativeObserver;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    interface Natives {
        String getId(long j);

        RtpParameters getParameters(long j);

        long getTrack(long j);

        void setFrameDecryptor(long j, long j2);

        long setObserver(long j, Observer observer);

        void unsetObserver(long j, long j2);
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public interface Observer {
        void onFirstPacketReceived(MediaStreamTrack.MediaType mediaType);

        void onFirstPacketReceivedAfterReceptiveChange(MediaStreamTrack.MediaType mediaType);
    }

    public RtpReceiver(long j) {
        this.lifecycleLock = new NativeLifecycleLock("RtpReceiver", j);
        this.cachedTrack = MediaStreamTrack.createMediaStreamTrack(RtpReceiverJni.get().getTrack(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$SetObserver$3(long j) {
        if (this.nativeObserver != 0) {
            RtpReceiverJni.get().unsetObserver(j, this.nativeObserver);
            this.nativeObserver = 0L;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$SetObserver$4(Observer observer, long j) {
        if (this.nativeObserver != 0) {
            RtpReceiverJni.get().unsetObserver(j, this.nativeObserver);
        }
        this.nativeObserver = RtpReceiverJni.get().setObserver(j, observer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$dispose$2(long j) {
        this.cachedTrack.dispose();
        if (this.nativeObserver != 0) {
            RtpReceiverJni.get().unsetObserver(j, this.nativeObserver);
            this.nativeObserver = 0L;
        }
        JniCommon.nativeReleaseRef(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ RtpParameters lambda$getParameters$0(long j) {
        return RtpReceiverJni.get().getParameters(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String lambda$id$1(long j) {
        return RtpReceiverJni.get().getId(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setFrameDecryptor$5(FrameDecryptor frameDecryptor, long j) {
        RtpReceiverJni.get().setFrameDecryptor(j, frameDecryptor.getNativeFrameDecryptor());
    }

    public void SetObserver(Observer observer) {
        NativeLifecycleLock nativeLifecycleLock = this.lifecycleLock;
        if (observer == null) {
            nativeLifecycleLock.runIfAlive(new qo9(this));
        } else {
            nativeLifecycleLock.run(new r78((Object) this, (Object) observer, (byte) 25));
        }
    }

    public void dispose() {
        this.lifecycleLock.dispose(new qo9(this));
    }

    public long getNativeRtpReceiver() {
        return this.lifecycleLock.getNativePointer();
    }

    public RtpParameters getParameters() {
        return (RtpParameters) this.lifecycleLock.call(new sw8((byte) 18));
    }

    /* renamed from: id */
    public String m21039id() {
        return (String) this.lifecycleLock.call(new sw8((byte) 19));
    }

    public void setFrameDecryptor(FrameDecryptor frameDecryptor) {
        this.lifecycleLock.run(new me9(frameDecryptor, (byte) 12));
    }

    public MediaStreamTrack track() {
        return this.cachedTrack;
    }
}
