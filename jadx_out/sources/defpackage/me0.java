package defpackage;

import java.nio.ByteBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class me0 extends i53 {
    public long r;
    public int s;
    public byte w;

    @Override // defpackage.i53, defpackage.ux0
    public final void clear() {
        super.clear();
        this.s = 0;
    }

    public final boolean h(i53 i53Var) {
        ByteBuffer byteBuffer;
        yqe.f(!i53Var.getFlag(TLObject.FLAG_30));
        yqe.f(!i53Var.hasSupplementalData());
        yqe.f(!i53Var.isEndOfStream());
        if (i()) {
            if (this.s >= this.w) {
                return false;
            }
            ByteBuffer byteBuffer2 = i53Var.c;
            if (byteBuffer2 != null && (byteBuffer = this.c) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.s;
        this.s = i + 1;
        if (i == 0) {
            this.e = i53Var.e;
            if (i53Var.isKeyFrame()) {
                setFlags(1);
            }
        }
        ByteBuffer byteBuffer3 = i53Var.c;
        if (byteBuffer3 != null) {
            f(byteBuffer3.remaining());
            this.c.put(byteBuffer3);
        }
        this.r = i53Var.e;
        return true;
    }

    public final boolean i() {
        return this.s > 0;
    }
}
