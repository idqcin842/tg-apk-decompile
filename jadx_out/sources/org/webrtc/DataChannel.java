package org.webrtc;

import java.nio.ByteBuffer;
import p000.h23;
import p000.l62;
import p000.py2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class DataChannel {
    private final NativeLifecycleLock lifecycleLock;
    private long nativeObserver;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class Buffer {
        public final boolean binary;
        public final ByteBuffer data;

        public Buffer(ByteBuffer byteBuffer, boolean z) {
            this.data = byteBuffer;
            this.binary = z;
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class Init {
        public boolean negotiated;
        public boolean ordered = true;
        public int maxRetransmitTimeMs = -1;
        public int maxRetransmits = -1;
        public String protocol = "";

        /* renamed from: id */
        public int f55093id = -1;

        public int getId() {
            return this.f55093id;
        }

        public int getMaxRetransmitTimeMs() {
            return this.maxRetransmitTimeMs;
        }

        public int getMaxRetransmits() {
            return this.maxRetransmits;
        }

        public boolean getNegotiated() {
            return this.negotiated;
        }

        public boolean getOrdered() {
            return this.ordered;
        }

        public String getProtocol() {
            return this.protocol;
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    interface Natives {
        long bufferedAmount(DataChannel dataChannel);

        void close(DataChannel dataChannel);

        /* renamed from: id */
        int mo20887id(DataChannel dataChannel);

        String label(DataChannel dataChannel);

        long registerObserver(DataChannel dataChannel, Observer observer);

        boolean send(DataChannel dataChannel, byte[] bArr, boolean z);

        State state(DataChannel dataChannel);

        void unregisterObserver(DataChannel dataChannel, long j);
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public interface Observer {
        void onBufferedAmountChange(long j);

        void onMessage(Buffer buffer);

        void onStateChange();
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public enum State {
        CONNECTING,
        OPEN,
        CLOSING,
        CLOSED;

        public static State fromNativeIndex(int i) {
            return values()[i];
        }
    }

    public DataChannel(long j) {
        this.lifecycleLock = new NativeLifecycleLock("DataChannel", j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Long lambda$bufferedAmount$5() {
        return Long.valueOf(DataChannelJni.get().bufferedAmount(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$close$6() {
        DataChannelJni.get().close(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer lambda$id$3() {
        return Integer.valueOf(DataChannelJni.get().mo20887id(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ String lambda$label$2() {
        return DataChannelJni.get().label(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$registerObserver$0(Observer observer) {
        if (this.nativeObserver != 0) {
            DataChannelJni.get().unregisterObserver(this, this.nativeObserver);
        }
        this.nativeObserver = DataChannelJni.get().registerObserver(this, observer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean lambda$send$7(Buffer buffer) {
        byte[] bArr = new byte[buffer.data.remaining()];
        buffer.data.get(bArr);
        return Boolean.valueOf(DataChannelJni.get().send(this, bArr, buffer.binary));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ State lambda$state$4() {
        return DataChannelJni.get().state(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unregisterObserver$1() {
        DataChannelJni.get().unregisterObserver(this, this.nativeObserver);
        this.nativeObserver = 0L;
    }

    public long bufferedAmount() {
        return ((Long) this.lifecycleLock.call(new h23(this, (byte) 5))).longValue();
    }

    public void close() {
        this.lifecycleLock.runIfAlive(new h23(this, (byte) 0));
    }

    public void dispose() {
        if (this.lifecycleLock.isDisposed()) {
            return;
        }
        if (this.nativeObserver != 0) {
            unregisterObserver();
        }
        this.lifecycleLock.dispose(new py2());
    }

    public long getNativeDataChannel() {
        return this.lifecycleLock.getNativePointer();
    }

    /* renamed from: id */
    public int m20886id() {
        return ((Integer) this.lifecycleLock.call(new h23(this, (byte) 4))).intValue();
    }

    public String label() {
        return (String) this.lifecycleLock.call(new h23(this, (byte) 3));
    }

    public void registerObserver(Observer observer) {
        this.lifecycleLock.run(new l62((Object) this, (Object) observer, (byte) 15));
    }

    public boolean send(Buffer buffer) {
        return ((Boolean) this.lifecycleLock.call(new l62((Object) this, (Object) buffer, (byte) 16))).booleanValue();
    }

    public State state() {
        return (State) this.lifecycleLock.call(new h23(this, (byte) 1));
    }

    public void unregisterObserver() {
        this.lifecycleLock.runIfAlive(new h23(this, (byte) 2));
    }
}
