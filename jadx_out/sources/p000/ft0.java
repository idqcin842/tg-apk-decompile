package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ft0 implements wd8 {

    /* renamed from: e */
    public static ft0 f19224e;

    /* renamed from: a */
    public float f19225a;

    /* renamed from: b */
    public Object f19226b = new SparseIntArray();

    /* renamed from: c */
    public Object f19227c = new SparseIntArray();

    /* renamed from: d */
    public Serializable f19228d = {w7e.f80937A6, w7e.f81874o8, w7e.f80939A8, w7e.f82114y8, w7e.f82138z8, w7e.f80984C5, w7e.f81957rj};

    /* renamed from: a */
    public static ArrayList m7428a(long j, ga2 ga2Var) {
        e75 e75Var;
        ArrayList arrayList = ga2Var.f21597f;
        ArrayList arrayList2 = new ArrayList();
        v85 v85Var = v85.f77939r5;
        ha2 ha2Var = null;
        if (v85Var != null && (e75Var = v85Var.f78018S3) != null && e75Var.f49993b) {
            ha2Var = e75Var.f49999e;
        }
        if (ha2Var != null && m7429c(ga2Var, ha2Var, j)) {
            arrayList2.add(ha2Var);
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ha2 ha2Var2 = (ha2) arrayList.get(i);
            if (ha2Var2 != ha2Var && m7429c(ga2Var, ha2Var2, j)) {
                arrayList2.add(ha2Var2);
            }
        }
        return arrayList2;
    }

    /* renamed from: c */
    public static boolean m7429c(ga2 ga2Var, ha2 ha2Var, long j) {
        upb upbVar;
        if (ha2Var == ga2Var.f21617z || (upbVar = ha2Var.f26324a) == null || upbVar.self) {
            return false;
        }
        long m9636G1 = h27.m9636G1(upbVar.peer);
        if (m9636G1 == j || ga2Var.f21595d.m13134f(m9636G1) == null) {
            return false;
        }
        boolean z = ha2Var.f26325b;
        upb upbVar2 = ha2Var.f26324a;
        if ((z ? upbVar2.presentation : upbVar2.video) != null) {
            return (z ? upbVar2.presentationEndpoint : upbVar2.videoEndpoint) != null;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* renamed from: d */
    public static void m7430d() {
        zd8 zd8Var;
        ft0 ft0Var = f19224e;
        if (ft0Var == null || (zd8Var = (zd8) ft0Var.f19226b) == null || !zd8Var.m34046f()) {
            return;
        }
        aa5 aa5Var = aa5.f997i0;
        zd8 zd8Var2 = (zd8) f19224e.f19226b;
        boolean z = false;
        ?? r4 = aa5Var != null ? 1 : 0;
        if (aa5Var != null && aa5Var.f1034r) {
            z = true;
        }
        byte b = zd8Var2.f93196c;
        if (b != 3) {
            zd8Var2.f93200g = r4;
            zd8Var2.f93201h = z;
            if (b == 2) {
                zd8Var2.f93197d = r4;
            } else {
                zd8Var2.f93196c = r4;
            }
            zd8Var2.f93195b.m16220d();
        }
    }

    /* renamed from: f */
    public static void m7431f() {
        kp9.m14749k();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp()) {
            ft0 ft0Var = f19224e;
            if (ft0Var != null) {
                f19224e = null;
                zd8 zd8Var = (zd8) ft0Var.f19226b;
                if (zd8Var != null) {
                    ft0Var.f19226b = null;
                    zd8Var.m34048h();
                    return;
                }
                return;
            }
            return;
        }
        ft0 ft0Var2 = f19224e;
        if (ft0Var2 == null) {
            ft0Var2 = new ft0();
            ft0Var2.f19225a = 1.0f;
            f19224e = ft0Var2;
        }
        zd8 zd8Var2 = (zd8) ft0Var2.f19226b;
        if (zd8Var2 == null || !zd8Var2.m34046f()) {
            f19224e.f19226b = m83.m16217c().m16223h(f19224e);
            m7430d();
        }
        ft0 ft0Var3 = f19224e;
        if (((ga5) ft0Var3.f19227c) == null) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            VoIPService sharedInstance3 = VoIPService.getSharedInstance();
            ga2 ga2Var = sharedInstance3 != null ? sharedInstance3.groupCall : null;
            if (sharedInstance2 != null && ga2Var != null) {
                ArrayList m7428a = m7428a(sharedInstance2.getSelfId(), ga2Var);
                int max = Math.max(1, m7428a.size());
                float[] fArr = new float[max];
                float[] fArr2 = new float[max];
                Arrays.fill(fArr2, 1.0f);
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < m7428a.size(); i++) {
                    ha2 ha2Var = (ha2) m7428a.get(i);
                    float f = ha2Var.f26326c;
                    if (f <= 0.0f) {
                        f = 0.0f;
                    }
                    fArr[i] = f;
                    boolean z = ha2Var.f26325b;
                    fArr2[i] = z ? 2.0f : 1.0f;
                    upb upbVar = ha2Var.f26324a;
                    sb.append(z ? upbVar.presentationEndpoint : upbVar.videoEndpoint);
                    sb.append(':');
                    sb.append(Math.round(fArr[i] * 100.0f));
                    sb.append(';');
                }
                String sb2 = sb.toString();
                if (!sb2.equals((String) ft0Var3.f19228d)) {
                    ft0Var3.f19228d = sb2;
                    ft0Var3.f19225a = efh.m6015a(fArr, fArr2, 0.45f, 2.35f, null, 0.0f).f93252a;
                }
            }
        }
        ((zd8) f19224e.f19226b).m34045e();
    }

    @Override // p000.wd8
    /* renamed from: D0 */
    public final void mo2301D0(int i, ArrayList arrayList) {
        rgg.m26101a(i, arrayList, true);
    }

    @Override // p000.wd8
    /* renamed from: E */
    public final void mo2302E(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.wd8
    /* renamed from: F */
    public final View mo2303F(LaunchActivity launchActivity) {
        return new ga5(this, launchActivity);
    }

    @Override // p000.wd8
    /* renamed from: G */
    public final void mo2304G(View view) {
        ((ga5) view).m8143h();
        if (((ga5) this.f19227c) == view) {
            this.f19227c = null;
        }
    }

    @Override // p000.wd8
    /* renamed from: I */
    public final boolean mo2307I() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: J0 */
    public final boolean mo2308J0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: M */
    public final View mo2311M() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: O0 */
    public final boolean mo2315O0() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: Q */
    public final boolean mo2316Q() {
        return v85.f77939r5 != null && v85.f77940s5;
    }

    @Override // p000.wd8
    /* renamed from: S */
    public final int mo2318S() {
        return 0;
    }

    @Override // p000.wd8
    /* renamed from: S0 */
    public final boolean mo2319S0() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: T0 */
    public final void mo2320T0(int i) {
        rgg.m26102b(i, true);
        AbstractC0361gm.m8914i3(new mk3((byte) 14), 300L);
    }

    @Override // p000.wd8
    /* renamed from: Y */
    public final int mo2327Y() {
        ga5 ga5Var = (ga5) this.f19227c;
        return Math.round((ga5Var != null ? ga5Var.f21636n : this.f19225a) * 1000.0f);
    }

    /* renamed from: b */
    public final int m7432b(int i) {
        return jk2.m13434f(this.f19225a, ((SparseIntArray) this.f19226b).get(i), ((SparseIntArray) this.f19227c).get(i));
    }

    @Override // p000.wd8
    /* renamed from: b0 */
    public final boolean mo2332b0() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        ga2 ga2Var = sharedInstance2 != null ? sharedInstance2.groupCall : null;
        if (sharedInstance == null || ga2Var == null || sharedInstance.isHangingUp() || ga2Var.m8120k()) {
            return false;
        }
        rpb rpbVar = ga2Var.f21593b;
        return rpbVar == null || !rpbVar.rtmp_stream;
    }

    @Override // p000.wd8
    /* renamed from: c0 */
    public final boolean mo2334c0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: d0 */
    public final rf8 mo2335d0() {
        return null;
    }

    @Override // p000.wd8
    public final long getDuration() {
        return 0L;
    }

    /* renamed from: h */
    public final void m7433h(C1220a c1220a, float f) {
        this.f19225a = f;
        int i = w7e.f80937A6;
        c1220a.setTitleColor(m7432b(i));
        c1220a.setSubtitleColor(w7e.m30884q1(0.45f, m7432b(i)));
        c1220a.mo19745M(m7432b(i), false);
        ImageView imageView = c1220a.f52369e;
        if (imageView != null) {
            imageView.setColorFilter(new PorterDuffColorFilter(m7432b(i), PorterDuff.Mode.SRC_IN));
        }
        c1220a.m19744L(m7432b(w7e.f81874o8), false);
    }

    @Override // p000.wd8
    /* renamed from: h0 */
    public final boolean mo2340h0() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: i */
    public final boolean mo2341i() {
        return true;
    }

    /* renamed from: k */
    public final void m7434k(SparseIntArray sparseIntArray, int i, s7e s7eVar) {
        int i2;
        int[] iArr = (int[]) this.f19228d;
        int i3 = 0;
        if (i == 0) {
            while (i3 < iArr.length) {
                int i4 = iArr[i3];
                sparseIntArray.put(i4, w7e.m30895u0(i4, s7eVar));
                i3++;
            }
            return;
        }
        int i5 = jk2.m13436h(i) < 0.5d ? -1 : -16777216;
        int m13444p = jk2.m13444p(i5, 60);
        while (i3 < iArr.length) {
            int i6 = iArr[i3];
            if (i6 == w7e.f80939A8 || i6 == w7e.f82114y8 || i6 == w7e.f82138z8 || i6 == (i2 = w7e.f80984C5)) {
                sparseIntArray.put(i6, w7e.m30895u0(i6, s7eVar));
            } else if (i6 == w7e.f81957rj) {
                sparseIntArray.put(i6, jk2.m13434f(0.5f, i, i5));
            } else if (i6 == w7e.f81874o8 || i6 == i2) {
                sparseIntArray.put(i6, m13444p);
            } else {
                sparseIntArray.put(i6, i5);
            }
            i3++;
        }
    }

    @Override // p000.wd8
    /* renamed from: l */
    public final long mo2344l() {
        return 0L;
    }

    @Override // p000.wd8
    /* renamed from: m0 */
    public final void mo2346m0() {
        this.f19226b = null;
        v85 v85Var = v85.f77939r5;
        if (v85Var != null && v85Var.getWindow() != null) {
            v85Var.getWindow().getDecorView().setVisibility(0);
        }
        AbstractC0361gm.m8909h3(new mk3((byte) 14));
    }

    @Override // p000.wd8
    /* renamed from: o */
    public final void mo2347o(View view) {
        rgg.f66362a = false;
        ((ga5) view).m8143h();
        ga5 ga5Var = (ga5) this.f19227c;
        if (ga5Var == view) {
            this.f19225a = ga5Var.f21636n;
            this.f19227c = null;
        }
        v85 v85Var = v85.f77939r5;
        if (v85Var != null) {
            if (v85Var.getWindow() != null) {
                v85Var.getWindow().getDecorView().setVisibility(0);
            }
            v85Var.m29940j1();
        }
        aa5.m425k(view.getContext());
    }

    @Override // p000.wd8
    /* renamed from: q */
    public final int mo2349q() {
        return 10;
    }

    @Override // p000.wd8
    /* renamed from: r */
    public final void mo2351r(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        surfaceTexture.release();
    }

    @Override // p000.wd8
    /* renamed from: t0 */
    public final void mo2354t0(View view) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = false;
        if (sharedInstance != null && sharedInstance.getVideoState(false) != 0) {
            z = true;
        }
        rgg.f66362a = z;
        this.f19227c = (ga5) view;
        v85 v85Var = v85.f77939r5;
        if (v85Var != null) {
            v85Var.m29939i1();
            if (v85Var.getWindow() != null) {
                v85Var.getWindow().getDecorView().setVisibility(4);
            }
        }
        ga5 ga5Var = (ga5) this.f19227c;
        if (!ga5Var.f21639w) {
            ga5Var.f21639w = true;
            ga5Var.f21640x = SystemClock.elapsedRealtime();
            VoIPService.getSharedInstance();
            ga5Var.f21625K = rgg.m26103c();
            ga5Var.f21634f.m276a();
            ga5Var.m8144i(true);
            AbstractC0361gm.m8914i3(ga5Var.f21627M, 250L);
        }
        aa5.m425k(view.getContext());
    }

    @Override // p000.wd8
    /* renamed from: u */
    public final boolean mo2355u() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: w */
    public final boolean mo2358w() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: w0 */
    public final int mo2359w0() {
        return 1000;
    }

    @Override // p000.wd8
    /* renamed from: x */
    public final boolean mo2360x(boolean z, float f, ux9 ux9Var) {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: x0 */
    public final vm9 mo2361x0() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: y0 */
    public final float mo2363y0() {
        return 0.0f;
    }

    @Override // p000.wd8
    /* renamed from: z */
    public final boolean mo2364z() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: V */
    public final void mo2322V() {
    }

    @Override // p000.wd8
    /* renamed from: e */
    public final void mo2336e() {
    }

    @Override // p000.wd8
    /* renamed from: j */
    public final void mo2342j() {
    }

    @Override // p000.wd8
    /* renamed from: v0 */
    public final void mo2357v0() {
    }

    @Override // p000.wd8
    /* renamed from: K */
    public final void mo2309K(View view) {
    }

    @Override // p000.wd8
    /* renamed from: R */
    public final void mo2317R(ae8 ae8Var) {
    }

    @Override // p000.wd8
    /* renamed from: Z */
    public final void mo2329Z(float f) {
    }

    @Override // p000.wd8
    /* renamed from: g */
    public final void mo2339g(long j) {
    }

    @Override // p000.wd8
    /* renamed from: G0 */
    public final void mo2305G0(Canvas canvas, int i, int i2) {
    }
}
