package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ffb {

    /* renamed from: e */
    public static final ffb f18393e = new ffb(false, new bfb(TLObject.FLAG_31, -2147483647), ifb.f29945U, 0.0f);

    /* renamed from: a */
    public final boolean f18394a;

    /* renamed from: b */
    public final bfb f18395b;

    /* renamed from: c */
    public final teb f18396c;

    /* renamed from: d */
    public final float f18397d;

    public ffb(boolean z, bfb bfbVar, teb tebVar, float f) {
        this.f18394a = z;
        this.f18395b = bfbVar;
        this.f18396c = tebVar;
        this.f18397d = f;
    }

    /* renamed from: a */
    public final teb m7489a(boolean z) {
        teb tebVar = ifb.f29945U;
        teb tebVar2 = this.f18396c;
        return tebVar2 != tebVar ? tebVar2 : this.f18397d == 0.0f ? z ? ifb.f29946V : ifb.f29947W : ifb.f29948a0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ffb.class != obj.getClass()) {
            return false;
        }
        ffb ffbVar = (ffb) obj;
        return this.f18396c.equals(ffbVar.f18396c) && this.f18395b.equals(ffbVar.f18395b);
    }

    public final int hashCode() {
        return this.f18396c.hashCode() + (this.f18395b.hashCode() * 31);
    }
}
