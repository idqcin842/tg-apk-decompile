package p000;

import android.graphics.SurfaceTexture;
import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m83 implements pk6 {

    /* renamed from: h */
    public static m83 f42782h;

    /* renamed from: a */
    public boolean f42783a;

    /* renamed from: b */
    public boolean f42784b;

    /* renamed from: c */
    public final Object f42785c;

    /* renamed from: d */
    public final Object f42786d;

    /* renamed from: e */
    public Object f42787e;

    /* renamed from: f */
    public Object f42788f;

    public m83() {
        this.f42785c = new ArrayList();
        this.f42786d = new ArrayList();
        this.f42787e = new vdb(this);
    }

    /* renamed from: c */
    public static m83 m16217c() {
        m83 m83Var = f42782h;
        if (m83Var != null) {
            return m83Var;
        }
        m83 m83Var2 = new m83();
        f42782h = m83Var2;
        return m83Var2;
    }

    /* renamed from: e */
    public static void m16218e(String str) {
        Log.d("PIP_DEBUG", "[utils.pip] ".concat(str));
    }

    /* renamed from: a */
    public final zd8 m16219a() {
        ArrayList arrayList = (ArrayList) this.f42785c;
        for (int i = 0; i < arrayList.size(); i++) {
            zd8 zd8Var = (zd8) arrayList.get(i);
            if (zd8Var.m34047g()) {
                return zd8Var;
            }
        }
        return null;
    }

    @Override // p000.pk6
    /* renamed from: b */
    public final void mo1238b(bf8 bf8Var) {
        pk6 pk6Var = (pk6) this.f42788f;
        if (pk6Var != null) {
            pk6Var.mo1238b(bf8Var);
            bf8Var = ((pk6) this.f42788f).mo1241k();
        }
        ((kc2) this.f42785c).mo1238b(bf8Var);
    }

    /* renamed from: d */
    public final void m16220d() {
        ((vdb) this.f42787e).m30050j();
    }

    /* renamed from: f */
    public final void m16221f(df0 df0Var) {
        pk6 pk6Var;
        pk6 mo1240h = df0Var.mo1240h();
        if (mo1240h == null || mo1240h == (pk6Var = (pk6) this.f42788f)) {
            return;
        }
        if (pk6Var != null) {
            throw new r24(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.f42788f = mo1240h;
        this.f42787e = df0Var;
        mo1240h.mo1238b((bf8) ((kc2) this.f42785c).f37013e);
    }

    /* renamed from: g */
    public final void m16222g(zd8 zd8Var, int i) {
        m16218e("dismissed, prevState=" + i);
        ((ArrayList) this.f42785c).remove(zd8Var);
        vdb vdbVar = (vdb) this.f42787e;
        if (zd8Var == vdbVar.f78550e) {
            vdbVar.f78550e = null;
        }
        if (zd8Var == vdbVar.f78551f) {
            ae8 ae8Var = vdbVar.f78552g;
            View view = vdbVar.f78553h;
            vdbVar.f78551f = null;
            vdbVar.f78552g = null;
            vdbVar.f78553h = null;
            ydb ydbVar = vdbVar.f78548c;
            if (ydbVar != null) {
                ydbVar.m32850a(null, null);
            }
            if (ae8Var != null) {
                SurfaceTexture surfaceTexture = ae8Var.f1413a;
                ae8Var.f1413a = null;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
            }
            if (view != null) {
                zd8Var.f93194a.mo2304G(view);
            }
            LaunchActivity launchActivity = vdbVar.f78547b;
            if (launchActivity != null && vdbVar.f78554i && AbstractC0361gm.m8788K1(launchActivity)) {
                vdbVar.f78547b.moveTaskToBack(false);
            }
            vdbVar.f78554i = false;
            u06 u06Var = vdbVar.f78549d;
            if (u06Var != null) {
                u06Var.m28408b(false);
            }
        }
        m16220d();
    }

    /* renamed from: h */
    public final zd8 m16223h(wd8 wd8Var) {
        zd8 zd8Var = new zd8(this, wd8Var);
        ((ArrayList) this.f42785c).add(zd8Var);
        m16218e("register " + wd8Var);
        m16220d();
        return zd8Var;
    }

    @Override // p000.pk6
    /* renamed from: k */
    public final bf8 mo1241k() {
        pk6 pk6Var = (pk6) this.f42788f;
        return pk6Var != null ? pk6Var.mo1241k() : (bf8) ((kc2) this.f42785c).f37013e;
    }

    @Override // p000.pk6
    /* renamed from: o */
    public final long mo1242o() {
        if (this.f42783a) {
            return ((kc2) this.f42785c).mo1242o();
        }
        pk6 pk6Var = (pk6) this.f42788f;
        pk6Var.getClass();
        return pk6Var.mo1242o();
    }

    @Override // p000.pk6
    /* renamed from: q */
    public final boolean mo1243q() {
        if (this.f42783a) {
            return false;
        }
        pk6 pk6Var = (pk6) this.f42788f;
        pk6Var.getClass();
        return pk6Var.mo1243q();
    }

    public m83(t34 t34Var, sdb sdbVar) {
        this.f42786d = t34Var;
        kc2 kc2Var = new kc2();
        kc2Var.f37012d = sdbVar;
        kc2Var.f37013e = bf8.f5175d;
        this.f42785c = kc2Var;
        this.f42783a = true;
    }
}
