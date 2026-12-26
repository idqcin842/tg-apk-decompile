package defpackage;

/* loaded from: classes.dex */
public abstract class pjd implements Cloneable {
    public final rjd a;
    public rjd b;
    public boolean c = false;

    public pjd(rjd rjdVar) {
        this.a = rjdVar;
        this.b = (rjd) rjdVar.a(4);
    }

    public final void a(rjd rjdVar) {
        b();
        rjd rjdVar2 = this.b;
        ztd ztdVar = ztd.c;
        ztdVar.getClass();
        ztdVar.a(rjdVar2.getClass()).d(rjdVar2, rjdVar);
    }

    public final void b() {
        if (this.c) {
            rjd rjdVar = (rjd) this.b.a(4);
            rjd rjdVar2 = this.b;
            ztd ztdVar = ztd.c;
            ztdVar.getClass();
            ztdVar.a(rjdVar.getClass()).d(rjdVar, rjdVar2);
            this.b = rjdVar;
            this.c = false;
        }
    }

    public final rjd c() {
        boolean z = this.c;
        rjd rjdVar = this.b;
        if (z) {
            return rjdVar;
        }
        ztd ztdVar = ztd.c;
        ztdVar.getClass();
        ztdVar.a(rjdVar.getClass()).b(rjdVar);
        this.c = true;
        return this.b;
    }

    public final /* synthetic */ Object clone() {
        pjd pjdVar = (pjd) this.a.a(5);
        pjdVar.a(c());
        return pjdVar;
    }
}
