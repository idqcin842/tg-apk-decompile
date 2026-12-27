package p000;

/* loaded from: classes.dex */
public abstract class pjd implements Cloneable {

    /* renamed from: a */
    public final rjd f57343a;

    /* renamed from: b */
    public rjd f57344b;

    /* renamed from: c */
    public boolean f57345c = false;

    public pjd(rjd rjdVar) {
        this.f57343a = rjdVar;
        this.f57344b = (rjd) rjdVar.mo23605a(4);
    }

    /* renamed from: a */
    public final void m21886a(rjd rjdVar) {
        m21887b();
        rjd rjdVar2 = this.f57344b;
        ztd ztdVar = ztd.f91429c;
        ztdVar.getClass();
        ztdVar.m32650a(rjdVar2.getClass()).mo3319d(rjdVar2, rjdVar);
    }

    /* renamed from: b */
    public final void m21887b() {
        if (this.f57345c) {
            rjd rjdVar = (rjd) this.f57344b.mo23605a(4);
            rjd rjdVar2 = this.f57344b;
            ztd ztdVar = ztd.f91429c;
            ztdVar.getClass();
            ztdVar.m32650a(rjdVar.getClass()).mo3319d(rjdVar, rjdVar2);
            this.f57344b = rjdVar;
            this.f57345c = false;
        }
    }

    /* renamed from: c */
    public final rjd m21888c() {
        boolean z = this.f57345c;
        rjd rjdVar = this.f57344b;
        if (z) {
            return rjdVar;
        }
        ztd ztdVar = ztd.f91429c;
        ztdVar.getClass();
        ztdVar.m32650a(rjdVar.getClass()).mo3317b(rjdVar);
        this.f57345c = true;
        return this.f57344b;
    }

    public final /* synthetic */ Object clone() {
        pjd pjdVar = (pjd) this.f57343a.mo23605a(5);
        pjdVar.m21886a(m21888c());
        return pjdVar;
    }
}
