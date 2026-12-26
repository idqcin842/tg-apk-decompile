package defpackage;

import android.graphics.SurfaceTexture;
import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v73 implements fi6 {
    public static v73 h;
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public Object e;
    public Object f;

    public v73() {
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new hdb(this);
    }

    public static v73 c() {
        v73 v73Var = h;
        if (v73Var != null) {
            return v73Var;
        }
        v73 v73Var2 = new v73();
        h = v73Var2;
        return v73Var2;
    }

    public static void h(String str) {
        Log.d("PIP_DEBUG", "[utils.pip] ".concat(str));
    }

    @Override // defpackage.fi6
    public final void a(kd8 kd8Var) {
        fi6 fi6Var = (fi6) this.f;
        if (fi6Var != null) {
            fi6Var.a(kd8Var);
            kd8Var = ((fi6) this.f).e();
        }
        ((kc2) this.c).a(kd8Var);
    }

    public final ic8 b() {
        ArrayList arrayList = (ArrayList) this.c;
        for (int i = 0; i < arrayList.size(); i++) {
            ic8 ic8Var = (ic8) arrayList.get(i);
            if (ic8Var.g()) {
                return ic8Var;
            }
        }
        return null;
    }

    public final void d() {
        ((hdb) this.e).j();
    }

    @Override // defpackage.fi6
    public final kd8 e() {
        fi6 fi6Var = (fi6) this.f;
        return fi6Var != null ? fi6Var.e() : (kd8) ((kc2) this.c).e;
    }

    @Override // defpackage.fi6
    public final long f() {
        if (this.a) {
            return ((kc2) this.c).f();
        }
        fi6 fi6Var = (fi6) this.f;
        fi6Var.getClass();
        return fi6Var.f();
    }

    @Override // defpackage.fi6
    public final boolean g() {
        if (this.a) {
            return false;
        }
        fi6 fi6Var = (fi6) this.f;
        fi6Var.getClass();
        return fi6Var.g();
    }

    public final void i(he0 he0Var) {
        fi6 fi6Var;
        fi6 k = he0Var.k();
        if (k == null || k == (fi6Var = (fi6) this.f)) {
            return;
        }
        if (fi6Var != null) {
            throw new i14(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.f = k;
        this.e = he0Var;
        k.a((kd8) ((kc2) this.c).e);
    }

    public final void j(ic8 ic8Var, int i) {
        h("dismissed, prevState=" + i);
        ((ArrayList) this.c).remove(ic8Var);
        hdb hdbVar = (hdb) this.e;
        if (ic8Var == hdbVar.e) {
            hdbVar.e = null;
        }
        if (ic8Var == hdbVar.f) {
            jc8 jc8Var = hdbVar.g;
            View view = hdbVar.h;
            hdbVar.f = null;
            hdbVar.g = null;
            hdbVar.h = null;
            kdb kdbVar = hdbVar.c;
            if (kdbVar != null) {
                kdbVar.a(null, null);
            }
            if (jc8Var != null) {
                SurfaceTexture surfaceTexture = jc8Var.a;
                jc8Var.a = null;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
            }
            if (view != null) {
                ic8Var.a.C(view);
            }
            LaunchActivity launchActivity = hdbVar.b;
            if (launchActivity != null && hdbVar.i && nl.I1(launchActivity)) {
                hdbVar.b.moveTaskToBack(false);
            }
            hdbVar.i = false;
            ky5 ky5Var = hdbVar.d;
            if (ky5Var != null) {
                ky5Var.b(false);
            }
        }
        d();
    }

    public final ic8 k(ec8 ec8Var) {
        ic8 ic8Var = new ic8(this, ec8Var);
        ((ArrayList) this.c).add(ic8Var);
        h("register " + ec8Var);
        d();
        return ic8Var;
    }

    public v73(g24 g24Var, edb edbVar) {
        this.d = g24Var;
        kc2 kc2Var = new kc2();
        kc2Var.d = edbVar;
        kc2Var.e = kd8.d;
        this.c = kc2Var;
        this.a = true;
    }
}
