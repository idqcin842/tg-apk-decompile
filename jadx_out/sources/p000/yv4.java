package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.RectF;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.DesugarCollections;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yv4 implements ey6, zy6, iw9, a36, j71, v8b, i91, ps9, fq1, m58, mf1, InterfaceC1503rj, m19, bi4, xu9, lg2 {

    /* renamed from: c */
    public static volatile yv4 f88359c;

    /* renamed from: e */
    public static volatile yv4 f88361e;

    /* renamed from: a */
    public final /* synthetic */ byte f88363a;

    /* renamed from: b */
    public Object f88364b;

    /* renamed from: d */
    public static final Object f88360d = new Object();

    /* renamed from: f */
    public static final f7e f88362f = new f7e();

    public yv4(byte b) {
        this.f88363a = b;
        switch (b) {
            case 1:
                this.f88364b = new ConcurrentHashMap();
                break;
            case 2:
                wae waeVar = wae.f80054c;
                m7e m7eVar = new m7e(new y8e[]{r2f.f62037e, f88362f});
                Charset charset = s3e.f65352a;
                this.f88364b = m7eVar;
                break;
            case 21:
                this.f88364b = new HashMap();
                break;
            case 23:
                break;
            default:
                this.f88364b = new HashSet();
                break;
        }
    }

    /* renamed from: M */
    public static yv4 m31948M() {
        if (f88361e == null) {
            synchronized (f88360d) {
                if (f88361e == null) {
                    f88361e = new yv4((byte) 1);
                }
            }
        }
        yv4 yv4Var = f88361e;
        vqe.m27774h(yv4Var);
        return yv4Var;
    }

    @Override // p000.v8b
    /* renamed from: A */
    public final void mo27367A(long j, int i, m38 m38Var) {
        i51 i51Var = (i51) this.f88364b;
        if (i51Var.f28995b == null) {
            m38Var.run();
        }
        i51Var.f28995b.post(m38Var);
    }

    @Override // p000.m19
    /* renamed from: B */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        hb2 hb2Var = (hb2) this.f88364b;
        hb2Var.f26420a.m28455wb(null, hb2Var.f26424e, hb2Var.f26421b, view, 0.0f, 0.0f, b29Var, false, z, z2, false);
        AbstractC1097nl.m16739e3(new gb2(this, (byte) 0));
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    @Override // p000.j71
    /* renamed from: F */
    public final String mo11800F() {
        return ((ps0) this.f88364b).f57857j0;
    }

    @Override // p000.zy6
    /* renamed from: I */
    public final boolean mo1103I(gy6 gy6Var) {
        Window.Callback callback;
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) this.f88364b;
        if (gy6Var != gy6Var.mo9936k() || !layoutInflaterFactory2C1064mp.f42986P || (callback = layoutInflaterFactory2C1064mp.f43004f.getCallback()) == null || layoutInflaterFactory2C1064mp.f42997a0) {
            return true;
        }
        callback.onMenuOpened(zk7.f90786r1, gy6Var);
        return true;
    }

    @Override // p000.lg2
    /* renamed from: K */
    public final void mo11461K(float f, float f2) {
        jh5 jh5Var;
        jh5Var = ((AbstractC1227e) ((ze3) this.f88364b).f89982e0).parentLayout;
        ((ActionBarLayout) jh5Var).m18775o();
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    /* renamed from: N */
    public final Set m31954N() {
        Set unmodifiableSet;
        synchronized (((HashSet) this.f88364b)) {
            unmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) this.f88364b);
        }
        return unmodifiableSet;
    }

    @Override // p000.m58
    /* renamed from: P */
    public final void mo2860P() {
        try {
            Intent intent = new Intent();
            intent.setType("video/*");
            intent.setAction("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.sizeLimit", 2097152000L);
            Intent intent2 = new Intent("android.intent.action.PICK");
            intent2.setType("image/*");
            Intent createChooser = Intent.createChooser(intent2, null);
            createChooser.putExtra("android.intent.extra.INITIAL_INTENTS", new Intent[]{intent});
            ((vr1) this.f88364b).startActivityForResult(createChooser, 1);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: V */
    public final void m31955V(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f88364b;
        if ((serviceConnection instanceof q5f) || !concurrentHashMap.containsKey(serviceConnection)) {
            try {
                context.unbindService(serviceConnection);
            } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
            }
        } else {
            try {
                try {
                    context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
                }
            } finally {
                concurrentHashMap.remove(serviceConnection);
            }
        }
    }

    /* renamed from: W */
    public final boolean m31956W(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f88364b;
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((((Context) f0d.m7122a(context).f30313b).getPackageManager().getApplicationInfo(packageName, 0).flags & TLObject.FLAG_21) != 0) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (serviceConnection instanceof q5f) {
            return context.bindService(intent, serviceConnection, i);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
        }
        try {
            boolean bindService = context.bindService(intent, serviceConnection, i);
            if (bindService) {
                return bindService;
            }
            return false;
        } finally {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
        }
    }

    @Override // p000.mf1
    /* renamed from: X */
    public final void mo15593X(boolean z) {
        ((ckc) this.f88364b).setEditPillHidden(z);
    }

    @Override // p000.ps9
    /* renamed from: a */
    public final void mo14808a(float f) {
        switch (this.f88363a) {
            case 14:
                break;
            default:
                nb3 nb3Var = (nb3) this.f88364b;
                mb3[] mb3VarArr = nb3Var.f45085f;
                if (f != 1.0f || mb3VarArr[1].getVisibility() == 0) {
                    if (nb3Var.f45088r) {
                        mb3VarArr[0].setTranslationX((-f) * r6.getMeasuredWidth());
                        mb3VarArr[1].setTranslationX(mb3VarArr[0].getMeasuredWidth() - (f * mb3VarArr[0].getMeasuredWidth()));
                    } else {
                        mb3VarArr[0].setTranslationX(r6.getMeasuredWidth() * f);
                        mb3VarArr[1].setTranslationX((f * mb3VarArr[0].getMeasuredWidth()) - mb3VarArr[0].getMeasuredWidth());
                    }
                    if (f == 1.0f) {
                        mb3 mb3Var = mb3VarArr[0];
                        mb3VarArr[0] = mb3VarArr[1];
                        mb3VarArr[1] = mb3Var;
                        mb3Var.setVisibility(8);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.mf1
    /* renamed from: a0 */
    public final void mo15594a0(RectF rectF) {
        ((ckc) this.f88364b).m4198l(rectF);
    }

    @Override // p000.zy6
    /* renamed from: b */
    public final void mo1113b(gy6 gy6Var, boolean z) {
        C1027lp c1027lp;
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) this.f88364b;
        gy6 mo9936k = gy6Var.mo9936k();
        int i = 0;
        boolean z2 = mo9936k != gy6Var;
        if (z2) {
            gy6Var = mo9936k;
        }
        C1027lp[] c1027lpArr = layoutInflaterFactory2C1064mp.f42992V;
        int length = c1027lpArr != null ? c1027lpArr.length : 0;
        while (true) {
            if (i < length) {
                c1027lp = c1027lpArr[i];
                if (c1027lp != null && c1027lp.f39939h == gy6Var) {
                    break;
                } else {
                    i++;
                }
            } else {
                c1027lp = null;
                break;
            }
        }
        if (c1027lp != null) {
            if (!z2) {
                layoutInflaterFactory2C1064mp.m15806h(c1027lp, z);
            } else {
                layoutInflaterFactory2C1064mp.m15804f(c1027lp.f39932a, c1027lp, mo9936k);
                layoutInflaterFactory2C1064mp.m15806h(c1027lp, true);
            }
        }
    }

    @Override // p000.ps9
    /* renamed from: c */
    public final void mo14809c(int i, boolean z) {
        switch (this.f88363a) {
            case 14:
                ud1 ud1Var = ((sd1) this.f88364b).f66296f;
                ud1Var.f72760E = i;
                ud1Var.m26477d(true);
                break;
            default:
                nb3 nb3Var = (nb3) this.f88364b;
                mb3[] mb3VarArr = nb3Var.f45085f;
                if (mb3VarArr[0].f41782f != i) {
                    nb3Var.f45091x = i == nb3Var.f45084e.getFirstTabId();
                    mb3 mb3Var = mb3VarArr[1];
                    mb3Var.f41782f = i;
                    mb3Var.setVisibility(0);
                    nb3Var.m16221r0(true);
                    nb3Var.f45088r = z;
                    break;
                }
                break;
        }
    }

    @Override // p000.a36
    /* renamed from: c0 */
    public final void mo172c0() {
        ((y90) this.f88364b).f86427a.invalidate();
    }

    @Override // p000.ps9
    /* renamed from: e */
    public final void mo14810e() {
        byte b = this.f88363a;
    }

    @Override // p000.ey6
    /* renamed from: e2 */
    public final void mo1277e2(gy6 gy6Var) {
        yb9 yb9Var = ((ActionMenuView) this.f88364b).f2611L;
        if (yb9Var != null) {
            yb9Var.mo1277e2(gy6Var);
        }
    }

    @Override // p000.xu9
    public final void finish() {
        Point point = AbstractC1097nl.f46119q;
        if (point.x > point.y) {
            ((gf3) this.f88364b).finishPreviewFragment();
        }
    }

    @Override // p000.iw9
    public final CharSequence getContentDescription() {
        switch (this.f88363a) {
            case 7:
                C1443px c1443px = (C1443px) this.f88364b;
                return String.valueOf(Math.round((c1443px.f58343a.getProgress() * (c1443px.f58345c - r0)) + c1443px.f58344b));
            default:
                return " ";
        }
    }

    @Override // p000.lg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p000.bi4
    /* renamed from: i */
    public final Object mo2791i(ci4 ci4Var, ju2 ju2Var) {
        Object mo2791i = ((nt6) this.f88364b).mo2791i(new q33(ci4Var, (byte) 0), ju2Var);
        return mo2791i == fv2.f19799a ? mo2791i : k5c.f35904a;
    }

    @Override // p000.lg2
    /* renamed from: i1 */
    public final boolean mo11464i1(float f, float f2) {
        return ((ze3) this.f88364b).f89982e0.isInPreviewMode();
    }

    @Override // p000.iw9
    /* renamed from: j */
    public final void mo1122j(boolean z, float f) {
        switch (this.f88363a) {
            case 7:
                C1443px c1443px = (C1443px) this.f88364b;
                int round = Math.round(((c1443px.f58345c - r6) * f) + c1443px.f58344b);
                if (round != gba.f21964U0) {
                    gba.f21964U0 = round;
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    edit.putInt("iv_font_size", gba.f21964U0);
                    edit.commit();
                    c1443px.f58348f.f54682v0[0].getAdapter().f64718E.clear();
                    C1298o c1298o = c1443px.f58348f;
                    for (int i = 0; i < 2; i++) {
                        c1298o.f54682v0[i].f54576c.mo2207f();
                        C1518rx c1518rx = c1298o.f54682v0[i].f54576c;
                        ArrayList arrayList = c1518rx.f64729d;
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i2);
                            if (pageBlock != null) {
                                pageBlock.cachedWidth = 0;
                                pageBlock.cachedHeight = 0;
                            }
                        }
                        Utilities.f50155e.m10677a(c1518rx.f64726M);
                        Utilities.f50155e.m10679c(c1518rx.f64726M, 100L);
                    }
                    c1443px.invalidate();
                    break;
                }
                break;
            default:
                tkb tkbVar = (tkb) ((bw0) this.f88364b);
                int i3 = (int) (gkb.f24045q * 100.0f);
                int i4 = (int) (f * 100.0f);
                gkb.f24045q = f;
                if (i3 != i4) {
                    ThemeActivity themeActivity = tkbVar.f70736f.f54538e;
                    r39 r39Var = (r39) themeActivity.f54253b.m1556L(themeActivity.f54263g0);
                    if (r39Var != null) {
                        ((qhb) r39Var.f33188a).setText(s76.m24215a0("AutoNightBrightnessInfo", null, 2131753779, Integer.valueOf((int) (gkb.f24045q * 100.0f))));
                    }
                    gkb.m9531E(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.lg2
    /* renamed from: j0 */
    public final boolean mo11465j0() {
        return true;
    }

    @Override // p000.ps9
    /* renamed from: k0 */
    public final boolean mo14811k0(int i, View view) {
        byte b = this.f88363a;
        return false;
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        d52 d52Var = (d52) this.f88364b;
        d52Var.mo2015W(z, i, i2, 0L, false);
        w27 w27Var = d52Var.f11444l0;
        if (w27Var != null) {
            w27Var.m29237g();
            d52Var.f11444l0 = null;
        }
    }

    @Override // p000.lg2
    /* renamed from: l1 */
    public final boolean mo11467l1(View view, float f, float f2) {
        return false;
    }

    @Override // p000.v8b
    /* renamed from: m */
    public final boolean mo27369m(long j, int i, int i2, int i3, w8b w8bVar) {
        i51 i51Var = (i51) this.f88364b;
        if (i51Var.f28995b != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= i51Var.f28995b.getChildCount()) {
                    break;
                }
                View childAt = i51Var.f28995b.getChildAt(i4);
                if (childAt instanceof f51) {
                    f51 f51Var = (f51) childAt;
                    if (f51Var.f17343n != null) {
                        for (int i5 = 0; i5 < f51Var.f17343n.size(); i5++) {
                            ArrayList arrayList = ((g51) f51Var.f17343n.valueAt(i5)).f20521b;
                            if (arrayList != null && arrayList.contains(Integer.valueOf(i2))) {
                                int keyAt = f51Var.f17343n.keyAt(i5);
                                i51Var.f29008i0 = keyAt;
                                ImageReceiver imageReceiver = (ImageReceiver) f51Var.f17344r.get(keyAt);
                                if (imageReceiver != null) {
                                    w8bVar.f79885c = imageReceiver;
                                    fe0 fe0Var = i51Var.f29009j0;
                                    if (fe0Var == null) {
                                        fe0Var = new fe0(this, (byte) 24);
                                        i51Var.f29009j0 = fe0Var;
                                    }
                                    w8bVar.f79887e = fe0Var;
                                    w8bVar.f79883a = f51Var;
                                    w8bVar.f79889g = i51Var.fragmentView;
                                    w8bVar.f79890h = AbstractC1097nl.m16645M(36.0f);
                                    w8bVar.f79891i = i51Var.fragmentView.getBottom();
                                    w8bVar.f79884b = null;
                                    return true;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
                i4++;
            }
        }
        return false;
    }

    @Override // p000.iw9
    /* renamed from: m0 */
    public final int mo1125m0() {
        switch (this.f88363a) {
            case 7:
                C1443px c1443px = (C1443px) this.f88364b;
                return c1443px.f58345c - c1443px.f58344b;
            default:
                return 0;
        }
    }

    @Override // p000.lg2
    /* renamed from: m2 */
    public final boolean mo11468m2() {
        return false;
    }

    @Override // p000.mf1
    /* renamed from: n0 */
    public final View mo15595n0() {
        return (ckc) this.f88364b;
    }

    @Override // p000.j71
    public final void onDismiss() {
        ps0 ps0Var = (ps0) this.f88364b;
        ps0Var.m22098v("scan_qr_popup_closed", null);
        ps0Var.f57856i0 = false;
    }

    @Override // p000.xu9
    /* renamed from: p */
    public final void mo17269p(float f) {
        Point point = AbstractC1097nl.f46119q;
        if (point.x > point.y) {
            ((gf3) this.f88364b).movePreviewFragment(f);
        }
    }

    @Override // p000.a36
    /* renamed from: q */
    public final boolean mo175q() {
        return false;
    }

    @Override // p000.j71
    /* renamed from: r */
    public final void mo11815r(String str) {
        ps0 ps0Var = (ps0) this.f88364b;
        try {
            ps0Var.f57833Q = System.currentTimeMillis();
            ps0Var.m22098v("qr_text_received", new JSONObject().put("data", str));
        } catch (JSONException e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.xu9
    /* renamed from: t */
    public final void mo17270t(ab3 ab3Var) {
        ((gf3) this.f88364b).m9209d5(ab3Var);
    }

    @Override // p000.fq1
    /* renamed from: u */
    public final void mo7764u(String str) {
        ((vr1) ((ek0) this.f88364b).f15667c).m28418sa(str, false);
    }

    @Override // p000.a36
    /* renamed from: v */
    public final boolean mo176v(float f) {
        return false;
    }

    @Override // p000.j71
    /* renamed from: w */
    public final boolean mo11816w(String str, c71 c71Var) {
        return false;
    }

    @Override // p000.iw9
    /* renamed from: y */
    public final void mo1139y() {
        byte b = this.f88363a;
    }

    @Override // p000.ey6
    /* renamed from: z */
    public final boolean mo1288z(gy6 gy6Var, MenuItem menuItem) {
        InterfaceC0274e9 interfaceC0274e9 = ((ActionMenuView) this.f88364b).f2616Q;
        if (interfaceC0274e9 == null) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) ((Toolbar) ((m79) interfaceC0274e9).f41455b).f2693a0.f8190c).iterator();
        while (it.hasNext()) {
            if (((nl4) it.next()).f46172a.m26895p()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: Q */
    private final void m31950Q() {
    }

    /* renamed from: S */
    private final void m31951S() {
    }

    /* renamed from: T */
    private final void m31952T() {
    }

    /* renamed from: U */
    private final void m31953U() {
    }

    @Override // p000.lg2
    /* renamed from: C0 */
    public final void mo11460C0() {
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    @Override // p000.a36
    /* renamed from: d */
    public final void mo173d() {
    }

    @Override // p000.lg2
    /* renamed from: t0 */
    public final void mo11471t0() {
    }

    @Override // p000.a36
    /* renamed from: x */
    public final void mo177x() {
    }

    /* renamed from: O */
    private final void m31949O(float f) {
    }

    @Override // p000.fq1
    /* renamed from: G */
    public final void mo7762G(int i) {
    }

    @Override // p000.j71
    /* renamed from: R */
    public final void mo11803R(he7 he7Var) {
    }

    @Override // p000.v8b
    /* renamed from: g */
    public final void mo27368g(boolean z) {
    }

    @Override // p000.m58
    /* renamed from: h */
    public final void mo2874h(ArrayList arrayList) {
    }

    @Override // p000.a36
    /* renamed from: o */
    public final void mo174o(boolean z) {
    }

    @Override // p000.fq1
    /* renamed from: f */
    public final void mo7763f(boolean z, boolean z2) {
    }

    @Override // p000.lg2
    /* renamed from: n */
    public final void mo11469n(float f, float f2) {
    }

    public /* synthetic */ yv4(Object obj, byte b) {
        this.f88363a = b;
        this.f88364b = obj;
    }

    @Override // p000.lg2
    /* renamed from: R1 */
    public final void mo11462R1(View view, float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: k */
    public final void mo11466k(View view, float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: s */
    public final void mo11470s(View view, float f, float f2) {
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
