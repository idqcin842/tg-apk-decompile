package p000;

import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class me0 extends i53 {

    /* renamed from: r */
    public long f42124r;

    /* renamed from: s */
    public int f42125s;

    /* renamed from: w */
    public byte f42126w;

    @Override // p000.i53, p000.ux0
    public final void clear() {
        super.clear();
        this.f42125s = 0;
    }

    /* renamed from: h */
    public final boolean m15546h(i53 i53Var) {
        ByteBuffer byteBuffer;
        yqe.m31864f(!i53Var.getFlag(TLObject.FLAG_30));
        yqe.m31864f(!i53Var.hasSupplementalData());
        yqe.m31864f(!i53Var.isEndOfStream());
        if (m15547i()) {
            if (this.f42125s >= this.f42126w) {
                return false;
            }
            ByteBuffer byteBuffer2 = i53Var.f29029c;
            if (byteBuffer2 != null && (byteBuffer = this.f29029c) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.f42125s;
        this.f42125s = i + 1;
        if (i == 0) {
            this.f29031e = i53Var.f29031e;
            if (i53Var.isKeyFrame()) {
                setFlags(1);
            }
        }
        ByteBuffer byteBuffer3 = i53Var.f29029c;
        if (byteBuffer3 != null) {
            m11424f(byteBuffer3.remaining());
            this.f29029c.put(byteBuffer3);
        }
        this.f42124r = i53Var.f29031e;
        return true;
    }

    /* renamed from: i */
    public final boolean m15547i() {
        return this.f42125s > 0;
    }
}
