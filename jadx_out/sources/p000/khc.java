package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.View;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class khc implements ec8 {

    /* renamed from: h */
    public static khc f36878h;

    /* renamed from: a */
    public ic8 f36879a;

    /* renamed from: b */
    public p61 f36880b;

    /* renamed from: c */
    public long f36881c;

    /* renamed from: d */
    public boolean f36882d;

    /* renamed from: e */
    public final cga f36883e = new cga((Object) this, (byte) 15);

    /* renamed from: f */
    public boolean f36884f;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* renamed from: b */
    public static void m14078b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = (sgc.f66564m1 == null && jhc.m13290d() == null) ? false : true;
        if (sharedInstance == null || !z) {
            khc khcVar = f36878h;
            if (khcVar != null) {
                f36878h = null;
                ic8 ic8Var = khcVar.f36879a;
                if (ic8Var != null) {
                    khcVar.f36879a = null;
                    ic8Var.m11638h();
                    return;
                }
                return;
            }
            return;
        }
        khc khcVar2 = f36878h;
        if (khcVar2 == null) {
            khcVar2 = new khc();
            f36878h = khcVar2;
        }
        ic8 ic8Var2 = khcVar2.f36879a;
        if (ic8Var2 == null || !ic8Var2.m11636f()) {
            khcVar2.f36879a = v73.m27353c().m27359k(khcVar2);
        }
        ic8 ic8Var3 = khcVar2.f36879a;
        if (ic8Var3.f29687c == 2) {
            ic8Var3.m11635e();
            return;
        }
        jhc m13290d = sgc.f66564m1 == null ? jhc.m13290d() : null;
        ic8 ic8Var4 = khcVar2.f36879a;
        ?? r5 = m13290d != null ? 1 : 0;
        boolean z2 = m13290d != null && m13290d.f34223e;
        byte b = ic8Var4.f29687c;
        if (b != 3) {
            ic8Var4.f29691g = r5;
            ic8Var4.f29692h = z2;
            if (b == 2) {
                ic8Var4.f29688d = r5;
            } else {
                ic8Var4.f29687c = r5;
            }
            ic8Var4.f29686b.m27356d();
        }
        khcVar2.f36879a.m11635e();
    }

    @Override // p000.ec8
    /* renamed from: B */
    public final View mo6396B(LaunchActivity launchActivity) {
        return new p61(launchActivity);
    }

    @Override // p000.ec8
    /* renamed from: C */
    public final void mo6397C(View view) {
        AbstractC1097nl.m16800r(this.f36883e);
        if (this.f36880b == view) {
            this.f36880b = null;
        }
        p61 p61Var = (p61) view;
        p61Var.f56237f.m16139b();
        p61Var.f56232a.f45857d.m13381e();
    }

    @Override // p000.ec8
    /* renamed from: D */
    public final void mo6398D(View view) {
        p61 p61Var;
        sgc sgcVar = sgc.f66564m1;
        if (sgcVar == null || (p61Var = this.f36880b) != view || this.f36884f) {
            return;
        }
        this.f36884f = true;
        p61Var.getClass();
        p61Var.f56240r = SystemClock.elapsedRealtime();
        p61Var.m21513b();
        sgcVar.f66641k1 = this.f36880b.f56232a;
        sgcVar.f66643l1 = true;
        sgcVar.m24732y();
        try {
            ((WindowManager) sgcVar.f66616b.getSystemService("window")).removeView(sgcVar.f66655u0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.ec8
    /* renamed from: E */
    public final View mo6399E() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: F */
    public final boolean mo6400F() {
        sgc sgcVar = sgc.f66564m1;
        return sgcVar != null && sgcVar.f66623d0.isAttachedToWindow();
    }

    @Override // p000.ec8
    /* renamed from: H */
    public final int mo6402H() {
        return 0;
    }

    @Override // p000.ec8
    /* renamed from: L */
    public final int mo6404L() {
        int i;
        if (!p61.m21512a(VoIPService.getSharedInstance())) {
            return 1;
        }
        mic m14079a = m14079a();
        if (m14079a == null || (i = m14079a.f34355e) <= 0) {
            return 9;
        }
        return i;
    }

    @Override // p000.ec8
    /* renamed from: P */
    public final boolean mo6406P() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return (sharedInstance == null || sharedInstance.isHangingUp() || sharedInstance.getCallState() == 11 || sharedInstance.getCallState() == 10) ? false : true;
    }

    @Override // p000.ec8
    /* renamed from: R */
    public final boolean mo6407R() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: T */
    public final zd8 mo6408T() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: V */
    public final boolean mo6409V() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: Y */
    public final void mo6410Y() {
        this.f36879a = null;
        if (f36878h == this) {
            f36878h = null;
        }
        sgc sgcVar = sgc.f66564m1;
        if (sgcVar != null) {
            sgcVar.f66574G0 = true;
            sgcVar.f66623d0.f45857d.m13381e();
            sgcVar.f66626e0.f45857d.m13381e();
            sgcVar.f66620c0.m13381e();
            sgcVar.m24711b();
            sgcVar.f66655u0.m29566d();
            sgc.f66564m1 = null;
            m14078b();
        }
        jhc.m13289b();
    }

    /* renamed from: a */
    public final mic m14079a() {
        nic nicVar;
        p61 p61Var = this.f36880b;
        if (p61Var != null) {
            mic micVar = p61Var.f56232a.f45857d;
            if (micVar.f34355e > 0) {
                return micVar;
            }
        }
        sgc sgcVar = sgc.f66564m1;
        if (sgcVar != null && (nicVar = sgcVar.f66623d0) != null) {
            return nicVar.f45857d;
        }
        jhc m13290d = jhc.m13290d();
        if (m13290d != null) {
            return m13290d.f34228s.f45857d;
        }
        return null;
    }

    @Override // p000.ec8
    /* renamed from: b0 */
    public final void mo6411b0(View view) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        j61.f33226a = (sharedInstance == null || sharedInstance.getVideoState(false) == 0) ? false : true;
        p61 p61Var = (p61) view;
        this.f36880b = p61Var;
        p61Var.m21513b();
        this.f36881c = j61.m13027c();
        this.f36882d = p61.m21512a(VoIPService.getSharedInstance());
        cga cgaVar = this.f36883e;
        AbstractC1097nl.m16800r(cgaVar);
        AbstractC1097nl.m16744f3(cgaVar, 500L);
        this.f36884f = false;
        if (sgc.f66564m1 != null || jhc.m13290d() == null) {
            return;
        }
        jhc m13290d = jhc.m13290d();
        nic nicVar = this.f36880b.f56232a;
        m13290d.getClass();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        if (sharedInstance2 != null) {
            sharedInstance2.setSinks(m13290d.f34227r.f45857d, nicVar.f45857d);
        }
        try {
            m13290d.f34221c.removeView(m13290d.f34219a);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.ec8
    /* renamed from: e0 */
    public final int mo6413e0() {
        int i;
        if (!p61.m21512a(VoIPService.getSharedInstance())) {
            return 1;
        }
        mic m14079a = m14079a();
        if (m14079a == null || (i = m14079a.f34356f) <= 0) {
            return 16;
        }
        return i;
    }

    @Override // p000.ec8
    /* renamed from: f0 */
    public final float mo6415f0() {
        return 0.0f;
    }

    @Override // p000.ec8
    public final long getDuration() {
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: i */
    public final boolean mo6417i() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: i0 */
    public final void mo6418i0(int i, ArrayList arrayList) {
        j61.m13025a(i, arrayList, false);
    }

    @Override // p000.ec8
    /* renamed from: k */
    public final long mo6421k() {
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: l */
    public final void mo6422l(View view) {
        j61.f33226a = false;
        AbstractC1097nl.m16800r(this.f36883e);
        this.f36880b = null;
        sgc sgcVar = sgc.f66564m1;
        if (sgcVar != null) {
            try {
                if (sgcVar.f66655u0.getParent() == null) {
                    WindowManager windowManager = (WindowManager) sgcVar.f66616b.getSystemService("window");
                    lgc lgcVar = sgcVar.f66655u0;
                    lgcVar.getClass();
                    windowManager.addView(lgcVar, wic.m29563a());
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            sgcVar.f66643l1 = false;
            sgcVar.f66641k1 = null;
            sgcVar.m24732y();
            sgcVar.f66655u0.invalidate();
            return;
        }
        if (jhc.m13290d() != null) {
            jhc m13290d = jhc.m13290d();
            ara araVar = m13290d.f34219a;
            try {
                if (araVar.getParent() == null) {
                    m13290d.f34221c.addView(araVar, m13290d.f34222d);
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                sharedInstance.setSinks(m13290d.f34227r.f45857d, m13290d.f34228s.f45857d);
            }
        }
    }

    @Override // p000.ec8
    /* renamed from: m */
    public final int mo6423m() {
        return 10;
    }

    @Override // p000.ec8
    /* renamed from: n */
    public final void mo6424n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        surfaceTexture.release();
    }

    @Override // p000.ec8
    /* renamed from: p */
    public final boolean mo6425p() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: p0 */
    public final boolean mo6426p0() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: r0 */
    public final boolean mo6427r0() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: s0 */
    public final void mo6428s0(int i) {
        j61.m13026b(i, false);
        AbstractC1097nl.m16744f3(new eba((byte) 17), 300L);
    }

    @Override // p000.ec8
    /* renamed from: u */
    public final boolean mo6429u() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: v */
    public final boolean mo6430v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: w */
    public final boolean mo6431w() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: y */
    public final void mo6432y(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.ec8
    /* renamed from: G */
    public final void mo6401G(jc8 jc8Var) {
    }

    @Override // p000.ec8
    /* renamed from: J */
    public final void mo6403J() {
    }

    @Override // p000.ec8
    /* renamed from: M */
    public final void mo6405M(float f) {
    }

    @Override // p000.ec8
    /* renamed from: d0 */
    public final void mo6412d0() {
    }

    @Override // p000.ec8
    /* renamed from: f */
    public final void mo6414f() {
    }

    @Override // p000.ec8
    /* renamed from: g */
    public final void mo6416g(long j) {
    }

    @Override // p000.ec8
    /* renamed from: j */
    public final void mo6419j() {
    }

    @Override // p000.ec8
    /* renamed from: j0 */
    public final void mo6420j0(Canvas canvas, int i, int i2) {
    }
}
