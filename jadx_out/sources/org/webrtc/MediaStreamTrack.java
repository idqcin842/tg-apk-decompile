package org.webrtc;

import p000.a34;
import p000.ax6;
import p000.kp5;
import p000.kx8;
import p000.y53;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class MediaStreamTrack {
    public static final String AUDIO_TRACK_KIND = "audio";
    public static final String VIDEO_TRACK_KIND = "video";
    final NativeLifecycleLock lifecycleLock;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public enum MediaType {
        MEDIA_TYPE_AUDIO(0),
        MEDIA_TYPE_VIDEO(1);

        private final int nativeIndex;

        MediaType(int i) {
            this.nativeIndex = i;
        }

        public static MediaType fromNativeIndex(int i) {
            for (MediaType mediaType : values()) {
                if (mediaType.getNative() == i) {
                    return mediaType;
                }
            }
            kp5.m14729j(kx8.m14955m(i, "Unknown native media type: "));
            return null;
        }

        public int getNative() {
            return this.nativeIndex;
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    interface Natives {
        boolean getEnabled(long j);

        String getId(long j);

        String getKind(long j);

        State getState(long j);

        boolean setEnabled(long j, boolean z);
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public enum State {
        LIVE,
        ENDED;

        public static State fromNativeIndex(int i) {
            return values()[i];
        }
    }

    public MediaStreamTrack(long j) {
        if (j != 0) {
            this.lifecycleLock = new NativeLifecycleLock("MediaStreamTrack", j);
        } else {
            kp5.m14729j("nativeTrack may not be null");
            throw null;
        }
    }

    public static MediaStreamTrack createMediaStreamTrack(long j) {
        if (j == 0) {
            return null;
        }
        String kind = MediaStreamTrackJni.get().getKind(j);
        if (kind.equals(AUDIO_TRACK_KIND)) {
            return new AudioTrack(j);
        }
        if (kind.equals(VIDEO_TRACK_KIND)) {
            return new VideoTrack(j);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean lambda$enabled$2(long j) {
        return Boolean.valueOf(MediaStreamTrackJni.get().getEnabled(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String lambda$id$0(long j) {
        return MediaStreamTrackJni.get().getId(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String lambda$kind$1(long j) {
        return MediaStreamTrackJni.get().getKind(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean lambda$setEnabled$3(boolean z, long j) {
        return Boolean.valueOf(MediaStreamTrackJni.get().setEnabled(j, z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ State lambda$state$4(long j) {
        return MediaStreamTrackJni.get().getState(j);
    }

    public void dispose() {
        this.lifecycleLock.dispose(new y53((byte) 24));
    }

    public boolean enabled() {
        return ((Boolean) this.lifecycleLock.call(new ax6((byte) 5))).booleanValue();
    }

    public long getNativeMediaStreamTrack() {
        return this.lifecycleLock.getNativePointer();
    }

    /* renamed from: id */
    public String m21955id() {
        return (String) this.lifecycleLock.call(new ax6((byte) 8));
    }

    public String kind() {
        return (String) this.lifecycleLock.call(new ax6((byte) 7));
    }

    public boolean setEnabled(boolean z) {
        return ((Boolean) this.lifecycleLock.call(new a34((byte) 6, z))).booleanValue();
    }

    public State state() {
        return (State) this.lifecycleLock.call(new ax6((byte) 6));
    }
}
