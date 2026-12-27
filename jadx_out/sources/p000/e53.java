package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e53 extends fd0 {

    /* renamed from: m */
    public static final Logger f14487m = Logger.getLogger(e53.class.getName());

    /* renamed from: d */
    public int f14488d;

    /* renamed from: e */
    public int f14489e;

    /* renamed from: f */
    public int f14490f;

    /* renamed from: g */
    public int f14491g;

    /* renamed from: h */
    public long f14492h;

    /* renamed from: i */
    public long f14493i;

    /* renamed from: j */
    public x40 f14494j;

    /* renamed from: k */
    public ArrayList f14495k;

    /* renamed from: l */
    public byte[] f14496l;

    @Override // p000.fd0
    /* renamed from: b */
    public final void mo6158b(ByteBuffer byteBuffer) {
        this.f14488d = uke.m26834a(byteBuffer.get());
        int m26834a = uke.m26834a(byteBuffer.get());
        this.f14489e = m26834a >>> 2;
        this.f14490f = (m26834a >> 1) & 1;
        this.f14491g = uke.m26834a(byteBuffer.get()) + (uke.m26839f(byteBuffer) << 8);
        this.f14492h = uke.m26840g(byteBuffer);
        this.f14493i = uke.m26840g(byteBuffer);
        int remaining = byteBuffer.remaining();
        Logger logger = f14487m;
        if (remaining > 2) {
            int position = byteBuffer.position();
            fd0 m14262a = ko7.m14262a(this.f14488d, byteBuffer);
            int position2 = byteBuffer.position() - position;
            logger.finer(m14262a + " - DecoderConfigDescr1 read: " + position2 + ", size: " + Integer.valueOf(m14262a.m7399a()));
            int m7399a = m14262a.m7399a();
            if (position2 < m7399a) {
                byte[] bArr = new byte[m7399a - position2];
                this.f14496l = bArr;
                byteBuffer.get(bArr);
            }
            if (m14262a instanceof x40) {
                this.f14494j = (x40) m14262a;
            }
        }
        while (byteBuffer.remaining() > 2) {
            long position3 = byteBuffer.position();
            fd0 m14262a2 = ko7.m14262a(this.f14488d, byteBuffer);
            logger.finer(m14262a2 + " - DecoderConfigDescr2 read: " + (byteBuffer.position() - position3) + ", size: " + Integer.valueOf(m14262a2.m7399a()));
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderConfigDescriptor{objectTypeIndication=");
        sb.append(this.f14488d);
        sb.append(", streamType=");
        sb.append(this.f14489e);
        sb.append(", upStream=");
        sb.append(this.f14490f);
        sb.append(", bufferSizeDB=");
        sb.append(this.f14491g);
        sb.append(", maxBitRate=");
        sb.append(this.f14492h);
        sb.append(", avgBitRate=");
        sb.append(this.f14493i);
        sb.append(", decoderSpecificInfo=null, audioSpecificInfo=");
        sb.append(this.f14494j);
        sb.append(", configDescriptorDeadBytes=");
        byte[] bArr = this.f14496l;
        if (bArr == null) {
            bArr = new byte[0];
        }
        sb.append(jbd.m13118a(0, bArr));
        sb.append(", profileLevelIndicationDescriptors=");
        ArrayList arrayList = this.f14495k;
        sb.append(arrayList == null ? "null" : Arrays.asList(arrayList).toString());
        sb.append('}');
        return sb.toString();
    }
}
