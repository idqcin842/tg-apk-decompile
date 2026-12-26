package defpackage;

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
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yv4 implements ey6, zy6, iw9, a36, j71, v8b, i91, ps9, fq1, m58, mf1, rj, m19, bi4, xu9, lg2 {
    public static volatile yv4 c;
    public static volatile yv4 e;
    public final /* synthetic */ byte a;
    public Object b;
    public static final Object d = new Object();
    public static final f7e f = new f7e();

    public yv4(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new ConcurrentHashMap();
                break;
            case 2:
                wae waeVar = wae.c;
                m7e m7eVar = new m7e(new y8e[]{r2f.e, f});
                Charset charset = s3e.a;
                this.b = m7eVar;
                break;
            case 21:
                this.b = new HashMap();
                break;
            case 23:
                break;
            default:
                this.b = new HashSet();
                break;
        }
    }

    public static yv4 M() {
        if (e == null) {
            synchronized (d) {
                if (e == null) {
                    e = new yv4((byte) 1);
                }
            }
        }
        yv4 yv4Var = e;
        vqe.h(yv4Var);
        return yv4Var;
    }

    @Override // defpackage.v8b
    public final void A(long j, int i, m38 m38Var) {
        i51 i51Var = (i51) this.b;
        if (i51Var.b == null) {
            m38Var.run();
        }
        i51Var.b.post(m38Var);
    }

    @Override // defpackage.m19
    public final void B(View view, b29 b29Var, boolean z, boolean z2) {
        hb2 hb2Var = (hb2) this.b;
        hb2Var.a.wb(null, hb2Var.e, hb2Var.b, view, 0.0f, 0.0f, b29Var, false, z, z2, false);
        nl.e3(new gb2(this, (byte) 0));
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    @Override // defpackage.j71
    public final String F() {
        return ((ps0) this.b).j0;
    }

    @Override // defpackage.zy6
    public final boolean I(gy6 gy6Var) {
        Window.Callback callback;
        mp mpVar = (mp) this.b;
        if (gy6Var != gy6Var.k() || !mpVar.P || (callback = mpVar.f.getCallback()) == null || mpVar.a0) {
            return true;
        }
        callback.onMenuOpened(zk7.r1, gy6Var);
        return true;
    }

    @Override // defpackage.lg2
    public final void K(float f2, float f3) {
        jh5 jh5Var;
        jh5Var = ((e) ((ze3) this.b).e0).parentLayout;
        ((ActionBarLayout) jh5Var).o();
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }

    public final Set N() {
        Set unmodifiableSet;
        synchronized (((HashSet) this.b)) {
            unmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) this.b);
        }
        return unmodifiableSet;
    }

    @Override // defpackage.m58
    public final void P() {
        try {
            Intent intent = new Intent();
            intent.setType("video/*");
            intent.setAction("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.sizeLimit", 2097152000L);
            Intent intent2 = new Intent("android.intent.action.PICK");
            intent2.setType("image/*");
            Intent createChooser = Intent.createChooser(intent2, null);
            createChooser.putExtra("android.intent.extra.INITIAL_INTENTS", new Intent[]{intent});
            ((vr1) this.b).startActivityForResult(createChooser, 1);
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void V(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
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

    public final boolean W(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((((Context) f0d.a(context).b).getPackageManager().getApplicationInfo(packageName, 0).flags & TLObject.FLAG_21) != 0) {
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

    @Override // defpackage.mf1
    public final void X(boolean z) {
        ((ckc) this.b).setEditPillHidden(z);
    }

    @Override // defpackage.ps9
    public final void a(float f2) {
        switch (this.a) {
            case 14:
                break;
            default:
                nb3 nb3Var = (nb3) this.b;
                mb3[] mb3VarArr = nb3Var.f;
                if (f2 != 1.0f || mb3VarArr[1].getVisibility() == 0) {
                    if (nb3Var.r) {
                        mb3VarArr[0].setTranslationX((-f2) * r6.getMeasuredWidth());
                        mb3VarArr[1].setTranslationX(mb3VarArr[0].getMeasuredWidth() - (f2 * mb3VarArr[0].getMeasuredWidth()));
                    } else {
                        mb3VarArr[0].setTranslationX(r6.getMeasuredWidth() * f2);
                        mb3VarArr[1].setTranslationX((f2 * mb3VarArr[0].getMeasuredWidth()) - mb3VarArr[0].getMeasuredWidth());
                    }
                    if (f2 == 1.0f) {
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

    @Override // defpackage.mf1
    public final void a0(RectF rectF) {
        ((ckc) this.b).l(rectF);
    }

    @Override // defpackage.zy6
    public final void b(gy6 gy6Var, boolean z) {
        lp lpVar;
        mp mpVar = (mp) this.b;
        gy6 k = gy6Var.k();
        int i = 0;
        boolean z2 = k != gy6Var;
        if (z2) {
            gy6Var = k;
        }
        lp[] lpVarArr = mpVar.V;
        int length = lpVarArr != null ? lpVarArr.length : 0;
        while (true) {
            if (i < length) {
                lpVar = lpVarArr[i];
                if (lpVar != null && lpVar.h == gy6Var) {
                    break;
                } else {
                    i++;
                }
            } else {
                lpVar = null;
                break;
            }
        }
        if (lpVar != null) {
            if (!z2) {
                mpVar.h(lpVar, z);
            } else {
                mpVar.f(lpVar.a, lpVar, k);
                mpVar.h(lpVar, true);
            }
        }
    }

    @Override // defpackage.ps9
    public final void c(int i, boolean z) {
        switch (this.a) {
            case 14:
                ud1 ud1Var = ((sd1) this.b).f;
                ud1Var.E = i;
                ud1Var.d(true);
                break;
            default:
                nb3 nb3Var = (nb3) this.b;
                mb3[] mb3VarArr = nb3Var.f;
                if (mb3VarArr[0].f != i) {
                    nb3Var.x = i == nb3Var.e.getFirstTabId();
                    mb3 mb3Var = mb3VarArr[1];
                    mb3Var.f = i;
                    mb3Var.setVisibility(0);
                    nb3Var.r0(true);
                    nb3Var.r = z;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.a36
    public final void c0() {
        ((y90) this.b).a.invalidate();
    }

    @Override // defpackage.ps9
    public final void e() {
        byte b = this.a;
    }

    @Override // defpackage.ey6
    public final void e2(gy6 gy6Var) {
        yb9 yb9Var = ((ActionMenuView) this.b).L;
        if (yb9Var != null) {
            yb9Var.e2(gy6Var);
        }
    }

    @Override // defpackage.xu9
    public final void finish() {
        Point point = nl.q;
        if (point.x > point.y) {
            ((gf3) this.b).finishPreviewFragment();
        }
    }

    @Override // defpackage.iw9
    public final CharSequence getContentDescription() {
        switch (this.a) {
            case 7:
                px pxVar = (px) this.b;
                return String.valueOf(Math.round((pxVar.a.getProgress() * (pxVar.c - r0)) + pxVar.b));
            default:
                return " ";
        }
    }

    @Override // defpackage.lg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.bi4
    public final Object i(ci4 ci4Var, ju2 ju2Var) {
        Object i = ((nt6) this.b).i(new q33(ci4Var, (byte) 0), ju2Var);
        return i == fv2.a ? i : k5c.a;
    }

    @Override // defpackage.lg2
    public final boolean i1(float f2, float f3) {
        return ((ze3) this.b).e0.isInPreviewMode();
    }

    @Override // defpackage.iw9
    public final void j(boolean z, float f2) {
        switch (this.a) {
            case 7:
                px pxVar = (px) this.b;
                int round = Math.round(((pxVar.c - r6) * f2) + pxVar.b);
                if (round != gba.U0) {
                    gba.U0 = round;
                    SharedPreferences.Editor edit = d97.e1().edit();
                    edit.putInt("iv_font_size", gba.U0);
                    edit.commit();
                    pxVar.f.v0[0].getAdapter().E.clear();
                    o oVar = pxVar.f;
                    for (int i = 0; i < 2; i++) {
                        oVar.v0[i].c.f();
                        rx rxVar = oVar.v0[i].c;
                        ArrayList arrayList = rxVar.d;
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList.get(i2);
                            if (pageBlock != null) {
                                pageBlock.cachedWidth = 0;
                                pageBlock.cachedHeight = 0;
                            }
                        }
                        Utilities.e.a(rxVar.M);
                        Utilities.e.c(rxVar.M, 100L);
                    }
                    pxVar.invalidate();
                    break;
                }
                break;
            default:
                tkb tkbVar = (tkb) ((bw0) this.b);
                int i3 = (int) (gkb.q * 100.0f);
                int i4 = (int) (f2 * 100.0f);
                gkb.q = f2;
                if (i3 != i4) {
                    ThemeActivity themeActivity = tkbVar.f.e;
                    r39 r39Var = (r39) themeActivity.b.L(themeActivity.g0);
                    if (r39Var != null) {
                        ((qhb) r39Var.a).setText(s76.a0("AutoNightBrightnessInfo", null, 2131753779, Integer.valueOf((int) (gkb.q * 100.0f))));
                    }
                    gkb.E(true);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.lg2
    public final boolean j0() {
        return true;
    }

    @Override // defpackage.ps9
    public final boolean k0(int i, View view) {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        d52 d52Var = (d52) this.b;
        d52Var.W(z, i, i2, 0L, false);
        w27 w27Var = d52Var.l0;
        if (w27Var != null) {
            w27Var.g();
            d52Var.l0 = null;
        }
    }

    @Override // defpackage.lg2
    public final boolean l1(View view, float f2, float f3) {
        return false;
    }

    @Override // defpackage.v8b
    public final boolean m(long j, int i, int i2, int i3, w8b w8bVar) {
        i51 i51Var = (i51) this.b;
        if (i51Var.b != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= i51Var.b.getChildCount()) {
                    break;
                }
                View childAt = i51Var.b.getChildAt(i4);
                if (childAt instanceof f51) {
                    f51 f51Var = (f51) childAt;
                    if (f51Var.n != null) {
                        for (int i5 = 0; i5 < f51Var.n.size(); i5++) {
                            ArrayList arrayList = ((g51) f51Var.n.valueAt(i5)).b;
                            if (arrayList != null && arrayList.contains(Integer.valueOf(i2))) {
                                int keyAt = f51Var.n.keyAt(i5);
                                i51Var.i0 = keyAt;
                                ImageReceiver imageReceiver = (ImageReceiver) f51Var.r.get(keyAt);
                                if (imageReceiver != null) {
                                    w8bVar.c = imageReceiver;
                                    fe0 fe0Var = i51Var.j0;
                                    if (fe0Var == null) {
                                        fe0Var = new fe0(this, (byte) 24);
                                        i51Var.j0 = fe0Var;
                                    }
                                    w8bVar.e = fe0Var;
                                    w8bVar.a = f51Var;
                                    w8bVar.g = i51Var.fragmentView;
                                    w8bVar.h = nl.M(36.0f);
                                    w8bVar.i = i51Var.fragmentView.getBottom();
                                    w8bVar.b = null;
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

    @Override // defpackage.iw9
    public final int m0() {
        switch (this.a) {
            case 7:
                px pxVar = (px) this.b;
                return pxVar.c - pxVar.b;
            default:
                return 0;
        }
    }

    @Override // defpackage.lg2
    public final boolean m2() {
        return false;
    }

    @Override // defpackage.mf1
    public final View n0() {
        return (ckc) this.b;
    }

    @Override // defpackage.j71
    public final void onDismiss() {
        ps0 ps0Var = (ps0) this.b;
        ps0Var.v("scan_qr_popup_closed", null);
        ps0Var.i0 = false;
    }

    @Override // defpackage.xu9
    public final void p(float f2) {
        Point point = nl.q;
        if (point.x > point.y) {
            ((gf3) this.b).movePreviewFragment(f2);
        }
    }

    @Override // defpackage.a36
    public final boolean q() {
        return false;
    }

    @Override // defpackage.j71
    public final void r(String str) {
        ps0 ps0Var = (ps0) this.b;
        try {
            ps0Var.Q = System.currentTimeMillis();
            ps0Var.v("qr_text_received", new JSONObject().put("data", str));
        } catch (JSONException e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.xu9
    public final void t(ab3 ab3Var) {
        ((gf3) this.b).d5(ab3Var);
    }

    @Override // defpackage.fq1
    public final void u(String str) {
        ((vr1) ((ek0) this.b).c).sa(str, false);
    }

    @Override // defpackage.a36
    public final boolean v(float f2) {
        return false;
    }

    @Override // defpackage.j71
    public final boolean w(String str, c71 c71Var) {
        return false;
    }

    @Override // defpackage.iw9
    public final void y() {
        byte b = this.a;
    }

    @Override // defpackage.ey6
    public final boolean z(gy6 gy6Var, MenuItem menuItem) {
        e9 e9Var = ((ActionMenuView) this.b).Q;
        if (e9Var == null) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) ((Toolbar) ((m79) e9Var).b).a0.c).iterator();
        while (it.hasNext()) {
            if (((nl4) it.next()).a.p()) {
                return true;
            }
        }
        return false;
    }

    private final void Q() {
    }

    private final void S() {
    }

    private final void T() {
    }

    private final void U() {
    }

    @Override // defpackage.lg2
    public final void C0() {
    }

    @Override // defpackage.m19
    public final void J() {
    }

    @Override // defpackage.a36
    public final void d() {
    }

    @Override // defpackage.lg2
    public final void t0() {
    }

    @Override // defpackage.a36
    public final void x() {
    }

    private final void O(float f2) {
    }

    @Override // defpackage.fq1
    public final void G(int i) {
    }

    @Override // defpackage.j71
    public final void R(he7 he7Var) {
    }

    @Override // defpackage.v8b
    public final void g(boolean z) {
    }

    @Override // defpackage.m58
    public final void h(ArrayList arrayList) {
    }

    @Override // defpackage.a36
    public final void o(boolean z) {
    }

    @Override // defpackage.fq1
    public final void f(boolean z, boolean z2) {
    }

    @Override // defpackage.lg2
    public final void n(float f2, float f3) {
    }

    public /* synthetic */ yv4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.lg2
    public final void R1(View view, float f2, float f3) {
    }

    @Override // defpackage.lg2
    public final void k(View view, float f2, float f3) {
    }

    @Override // defpackage.lg2
    public final void s(View view, float f2, float f3) {
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f2, float f3, float f4, int i, boolean z) {
    }
}
