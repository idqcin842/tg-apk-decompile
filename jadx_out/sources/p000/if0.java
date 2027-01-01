package p000;

import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class if0 extends n53 {

    /* renamed from: r */
    public long f30193r;

    /* renamed from: s */
    public int f30194s;

    /* renamed from: w */
    public byte f30195w;

    @Override // p000.n53, p000.ly0
    public final void clear() {
        super.clear();
        this.f30194s = 0;
    }

    /* renamed from: d */
    public final boolean m11780d(n53 n53Var) {
        ByteBuffer byteBuffer;
        fhh.m7046f(!n53Var.getFlag(TLObject.FLAG_30));
        fhh.m7046f(!n53Var.hasSupplementalData());
        fhh.m7046f(!n53Var.isEndOfStream());
        if (m11781e()) {
            if (this.f30194s >= this.f30195w) {
                return false;
            }
            ByteBuffer byteBuffer2 = n53Var.f45847c;
            if (byteBuffer2 != null && (byteBuffer = this.f45847c) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.f30194s;
        this.f30194s = i + 1;
        if (i == 0) {
            this.f45849e = n53Var.f45849e;
            if (n53Var.isKeyFrame()) {
                setFlags(1);
            }
        }
        ByteBuffer byteBuffer3 = n53Var.f45847c;
        if (byteBuffer3 != null) {
            m17398b(byteBuffer3.remaining());
            this.f45847c.put(byteBuffer3);
        }
        this.f30193r = n53Var.f45849e;
        return true;
    }

    /* renamed from: e */
    public final boolean m11781e() {
        return this.f30194s > 0;
    }
}
