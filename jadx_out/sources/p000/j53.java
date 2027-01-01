package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j53 extends ae0 {

    /* renamed from: m */
    public static final Logger f33245m = Logger.getLogger(j53.class.getName());

    /* renamed from: d */
    public int f33246d;

    /* renamed from: e */
    public int f33247e;

    /* renamed from: f */
    public int f33248f;

    /* renamed from: g */
    public int f33249g;

    /* renamed from: h */
    public long f33250h;

    /* renamed from: i */
    public long f33251i;

    /* renamed from: j */
    public x50 f33252j;

    /* renamed from: k */
    public ArrayList f33253k;

    /* renamed from: l */
    public byte[] f33254l;

    @Override // p000.ae0
    /* renamed from: b */
    public final void mo621b(ByteBuffer byteBuffer) {
        this.f33246d = dbh.m4754a(byteBuffer.get());
        int m4754a = dbh.m4754a(byteBuffer.get());
        this.f33247e = m4754a >>> 2;
        this.f33248f = (m4754a >> 1) & 1;
        this.f33249g = dbh.m4754a(byteBuffer.get()) + (dbh.m4759f(byteBuffer) << 8);
        this.f33250h = dbh.m4760g(byteBuffer);
        this.f33251i = dbh.m4760g(byteBuffer);
        int remaining = byteBuffer.remaining();
        Logger logger = f33245m;
        if (remaining > 2) {
            int position = byteBuffer.position();
            ae0 m12036a = iq7.m12036a(this.f33246d, byteBuffer);
            int position2 = byteBuffer.position() - position;
            logger.finer(m12036a + " - DecoderConfigDescr1 read: " + position2 + ", size: " + Integer.valueOf(m12036a.m620a()));
            int m620a = m12036a.m620a();
            if (position2 < m620a) {
                byte[] bArr = new byte[m620a - position2];
                this.f33254l = bArr;
                byteBuffer.get(bArr);
            }
            if (m12036a instanceof x50) {
                this.f33252j = (x50) m12036a;
            }
        }
        while (byteBuffer.remaining() > 2) {
            long position3 = byteBuffer.position();
            ae0 m12036a2 = iq7.m12036a(this.f33246d, byteBuffer);
            logger.finer(m12036a2 + " - DecoderConfigDescr2 read: " + (byteBuffer.position() - position3) + ", size: " + Integer.valueOf(m12036a2.m620a()));
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderConfigDescriptor{objectTypeIndication=");
        sb.append(this.f33246d);
        sb.append(", streamType=");
        sb.append(this.f33247e);
        sb.append(", upStream=");
        sb.append(this.f33248f);
        sb.append(", bufferSizeDB=");
        sb.append(this.f33249g);
        sb.append(", maxBitRate=");
        sb.append(this.f33250h);
        sb.append(", avgBitRate=");
        sb.append(this.f33251i);
        sb.append(", decoderSpecificInfo=null, audioSpecificInfo=");
        sb.append(this.f33252j);
        sb.append(", configDescriptorDeadBytes=");
        byte[] bArr = this.f33254l;
        if (bArr == null) {
            bArr = new byte[0];
        }
        sb.append(t0g.m27417a(0, bArr));
        sb.append(", profileLevelIndicationDescriptors=");
        ArrayList arrayList = this.f33253k;
        sb.append(arrayList == null ? "null" : Arrays.asList(arrayList).toString());
        sb.append('}');
        return sb.toString();
    }
}
