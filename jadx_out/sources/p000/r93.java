package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r93 extends iia implements sab {

    /* renamed from: r */
    public final String f62597r;

    /* renamed from: s */
    public final bbb f62598s;

    public r93(String str, bbb bbbVar) {
        super(new xab[2], new yab[2]);
        this.f62597r = str;
        m11771q(1024);
        this.f62598s = bbbVar;
    }

    @Override // p000.iia
    /* renamed from: f */
    public final i53 mo1462f() {
        return new xab();
    }

    @Override // p000.iia
    /* renamed from: g */
    public final k53 mo1463g() {
        return new nia(this);
    }

    @Override // p000.d53
    public final String getName() {
        return this.f62597r;
    }

    @Override // p000.iia
    /* renamed from: h */
    public final g53 mo1464h(Throwable th) {
        return new tab("Unexpected decode error", th);
    }

    @Override // p000.iia
    /* renamed from: i */
    public final g53 mo1465i(i53 i53Var, k53 k53Var, boolean z) {
        xab xabVar = (xab) i53Var;
        yab yabVar = (yab) k53Var;
        try {
            ByteBuffer byteBuffer = xabVar.f29029c;
            byteBuffer.getClass();
            byte[] array = byteBuffer.array();
            int limit = byteBuffer.limit();
            bbb bbbVar = this.f62598s;
            if (z) {
                bbbVar.reset();
            }
            rab mo2577q = bbbVar.mo2577q(0, limit, array);
            long j = xabVar.f29031e;
            long j2 = xabVar.f83042r;
            yabVar.timeUs = j;
            yabVar.f86568a = mo2577q;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            yabVar.f86569b = j;
            yabVar.shouldBeSkipped = false;
            return null;
        } catch (tab e) {
            return e;
        }
    }

    @Override // p000.sab
    /* renamed from: b */
    public final void mo3748b(long j) {
    }
}
