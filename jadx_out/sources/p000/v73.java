package p000;

import android.graphics.SurfaceTexture;
import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v73 implements fi6 {

    /* renamed from: h */
    public static v73 f75362h;

    /* renamed from: a */
    public boolean f75363a;

    /* renamed from: b */
    public boolean f75364b;

    /* renamed from: c */
    public final Object f75365c;

    /* renamed from: d */
    public final Object f75366d;

    /* renamed from: e */
    public Object f75367e;

    /* renamed from: f */
    public Object f75368f;

    public v73() {
        this.f75365c = new ArrayList();
        this.f75366d = new ArrayList();
        this.f75367e = new hdb(this);
    }

    /* renamed from: c */
    public static v73 m27353c() {
        v73 v73Var = f75362h;
        if (v73Var != null) {
            return v73Var;
        }
        v73 v73Var2 = new v73();
        f75362h = v73Var2;
        return v73Var2;
    }

    /* renamed from: h */
    public static void m27354h(String str) {
        Log.d("PIP_DEBUG", "[utils.pip] ".concat(str));
    }

    @Override // p000.fi6
    /* renamed from: a */
    public final void mo1502a(kd8 kd8Var) {
        fi6 fi6Var = (fi6) this.f75368f;
        if (fi6Var != null) {
            fi6Var.mo1502a(kd8Var);
            kd8Var = ((fi6) this.f75368f).mo1503e();
        }
        ((kc2) this.f75365c).mo1502a(kd8Var);
    }

    /* renamed from: b */
    public final ic8 m27355b() {
        ArrayList arrayList = (ArrayList) this.f75365c;
        for (int i = 0; i < arrayList.size(); i++) {
            ic8 ic8Var = (ic8) arrayList.get(i);
            if (ic8Var.m11637g()) {
                return ic8Var;
            }
        }
        return null;
    }

    /* renamed from: d */
    public final void m27356d() {
        ((hdb) this.f75367e).m10476j();
    }

    @Override // p000.fi6
    /* renamed from: e */
    public final kd8 mo1503e() {
        fi6 fi6Var = (fi6) this.f75368f;
        return fi6Var != null ? fi6Var.mo1503e() : (kd8) ((kc2) this.f75365c).f36526e;
    }

    @Override // p000.fi6
    /* renamed from: f */
    public final long mo1504f() {
        if (this.f75363a) {
            return ((kc2) this.f75365c).mo1504f();
        }
        fi6 fi6Var = (fi6) this.f75368f;
        fi6Var.getClass();
        return fi6Var.mo1504f();
    }

    @Override // p000.fi6
    /* renamed from: g */
    public final boolean mo1505g() {
        if (this.f75363a) {
            return false;
        }
        fi6 fi6Var = (fi6) this.f75368f;
        fi6Var.getClass();
        return fi6Var.mo1505g();
    }

    /* renamed from: i */
    public final void m27357i(he0 he0Var) {
        fi6 fi6Var;
        fi6 mo1507k = he0Var.mo1507k();
        if (mo1507k == null || mo1507k == (fi6Var = (fi6) this.f75368f)) {
            return;
        }
        if (fi6Var != null) {
            throw new i14(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.f75368f = mo1507k;
        this.f75367e = he0Var;
        mo1507k.mo1502a((kd8) ((kc2) this.f75365c).f36526e);
    }

    /* renamed from: j */
    public final void m27358j(ic8 ic8Var, int i) {
        m27354h("dismissed, prevState=" + i);
        ((ArrayList) this.f75365c).remove(ic8Var);
        hdb hdbVar = (hdb) this.f75367e;
        if (ic8Var == hdbVar.f26729e) {
            hdbVar.f26729e = null;
        }
        if (ic8Var == hdbVar.f26730f) {
            jc8 jc8Var = hdbVar.f26731g;
            View view = hdbVar.f26732h;
            hdbVar.f26730f = null;
            hdbVar.f26731g = null;
            hdbVar.f26732h = null;
            kdb kdbVar = hdbVar.f26727c;
            if (kdbVar != null) {
                kdbVar.m13910a(null, null);
            }
            if (jc8Var != null) {
                SurfaceTexture surfaceTexture = jc8Var.f33768a;
                jc8Var.f33768a = null;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
            }
            if (view != null) {
                ic8Var.f29685a.mo6397C(view);
            }
            LaunchActivity launchActivity = hdbVar.f26726b;
            if (launchActivity != null && hdbVar.f26733i && AbstractC1097nl.m16627I1(launchActivity)) {
                hdbVar.f26726b.moveTaskToBack(false);
            }
            hdbVar.f26733i = false;
            ky5 ky5Var = hdbVar.f26728d;
            if (ky5Var != null) {
                ky5Var.m14509b(false);
            }
        }
        m27356d();
    }

    /* renamed from: k */
    public final ic8 m27359k(ec8 ec8Var) {
        ic8 ic8Var = new ic8(this, ec8Var);
        ((ArrayList) this.f75365c).add(ic8Var);
        m27354h("register " + ec8Var);
        m27356d();
        return ic8Var;
    }

    public v73(g24 g24Var, edb edbVar) {
        this.f75366d = g24Var;
        kc2 kc2Var = new kc2();
        kc2Var.f36525d = edbVar;
        kc2Var.f36526e = kd8.f36617d;
        this.f75365c = kc2Var;
        this.f75363a = true;
    }
}
