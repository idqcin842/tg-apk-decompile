package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ffb {
    public static final ffb e = new ffb(false, new bfb(TLObject.FLAG_31, -2147483647), ifb.U, 0.0f);
    public final boolean a;
    public final bfb b;
    public final teb c;
    public final float d;

    public ffb(boolean z, bfb bfbVar, teb tebVar, float f) {
        this.a = z;
        this.b = bfbVar;
        this.c = tebVar;
        this.d = f;
    }

    public final teb a(boolean z) {
        teb tebVar = ifb.U;
        teb tebVar2 = this.c;
        return tebVar2 != tebVar ? tebVar2 : this.d == 0.0f ? z ? ifb.V : ifb.W : ifb.a0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ffb.class != obj.getClass()) {
            return false;
        }
        ffb ffbVar = (ffb) obj;
        return this.c.equals(ffbVar.c) && this.b.equals(ffbVar.b);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }
}
