package p000;

import java.nio.ShortBuffer;
import org.telegram.messenger.video.AudioBufferConverter;
import org.telegram.messenger.video.AudioConversions;
import org.telegram.messenger.video.AudioDecoder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hs4 extends f20 {

    /* renamed from: b */
    public final AudioDecoder f27926b;

    /* renamed from: c */
    public final AudioBufferConverter f27927c = new AudioBufferConverter();

    /* renamed from: d */
    public long f27928d;

    /* renamed from: e */
    public int f27929e;

    /* renamed from: f */
    public int f27930f;

    /* renamed from: g */
    public int f27931g;

    /* renamed from: h */
    public int f27932h;

    /* renamed from: i */
    public ShortBuffer f27933i;

    /* renamed from: j */
    public boolean f27934j;

    public hs4(String str) {
        this.f27926b = new AudioDecoder(str);
    }

    @Override // p000.f20
    /* renamed from: a */
    public final short mo6648a() {
        if (!this.f27934j) {
            ui4.m29127n("Audio input has no remaining value.");
            return (short) 0;
        }
        int i = this.f27930f;
        if (i < this.f27929e) {
            this.f27930f = i + 1;
            return (short) 0;
        }
        m10968f();
        ShortBuffer shortBuffer = this.f27933i;
        short s = (shortBuffer == null || shortBuffer.remaining() <= 0) ? (short) 0 : this.f27933i.get();
        m10968f();
        ShortBuffer shortBuffer2 = this.f27933i;
        if (shortBuffer2 != null && shortBuffer2.remaining() >= 1) {
            return s;
        }
        this.f27934j = false;
        return s;
    }

    @Override // p000.f20
    /* renamed from: b */
    public final int mo6649b() {
        return this.f27926b.getSampleRate();
    }

    @Override // p000.f20
    /* renamed from: c */
    public final boolean mo6650c() {
        return this.f27934j;
    }

    @Override // p000.f20
    /* renamed from: d */
    public final void mo6651d() {
        this.f27933i = null;
        this.f27934j = false;
        AudioDecoder audioDecoder = this.f27926b;
        audioDecoder.stop();
        audioDecoder.release();
    }

    @Override // p000.f20
    /* renamed from: e */
    public final void mo6652e(int i, int i2) {
        this.f27931g = i;
        this.f27932h = i2;
        this.f27934j = true;
        this.f27926b.start();
        this.f27929e = AudioConversions.usToShorts(this.f27928d, this.f27931g, this.f27932h);
        this.f27930f = 0;
    }

    /* renamed from: f */
    public final void m10968f() {
        ShortBuffer shortBuffer = this.f27933i;
        if (shortBuffer == null || shortBuffer.remaining() <= 0) {
            AudioDecoder audioDecoder = this.f27926b;
            AudioDecoder.DecodedBufferData decode = audioDecoder.decode();
            if (decode.index < 0) {
                this.f27933i = null;
                return;
            }
            this.f27933i = this.f27927c.convert(decode.byteBuffer.asShortBuffer(), audioDecoder.getSampleRate(), audioDecoder.getChannelCount(), this.f27931g, this.f27932h);
            audioDecoder.releaseOutputBuffer(decode.index);
        }
    }

    public hs4(String str, int i) {
        this.f27926b = new AudioDecoder(str, i);
    }
}
