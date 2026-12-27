package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ky */
/* loaded from: classes.dex */
public final class C0999ky extends MediaCodec.Callback {

    /* renamed from: b */
    public final HandlerThread f37983b;

    /* renamed from: c */
    public Handler f37984c;

    /* renamed from: h */
    public MediaFormat f37989h;

    /* renamed from: i */
    public MediaFormat f37990i;

    /* renamed from: j */
    public MediaCodec.CodecException f37991j;

    /* renamed from: k */
    public MediaCodec.CryptoException f37992k;

    /* renamed from: l */
    public long f37993l;

    /* renamed from: m */
    public boolean f37994m;

    /* renamed from: n */
    public IllegalStateException f37995n;

    /* renamed from: o */
    public bj4 f37996o;

    /* renamed from: a */
    public final Object f37982a = new Object();

    /* renamed from: d */
    public final C0064ao f37985d = new C0064ao((byte) 1);

    /* renamed from: e */
    public final C0064ao f37986e = new C0064ao((byte) 1);

    /* renamed from: f */
    public final ArrayDeque f37987f = new ArrayDeque();

    /* renamed from: g */
    public final ArrayDeque f37988g = new ArrayDeque();

    public C0999ky(HandlerThread handlerThread) {
        this.f37983b = handlerThread;
    }

    /* renamed from: a */
    public final void m14502a() {
        ArrayDeque arrayDeque = this.f37988g;
        if (!arrayDeque.isEmpty()) {
            this.f37990i = (MediaFormat) arrayDeque.getLast();
        }
        C0064ao c0064ao = this.f37985d;
        c0064ao.f3066d = c0064ao.f3065c;
        C0064ao c0064ao2 = this.f37986e;
        c0064ao2.f3066d = c0064ao2.f3065c;
        this.f37987f.clear();
        arrayDeque.clear();
    }

    /* renamed from: b */
    public final void m14503b() {
        IllegalStateException illegalStateException = this.f37995n;
        if (illegalStateException != null) {
            this.f37995n = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.f37991j;
        if (codecException != null) {
            this.f37991j = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.f37992k;
        if (cryptoException == null) {
            return;
        }
        this.f37992k = null;
        throw cryptoException;
    }

    /* renamed from: c */
    public final void m14504c(IllegalStateException illegalStateException) {
        synchronized (this.f37982a) {
            this.f37995n = illegalStateException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        synchronized (this.f37982a) {
            this.f37992k = cryptoException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f37982a) {
            this.f37991j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        a24 a24Var;
        synchronized (this.f37982a) {
            this.f37985d.m1620a(i);
            bj4 bj4Var = this.f37996o;
            if (bj4Var != null && (a24Var = ((oi6) bj4Var.f5939b).f49128Y) != null) {
                a24Var.m137a();
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        a24 a24Var;
        synchronized (this.f37982a) {
            MediaFormat mediaFormat = this.f37990i;
            if (mediaFormat != null) {
                this.f37986e.m1620a(-2);
                this.f37988g.add(mediaFormat);
                this.f37990i = null;
            }
            this.f37986e.m1620a(i);
            this.f37987f.add(bufferInfo);
            bj4 bj4Var = this.f37996o;
            if (bj4Var != null && (a24Var = ((oi6) bj4Var.f5939b).f49128Y) != null) {
                a24Var.m137a();
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f37982a) {
            this.f37986e.m1620a(-2);
            this.f37988g.add(mediaFormat);
            this.f37990i = null;
        }
    }
}
