package p000;

import java.nio.ShortBuffer;
import org.telegram.messenger.video.AudioBufferConverter;
import org.telegram.messenger.video.AudioConversions;
import org.telegram.messenger.video.AudioDecoder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gq4 extends g10 {

    /* renamed from: b */
    public final AudioDecoder f24692b;

    /* renamed from: c */
    public final AudioBufferConverter f24693c = new AudioBufferConverter();

    /* renamed from: d */
    public long f24694d;

    /* renamed from: e */
    public int f24695e;

    /* renamed from: f */
    public int f24696f;

    /* renamed from: g */
    public int f24697g;

    /* renamed from: h */
    public int f24698h;

    /* renamed from: i */
    public ShortBuffer f24699i;

    /* renamed from: j */
    public boolean f24700j;

    public gq4(String str) {
        this.f24692b = new AudioDecoder(str);
    }

    @Override // p000.g10
    /* renamed from: a */
    public final short mo8131a() {
        if (!this.f24700j) {
            im4.m11831l("Audio input has no remaining value.");
            return (short) 0;
        }
        int i = this.f24696f;
        if (i < this.f24695e) {
            this.f24696f = i + 1;
            return (short) 0;
        }
        m9767f();
        ShortBuffer shortBuffer = this.f24699i;
        short s = (shortBuffer == null || shortBuffer.remaining() <= 0) ? (short) 0 : this.f24699i.get();
        m9767f();
        ShortBuffer shortBuffer2 = this.f24699i;
        if (shortBuffer2 != null && shortBuffer2.remaining() >= 1) {
            return s;
        }
        this.f24700j = false;
        return s;
    }

    @Override // p000.g10
    /* renamed from: b */
    public final int mo8132b() {
        return this.f24692b.getSampleRate();
    }

    @Override // p000.g10
    /* renamed from: c */
    public final boolean mo8133c() {
        return this.f24700j;
    }

    @Override // p000.g10
    /* renamed from: d */
    public final void mo8134d() {
        this.f24699i = null;
        this.f24700j = false;
        AudioDecoder audioDecoder = this.f24692b;
        audioDecoder.stop();
        audioDecoder.release();
    }

    @Override // p000.g10
    /* renamed from: e */
    public final void mo8135e(int i, int i2) {
        this.f24697g = i;
        this.f24698h = i2;
        this.f24700j = true;
        this.f24692b.start();
        this.f24695e = AudioConversions.usToShorts(this.f24694d, this.f24697g, this.f24698h);
        this.f24696f = 0;
    }

    /* renamed from: f */
    public final void m9767f() {
        ShortBuffer shortBuffer = this.f24699i;
        if (shortBuffer == null || shortBuffer.remaining() <= 0) {
            AudioDecoder audioDecoder = this.f24692b;
            AudioDecoder.DecodedBufferData decode = audioDecoder.decode();
            if (decode.index < 0) {
                this.f24699i = null;
                return;
            }
            this.f24699i = this.f24693c.convert(decode.byteBuffer.asShortBuffer(), audioDecoder.getSampleRate(), audioDecoder.getChannelCount(), this.f24697g, this.f24698h);
            audioDecoder.releaseOutputBuffer(decode.index);
        }
    }

    public gq4(String str, int i) {
        this.f24692b = new AudioDecoder(str, i);
    }
}
