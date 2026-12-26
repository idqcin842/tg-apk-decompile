package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class c6d {
    public Boolean a;
    public boolean b;
    public final /* synthetic */ td0 c;
    public final int d;
    public final Bundle e;
    public final /* synthetic */ td0 f;

    public c6d(td0 td0Var, int i, Bundle bundle) {
        this.f = td0Var;
        Boolean bool = Boolean.TRUE;
        this.c = td0Var;
        this.a = bool;
        this.b = false;
        this.d = i;
        this.e = bundle;
    }

    public abstract boolean a();

    public abstract void b(hq2 hq2Var);

    public final void c() {
        d();
        td0 td0Var = this.c;
        synchronized (td0Var.q) {
            td0Var.q.remove(this);
        }
    }

    public final void d() {
        synchronized (this) {
            this.a = null;
        }
    }
}
