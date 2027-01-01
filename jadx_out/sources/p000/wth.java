package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wth {
    /* renamed from: a */
    public w0i mo31365a(c1i c1iVar) {
        w0i w0iVar;
        w0i w0iVar2 = w0i.f80420d;
        synchronized (c1iVar) {
            w0iVar = c1iVar.f7279b;
            if (w0iVar != w0iVar2) {
                c1iVar.f7279b = w0iVar2;
            }
        }
        return w0iVar;
    }

    /* renamed from: b */
    public a1i mo31366b(c1i c1iVar) {
        a1i a1iVar;
        a1i a1iVar2 = a1i.f188c;
        synchronized (c1iVar) {
            a1iVar = c1iVar.f7280c;
            if (a1iVar != a1iVar2) {
                c1iVar.f7280c = a1iVar2;
            }
        }
        return a1iVar;
    }

    /* renamed from: c */
    public void mo31367c(a1i a1iVar, a1i a1iVar2) {
        a1iVar.f190b = a1iVar2;
    }

    /* renamed from: d */
    public void mo31368d(a1i a1iVar, Thread thread) {
        a1iVar.f189a = thread;
    }

    /* renamed from: e */
    public boolean mo31369e(c1i c1iVar, w0i w0iVar, w0i w0iVar2) {
        synchronized (c1iVar) {
            if (c1iVar.f7279b != w0iVar) {
                return false;
            }
            c1iVar.f7279b = w0iVar2;
            return true;
        }
    }

    /* renamed from: f */
    public boolean mo31370f(c1i c1iVar, Object obj, Object obj2) {
        synchronized (c1iVar) {
            if (c1iVar.f7278a != obj) {
                return false;
            }
            c1iVar.f7278a = obj2;
            return true;
        }
    }

    /* renamed from: g */
    public boolean mo31371g(c1i c1iVar, a1i a1iVar, a1i a1iVar2) {
        synchronized (c1iVar) {
            if (c1iVar.f7280c != a1iVar) {
                return false;
            }
            c1iVar.f7280c = a1iVar2;
            return true;
        }
    }
}
