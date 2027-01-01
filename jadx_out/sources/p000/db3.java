package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class db3 extends xia implements dbb {

    /* renamed from: r */
    public final String f11604r;

    /* renamed from: s */
    public final obb f11605s;

    public db3(String str, obb obbVar) {
        super(new jbb[2], new kbb[2]);
        this.f11604r = str;
        m32025q(1024);
        this.f11605s = obbVar;
    }

    @Override // p000.xia
    /* renamed from: f */
    public final n53 mo1198f() {
        return new jbb();
    }

    @Override // p000.xia
    /* renamed from: g */
    public final p53 mo1199g() {
        return new cja(this);
    }

    @Override // p000.i53
    public final String getName() {
        return this.f11604r;
    }

    @Override // p000.xia
    /* renamed from: h */
    public final l53 mo1200h(Throwable th) {
        return new ebb("Unexpected decode error", th);
    }

    @Override // p000.xia
    /* renamed from: i */
    public final l53 mo1201i(n53 n53Var, p53 p53Var, boolean z) {
        jbb jbbVar = (jbb) n53Var;
        kbb kbbVar = (kbb) p53Var;
        try {
            ByteBuffer byteBuffer = jbbVar.f45847c;
            byteBuffer.getClass();
            byte[] array = byteBuffer.array();
            int limit = byteBuffer.limit();
            obb obbVar = this.f11605s;
            if (z) {
                obbVar.reset();
            }
            cbb mo5129r = obbVar.mo5129r(0, limit, array);
            long j = jbbVar.f45849e;
            long j2 = jbbVar.f33814r;
            kbbVar.timeUs = j;
            kbbVar.f36995a = mo5129r;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            kbbVar.f36996b = j;
            kbbVar.shouldBeSkipped = false;
            return null;
        } catch (ebb e) {
            return e;
        }
    }

    @Override // p000.dbb
    /* renamed from: b */
    public final void mo4707b(long j) {
    }
}
