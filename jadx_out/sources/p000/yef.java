package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yef implements Cloneable {

    /* renamed from: a */
    public final zef f86994a;

    /* renamed from: b */
    public zef f86995b;

    public yef(zef zefVar) {
        this.f86994a = zefVar;
        if (zefVar.m32320g()) {
            ix5.m12226k("Default instance must be immutable.");
            throw null;
        }
        this.f86995b = (zef) zefVar.mo451h(4, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r2 != false) goto L10;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zef m31562a() {
        zef m31563b = m31563b();
        byte byteValue = ((Byte) m31563b.mo451h(1, null)).byteValue();
        if (byteValue != 1) {
            if (byteValue != 0) {
                boolean mo17680g = tgf.f70268c.m25739a(m31563b.getClass()).mo17680g(m31563b);
                m31563b.mo451h(2, true == mo17680g ? m31563b : null);
            }
            throw new hn2("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        }
        return m31563b;
    }

    /* renamed from: b */
    public final zef m31563b() {
        boolean m32320g = this.f86995b.m32320g();
        zef zefVar = this.f86995b;
        if (!m32320g) {
            return zefVar;
        }
        zefVar.getClass();
        tgf.f70268c.m25739a(zefVar.getClass()).mo17674a(zefVar);
        zefVar.m32318d();
        return this.f86995b;
    }

    /* renamed from: c */
    public final void m31564c() {
        if (this.f86995b.m32320g()) {
            return;
        }
        zef zefVar = (zef) this.f86994a.mo451h(4, null);
        tgf.f70268c.m25739a(zefVar.getClass()).mo17676c(zefVar, this.f86995b);
        this.f86995b = zefVar;
    }

    public final Object clone() {
        yef yefVar = (yef) this.f86994a.mo451h(5, null);
        yefVar.f86995b = m31563b();
        return yefVar;
    }
}
