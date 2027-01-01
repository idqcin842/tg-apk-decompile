package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dz */
/* loaded from: classes.dex */
public final class C0263dz extends MediaCodec.Callback {

    /* renamed from: b */
    public final HandlerThread f13713b;

    /* renamed from: c */
    public Handler f13714c;

    /* renamed from: h */
    public MediaFormat f13719h;

    /* renamed from: i */
    public MediaFormat f13720i;

    /* renamed from: j */
    public MediaCodec.CodecException f13721j;

    /* renamed from: k */
    public MediaCodec.CryptoException f13722k;

    /* renamed from: l */
    public long f13723l;

    /* renamed from: m */
    public boolean f13724m;

    /* renamed from: n */
    public IllegalStateException f13725n;

    /* renamed from: o */
    public dn4 f13726o;

    /* renamed from: a */
    public final Object f13712a = new Object();

    /* renamed from: d */
    public final C1653vo f13715d = new C1653vo((byte) 1);

    /* renamed from: e */
    public final C1653vo f13716e = new C1653vo((byte) 1);

    /* renamed from: f */
    public final ArrayDeque f13717f = new ArrayDeque();

    /* renamed from: g */
    public final ArrayDeque f13718g = new ArrayDeque();

    public C0263dz(HandlerThread handlerThread) {
        this.f13713b = handlerThread;
    }

    /* renamed from: a */
    public final void m5581a() {
        ArrayDeque arrayDeque = this.f13718g;
        if (!arrayDeque.isEmpty()) {
            this.f13720i = (MediaFormat) arrayDeque.getLast();
        }
        C1653vo c1653vo = this.f13715d;
        c1653vo.f79508d = c1653vo.f79507c;
        C1653vo c1653vo2 = this.f13716e;
        c1653vo2.f79508d = c1653vo2.f79507c;
        this.f13717f.clear();
        arrayDeque.clear();
    }

    /* renamed from: b */
    public final void m5582b() {
        IllegalStateException illegalStateException = this.f13725n;
        if (illegalStateException != null) {
            this.f13725n = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.f13721j;
        if (codecException != null) {
            this.f13721j = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.f13722k;
        if (cryptoException == null) {
            return;
        }
        this.f13722k = null;
        throw cryptoException;
    }

    /* renamed from: c */
    public final void m5583c(IllegalStateException illegalStateException) {
        synchronized (this.f13712a) {
            this.f13725n = illegalStateException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        synchronized (this.f13712a) {
            this.f13722k = cryptoException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f13712a) {
            this.f13721j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        n34 n34Var;
        synchronized (this.f13712a) {
            this.f13715d.m30253a(i);
            dn4 dn4Var = this.f13726o;
            if (dn4Var != null && (n34Var = ((yk6) dn4Var.f12700a).f90121b0) != null) {
                n34Var.m17334a();
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        n34 n34Var;
        synchronized (this.f13712a) {
            MediaFormat mediaFormat = this.f13720i;
            if (mediaFormat != null) {
                this.f13716e.m30253a(-2);
                this.f13718g.add(mediaFormat);
                this.f13720i = null;
            }
            this.f13716e.m30253a(i);
            this.f13717f.add(bufferInfo);
            dn4 dn4Var = this.f13726o;
            if (dn4Var != null && (n34Var = ((yk6) dn4Var.f12700a).f90121b0) != null) {
                n34Var.m17334a();
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f13712a) {
            this.f13716e.m30253a(-2);
            this.f13718g.add(mediaFormat);
            this.f13720i = null;
        }
    }
}
