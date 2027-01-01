package p000;

/* loaded from: classes.dex */
public abstract class y8g implements Cloneable {

    /* renamed from: a */
    public final a9g f89004a;

    /* renamed from: b */
    public a9g f89005b;

    /* renamed from: c */
    public boolean f89006c = false;

    public y8g(a9g a9gVar) {
        this.f89004a = a9gVar;
        this.f89005b = (a9g) a9gVar.mo392a(4);
    }

    /* renamed from: a */
    public final void m32764a(a9g a9gVar) {
        m32765b();
        a9g a9gVar2 = this.f89005b;
        ojg ojgVar = ojg.f51047c;
        ojgVar.getClass();
        ojgVar.m18670a(a9gVar2.getClass()).mo10707d(a9gVar2, a9gVar);
    }

    /* renamed from: b */
    public final void m32765b() {
        if (this.f89006c) {
            a9g a9gVar = (a9g) this.f89005b.mo392a(4);
            a9g a9gVar2 = this.f89005b;
            ojg ojgVar = ojg.f51047c;
            ojgVar.getClass();
            ojgVar.m18670a(a9gVar.getClass()).mo10707d(a9gVar, a9gVar2);
            this.f89005b = a9gVar;
            this.f89006c = false;
        }
    }

    /* renamed from: c */
    public final a9g m32766c() {
        boolean z = this.f89006c;
        a9g a9gVar = this.f89005b;
        if (z) {
            return a9gVar;
        }
        ojg ojgVar = ojg.f51047c;
        ojgVar.getClass();
        ojgVar.m18670a(a9gVar.getClass()).mo10705b(a9gVar);
        this.f89006c = true;
        return this.f89005b;
    }

    public final /* synthetic */ Object clone() {
        y8g y8gVar = (y8g) this.f89004a.mo392a(5);
        y8gVar.m32764a(m32766c());
        return y8gVar;
    }
}
