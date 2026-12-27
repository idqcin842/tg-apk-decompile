package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class c6d {

    /* renamed from: a */
    public Boolean f7769a;

    /* renamed from: b */
    public boolean f7770b;

    /* renamed from: c */
    public final /* synthetic */ td0 f7771c;

    /* renamed from: d */
    public final int f7772d;

    /* renamed from: e */
    public final Bundle f7773e;

    /* renamed from: f */
    public final /* synthetic */ td0 f7774f;

    public c6d(td0 td0Var, int i, Bundle bundle) {
        this.f7774f = td0Var;
        Boolean bool = Boolean.TRUE;
        this.f7771c = td0Var;
        this.f7769a = bool;
        this.f7770b = false;
        this.f7772d = i;
        this.f7773e = bundle;
    }

    /* renamed from: a */
    public abstract boolean mo3683a();

    /* renamed from: b */
    public abstract void mo3684b(hq2 hq2Var);

    /* renamed from: c */
    public final void m3685c() {
        m3686d();
        td0 td0Var = this.f7771c;
        synchronized (td0Var.f69971q) {
            td0Var.f69971q.remove(this);
        }
    }

    /* renamed from: d */
    public final void m3686d() {
        synchronized (this) {
            this.f7769a = null;
        }
    }
}
