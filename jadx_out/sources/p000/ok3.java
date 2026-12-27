package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ok3 extends dgb {

    /* renamed from: c */
    public int f49308c;

    public ok3(int i) {
        super(0L, false);
        this.f49308c = i;
    }

    /* renamed from: d */
    public abstract ju2 mo15708d();

    /* renamed from: f */
    public Throwable mo17758f(Object obj) {
        gn2 gn2Var = obj instanceof gn2 ? (gn2) obj : null;
        if (gn2Var != null) {
            return gn2Var.f24514a;
        }
        return null;
    }

    /* renamed from: h */
    public final void m17760h(Throwable th) {
        xtd.m30999a(mo15708d().getContext(), new iv2("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    /* renamed from: i */
    public abstract Object mo15709i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ju2 mo15708d = mo15708d();
            mo15708d.getClass();
            mk3 mk3Var = (mk3) mo15708d;
            ku2 ku2Var = mk3Var.f42579e;
            Object obj = mk3Var.f42581h;
            wu2 context = ku2Var.getContext();
            Object m4015c = ced.m4015c(context, obj);
            qr5 qr5Var = null;
            c5c m21166c = m4015c != ced.f8216a ? osd.m21166c(ku2Var, context, m4015c) : null;
            try {
                wu2 context2 = ku2Var.getContext();
                Object mo15709i = mo15709i();
                Throwable mo17758f = mo17758f(mo15709i);
                if (mo17758f == null) {
                    int i = this.f49308c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        qr5Var = (qr5) context2.get(cc5.f8069c);
                    }
                }
                if (qr5Var != null && !qr5Var.isActive()) {
                    CancellationException cancellationException = qr5Var.getCancellationException();
                    mo17757c(cancellationException);
                    ku2Var.resumeWith(bse.m3237a(cancellationException));
                } else if (mo17758f != null) {
                    ku2Var.resumeWith(new hb9(mo17758f));
                } else {
                    ku2Var.resumeWith(mo17759g(mo15709i));
                }
                if (m21166c == null || m21166c.m3664S()) {
                    ced.m4013a(context, m4015c);
                }
            } catch (Throwable th) {
                if (m21166c == null || m21166c.m3664S()) {
                    ced.m4013a(context, m4015c);
                }
                throw th;
            }
        } catch (Throwable th2) {
            m17760h(th2);
        }
    }

    /* renamed from: c */
    public void mo17757c(CancellationException cancellationException) {
    }

    /* renamed from: g */
    public Object mo17759g(Object obj) {
        return obj;
    }
}
