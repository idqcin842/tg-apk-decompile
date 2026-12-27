package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class re6 implements zo7, InterfaceC0104br, oo7, ps9, ky1, jb7, jy6, omb, mf1, zx6, s34, ft9, az9, q66, ec8, qfa {

    /* renamed from: d */
    public static re6 f62986d;

    /* renamed from: a */
    public final /* synthetic */ byte f62988a;

    /* renamed from: b */
    public final Object f62989b;

    /* renamed from: c */
    public static final Object f62985c = new Object();

    /* renamed from: e */
    public static final doe f62987e = new doe(1);

    public re6(byte b) {
        oue oueVar;
        this.f62988a = b;
        switch (b) {
            case 2:
                if (Build.VERSION.SDK_INT < 26) {
                    this.f62989b = new C1601u4(this);
                    break;
                } else {
                    this.f62989b = new C1638v4(this);
                    break;
                }
            case 23:
                this.f62989b = new rwa(s4c.f65401b);
                break;
            default:
                try {
                    oueVar = (oue) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    oueVar = f62987e;
                }
                oue[] oueVarArr = {doe.f13316b, oueVar};
                hte hteVar = new hte();
                hteVar.f28134a = oueVarArr;
                Charset charset = toe.f71019a;
                this.f62989b = hteVar;
                break;
        }
    }

    /* renamed from: A0 */
    public static re6 m23459A0(int i) {
        Point point = AbstractC1097nl.f46119q;
        int i2 = (int) (point.x * 0.5f);
        int i3 = (int) (point.y * 0.5f);
        if (i2 == i3) {
            return new re6(i2, i3, new int[0]);
        }
        if (i == 3) {
            return new re6(i2, i3, new int[]{i3, i2});
        }
        return (i == 1) == (i2 < i3) ? new re6(i2, i3, new int[0]) : new re6(i3, i2, new int[0]);
    }

    /* renamed from: D0 */
    public static Task m23461D0(Callable callable) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        eqb.m6853c(1, new dmd(callable, taskCompletionSource, (byte) 18));
        return taskCompletionSource.getTask();
    }

    /* renamed from: z0 */
    public static re6 m23462z0() {
        re6 re6Var;
        synchronized (f62985c) {
            re6Var = f62986d;
            if (re6Var == null) {
                HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                handlerThread.start();
                re6 re6Var2 = new re6(handlerThread.getLooper());
                f62986d = re6Var2;
                re6Var = re6Var2;
            }
        }
        return re6Var;
    }

    @Override // p000.q66
    /* renamed from: A */
    public final void mo414A(t66 t66Var, long j, long j2) {
        long j3;
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = (b23) this.f62989b;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        b23Var.f4267n.getClass();
        b23Var.f4271r.m27703p(o66Var, xv7Var.f84912c);
        s13 s13Var = (s13) xv7Var.f84915f;
        s13 s13Var2 = b23Var.f4252J;
        int size = s13Var2 == null ? 0 : s13Var2.f65123l.size();
        long j4 = s13Var.m24052b(0).f35806b;
        int i = 0;
        while (i < size && b23Var.f4252J.m24052b(i).f35806b < j4) {
            i++;
        }
        if (s13Var.f65115d) {
            if (size - i > s13Var.f65123l.size()) {
                pbd.m21635f("DashMediaSource", "Loaded out of sync manifest");
            } else {
                long j5 = b23Var.f4258P;
                j3 = -9223372036854775807L;
                if (j5 == -9223372036854775807L || s13Var.f65119h * 1000 > j5) {
                    b23Var.f4257O = 0;
                } else {
                    pbd.m21635f("DashMediaSource", "Loaded stale dynamic manifest: " + s13Var.f65119h + ", " + b23Var.f4258P);
                }
            }
            int i2 = b23Var.f4257O;
            b23Var.f4257O = i2 + 1;
            if (i2 < b23Var.f4267n.m3900M3(xv7Var.f84912c)) {
                b23Var.f4251I.postDelayed(b23Var.f4276w, Math.min((b23Var.f4257O - 1) * 1000, 5000));
                return;
            } else {
                b23Var.f4250H = new gi2();
                return;
            }
        }
        j3 = -9223372036854775807L;
        b23Var.f4252J = s13Var;
        b23Var.f4253K &= s13Var.f65115d;
        b23Var.f4254L = j - j2;
        b23Var.f4255M = j;
        b23Var.f4259Q += i;
        Uri uri = xv7Var.f84911b.f14330a;
        synchronized (b23Var.f4274u) {
            zk5 listIterator = b23Var.f4244B.listIterator(0);
            while (true) {
                if (!listIterator.hasNext()) {
                    break;
                }
                if (uri.equals(((a86) listIterator.next()).f747a)) {
                    if (s13Var.f65124m.isEmpty()) {
                        b23Var.f4244B = bl5.m2956u(new a86(ard.m1736a(xv7Var.f84913d.f31714c)));
                    } else {
                        b23Var.f4244B = s13Var.f65124m;
                    }
                }
            }
        }
        s13 s13Var3 = b23Var.f4252J;
        if (!s13Var3.f65115d || b23Var.f4256N != j3) {
            b23Var.m2137z(true);
            return;
        }
        C0381h5 c0381h5 = s13Var3.f65120i;
        if (c0381h5 == null) {
            b23Var.m2134w();
            return;
        }
        String str = c0381h5.f25991b;
        if (Objects.equals(str, "urn:mpeg:dash:utc:direct:2014") || Objects.equals(str, "urn:mpeg:dash:utc:direct:2012")) {
            try {
                b23Var.f4256N = m8c.m15407W(c0381h5.f25992c) - b23Var.f4255M;
                b23Var.m2137z(true);
                return;
            } catch (vv7 e) {
                b23Var.m2136y(e);
                return;
            }
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2012")) {
            b23Var.m2121A(c0381h5, new a23());
            return;
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
            b23Var.m2121A(c0381h5, new o6e((byte) 16));
        } else if (Objects.equals(str, "urn:mpeg:dash:utc:ntp:2014") || Objects.equals(str, "urn:mpeg:dash:utc:ntp:2012")) {
            b23Var.m2134w();
        } else {
            b23Var.m2136y(new IOException("Unsupported UTC timing scheme"));
        }
    }

    @Override // p000.ec8
    /* renamed from: B */
    public final View mo6396B(LaunchActivity launchActivity) {
        return null;
    }

    /* renamed from: C0 */
    public boolean mo17172C0(int i, int i2, Bundle bundle) {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: E */
    public final View mo6399E() {
        return ((qq3) this.f62989b).f60442J1;
    }

    /* renamed from: E0 */
    public final void m23463E0() {
        ((lu0) this.f62989b).f40370n0 = false;
    }

    @Override // p000.ec8
    /* renamed from: F */
    public final boolean mo6400F() {
        return false;
    }

    /* renamed from: F0 */
    public final void m23464F0(gi1 gi1Var) {
        ((lu0) this.f62989b).f40304G0 = gi1Var;
    }

    /* renamed from: G0 */
    public final lu0 m23465G0() {
        lu0 lu0Var = (lu0) this.f62989b;
        lu0Var.show();
        return lu0Var;
    }

    @Override // p000.ec8
    /* renamed from: H */
    public final int mo6402H() {
        return 0;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        boolean z;
        int m14539b;
        int m14540c;
        boolean z2;
        int m14541d = kzcVar.m14541d();
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) this.f62989b;
        Context context = layoutInflaterFactory2C1064mp.f43002e;
        int m14541d2 = kzcVar.m14541d();
        ActionBarContextView actionBarContextView = layoutInflaterFactory2C1064mp.f42975E;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutInflaterFactory2C1064mp.f42975E.getLayoutParams();
            if (layoutInflaterFactory2C1064mp.f42975E.isShown()) {
                if (layoutInflaterFactory2C1064mp.f43013m0 == null) {
                    layoutInflaterFactory2C1064mp.f43013m0 = new Rect();
                    layoutInflaterFactory2C1064mp.f43015n0 = new Rect();
                }
                Rect rect = layoutInflaterFactory2C1064mp.f43013m0;
                Rect rect2 = layoutInflaterFactory2C1064mp.f43015n0;
                rect.set(kzcVar.m14539b(), kzcVar.m14541d(), kzcVar.m14540c(), kzcVar.m14538a());
                ViewGroup viewGroup = layoutInflaterFactory2C1064mp.f42981K;
                Method method = jfc.f34046a;
                if (method != null) {
                    try {
                        method.invoke(viewGroup, rect, rect2);
                    } catch (Exception e) {
                        Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e);
                    }
                }
                int i = rect.top;
                int i2 = rect.left;
                int i3 = rect.right;
                ViewGroup viewGroup2 = layoutInflaterFactory2C1064mp.f42981K;
                WeakHashMap weakHashMap = mdc.f42107a;
                kzc m7424a = fdc.m7424a(viewGroup2);
                if (m7424a == null) {
                    m14540c = 0;
                    m14539b = 0;
                } else {
                    m14539b = m7424a.m14539b();
                    m14540c = m7424a.m14540c();
                }
                if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i;
                    marginLayoutParams.leftMargin = i2;
                    marginLayoutParams.rightMargin = i3;
                    z2 = true;
                }
                if (i <= 0 || layoutInflaterFactory2C1064mp.f42983M != null) {
                    View view2 = layoutInflaterFactory2C1064mp.f42983M;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i4 = marginLayoutParams2.height;
                        int i5 = marginLayoutParams.topMargin;
                        if (i4 != i5 || marginLayoutParams2.leftMargin != m14539b || marginLayoutParams2.rightMargin != m14540c) {
                            marginLayoutParams2.height = i5;
                            marginLayoutParams2.leftMargin = m14539b;
                            marginLayoutParams2.rightMargin = m14540c;
                            layoutInflaterFactory2C1064mp.f42983M.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    layoutInflaterFactory2C1064mp.f42983M = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = m14539b;
                    layoutParams.rightMargin = m14540c;
                    layoutInflaterFactory2C1064mp.f42981K.addView(layoutInflaterFactory2C1064mp.f42983M, -1, layoutParams);
                }
                View view4 = layoutInflaterFactory2C1064mp.f42983M;
                r7 = view4 != null;
                if (r7 && view4.getVisibility() != 0) {
                    View view5 = layoutInflaterFactory2C1064mp.f42983M;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & TLObject.FLAG_13) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!layoutInflaterFactory2C1064mp.f42988R && r7) {
                    m14541d2 = 0;
                }
                z = r7;
                r7 = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                z = false;
                r7 = false;
            }
            if (r7) {
                layoutInflaterFactory2C1064mp.f42975E.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = layoutInflaterFactory2C1064mp.f42983M;
        if (view6 != null) {
            view6.setVisibility(z ? 0 : 8);
        }
        return mdc.m15541i(view, m14541d != m14541d2 ? kzcVar.m14542f(kzcVar.m14539b(), m14541d2, kzcVar.m14540c(), kzcVar.m14538a()) : kzcVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r6.f58199a > r2.f58199a) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23466I0(pwa pwaVar) {
        Object obj;
        Object obj2;
        pwaVar.getClass();
        rwa rwaVar = (rwa) this.f62989b;
        do {
            Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(rwaVar, rwa.f64704e);
            obj = fcd.f18132c;
            obj2 = objectVolatile;
            if (objectVolatile == obj) {
                obj2 = null;
            }
            pwa pwaVar2 = (pwa) obj2;
            if (!(pwaVar2 instanceof f29 ? true : co5.m4355a(pwaVar2, s4c.f65401b))) {
                if (!(pwaVar2 instanceof d23)) {
                    if (!(pwaVar2 instanceof td4)) {
                        throw new hn2();
                    }
                }
                if (obj2 == null) {
                    obj2 = obj;
                }
                if (pwaVar2 != null) {
                    obj = pwaVar2;
                }
            }
            pwaVar2 = pwaVar;
            if (obj2 == null) {
            }
            if (pwaVar2 != null) {
            }
        } while (!rwaVar.m23949d(obj2, obj));
    }

    /* renamed from: J0 */
    public final void m23467J0(int i, Object obj, sr9 sr9Var) {
        hi2 hi2Var = (hi2) this.f62989b;
        hi2Var.m10569A(i, 3);
        sr9Var.mo2158d((AbstractC1079n3) obj, hi2Var.f27083a);
        hi2Var.m10569A(i, 4);
    }

    @Override // p000.ec8
    /* renamed from: L */
    public final int mo6404L() {
        return ((qq3) this.f62989b).f60443K1;
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        byte b = this.f62988a;
        return null;
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        b62 b62Var = (b62) this.f62989b;
        b62Var.f4621c.setLayerType(0, null);
        if (f == 0.0f && !b62Var.f4606P) {
            b62Var.f4621c.setVisibility(4);
            if (Build.MODEL.toLowerCase().startsWith("zte") && Build.VERSION.SDK_INT <= 28) {
                b62Var.f4596F.setFocusableInTouchMode(false);
            }
        }
        zk7.m32463e().m32473k(zk7.f90748l1, 512);
    }

    @Override // p000.ec8
    /* renamed from: P */
    public final boolean mo6406P() {
        return false;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        switch (this.f62988a) {
            case 19:
                break;
            default:
                if (i != ((uu9) this.f62989b).f18609e0) {
                }
                break;
        }
        return true;
    }

    @Override // p000.ec8
    /* renamed from: R */
    public final boolean mo6407R() {
        return false;
    }

    @Override // p000.zx6
    /* renamed from: S */
    public final Paint.FontMetricsInt mo1111S() {
        return ((qy1) this.f62989b).f61512N1.getEditText().getPaint().getFontMetricsInt();
    }

    @Override // p000.ec8
    /* renamed from: T */
    public final zd8 mo6408T() {
        return null;
    }

    @Override // p000.q66
    /* renamed from: U */
    public final void mo415U(t66 t66Var, long j, long j2, int i) {
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = (b23) this.f62989b;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        if (i != 0) {
            iya iyaVar = xv7Var.f84913d;
            n66Var.f44561d = iyaVar.f31714c;
            n66Var.f44562e = iyaVar.f31715d;
            n66Var.f44563f = j2;
            n66Var.f44564g = iyaVar.f31713b;
        }
        b23Var.f4271r.m27708u(new o66(n66Var), xv7Var.f84912c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    @Override // p000.ec8
    /* renamed from: V */
    public final boolean mo6409V() {
        return false;
    }

    @Override // p000.omb
    /* renamed from: W */
    public final boolean mo10829W() {
        return false;
    }

    @Override // p000.mf1
    /* renamed from: X */
    public final void mo15593X(boolean z) {
        ((ckc) this.f62989b).setLanguagePillHidden(z);
    }

    @Override // p000.ec8
    /* renamed from: Y */
    public final void mo6410Y() {
        qq3 qq3Var = (qq3) this.f62989b;
        qq3Var.f60441I1 = null;
        qq3Var.m22833z0();
    }

    @Override // p000.jy6
    /* renamed from: Z */
    public final void mo13649Z(gy6 gy6Var, ky6 ky6Var) {
        ea1 ea1Var = (ea1) this.f62989b;
        Handler handler = ea1Var.f15008f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = ea1Var.f15010n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (gy6Var == ((da1) arrayList.get(i)).f12099b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new ca1(this, i2 < arrayList.size() ? (da1) arrayList.get(i2) : null, ky6Var, gy6Var), gy6Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // p000.mf1
    /* renamed from: a0 */
    public final void mo15594a0(RectF rectF) {
        rectF.set(((ckc) this.f62989b).f8898T);
    }

    @Override // p000.omb
    /* renamed from: b */
    public final boolean mo10830b() {
        ckb ckbVar;
        ckb ckbVar2;
        xe1 xe1Var = (xe1) this.f62989b;
        ckbVar = ((AbstractC1227e) xe1Var).resourceProvider;
        if (ckbVar == null) {
            return gkb.f23248I.m7660o();
        }
        ckbVar2 = ((AbstractC1227e) xe1Var).resourceProvider;
        return ckbVar2.mo2985b();
    }

    @Override // p000.ps9
    /* renamed from: c */
    public final void mo14809c(int i, boolean z) {
        jl0 jl0Var = ((cl0) this.f62989b).f8982d;
        jl0Var.f34448e0 = i;
        jl0Var.m13401J0(true);
    }

    @Override // p000.ec8
    /* renamed from: d0 */
    public final void mo6412d0() {
        ((qq3) this.f62989b).m22827A0();
    }

    @Override // p000.ec8
    /* renamed from: e0 */
    public final int mo6413e0() {
        return ((qq3) this.f62989b).f60444L1;
    }

    @Override // p000.ec8
    /* renamed from: f */
    public final void mo6414f() {
        evc evcVar = ((qq3) this.f62989b).f60447i1;
        if (evcVar == null || !evcVar.f16526x) {
            return;
        }
        evcVar.f16503a.mo17404f0();
        evcVar.m6986n();
        evcVar.f16515g0.m1935d(true, true);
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

    @Override // p000.jy6
    /* renamed from: h */
    public final void mo13650h(gy6 gy6Var, ky6 ky6Var) {
        ((ea1) this.f62989b).f15008f.removeCallbacksAndMessages(gy6Var);
    }

    @Override // p000.ec8
    /* renamed from: i */
    public final boolean mo6417i() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: k */
    public final long mo6421k() {
        return 0L;
    }

    @Override // p000.ps9
    /* renamed from: k0 */
    public final boolean mo14811k0(int i, View view) {
        return false;
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
        switch (this.f62988a) {
            case 19:
                break;
            default:
                uu9 uu9Var = (uu9) this.f62989b;
                for (int i = 0; i < arrayList.size(); i++) {
                    uu9Var.f18586K.add(((et9) arrayList.get(i)).f16269a);
                }
                pe3 pe3Var = uu9Var.f18597V;
                if (pe3Var != null) {
                    pe3Var.m21758d(uu9Var.f18576E0 > 0, false);
                }
                uu9Var.mo2207f();
                break;
        }
    }

    @Override // p000.q66
    /* renamed from: l0 */
    public final r66 mo420l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        int size;
        int i2;
        a86 a86Var;
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = (b23) this.f62989b;
        n66 n66Var = new n66(xv7Var.f84910a, xv7Var.f84911b, j);
        iya iyaVar = xv7Var.f84913d;
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        C1089nd c1089nd = new C1089nd((Object) iOException, i, (byte) 10);
        synchronized (b23Var.f4274u) {
            size = b23Var.f4244B.size();
            zk5 listIterator = b23Var.f4244B.listIterator(0);
            i2 = 0;
            while (listIterator.hasNext()) {
                Long l = (Long) b23Var.f4243A.get(((a86) listIterator.next()).f748b);
                if (l != null && l.longValue() > j) {
                    i2++;
                }
            }
        }
        l66 l66Var = new l66(false, size, i2, 1, 0);
        b23Var.f4267n.getClass();
        m66 m3807L3 = cc5.m3807L3(l66Var, c1089nd);
        if (m3807L3 != null && m3807L3.f41344a == 1) {
            Uri uri = xv7Var.f84911b.f14330a;
            synchronized (b23Var.f4274u) {
                zk5 listIterator2 = b23Var.f4244B.listIterator(0);
                while (true) {
                    if (!listIterator2.hasNext()) {
                        a86Var = null;
                        break;
                    }
                    a86Var = (a86) listIterator2.next();
                    if (uri.equals(a86Var.f747a)) {
                        break;
                    }
                }
                if (a86Var != null) {
                    b23Var.f4243A.put(a86Var.f748b, Long.valueOf(m3807L3.f41345b + j));
                }
            }
            if (a86Var != null) {
                b23Var.f4251I.postDelayed(b23Var.f4276w, 0L);
                b23Var.f4271r.m27706s(o66Var, xv7Var.f84912c, iOException, true);
                b23Var.f4267n.getClass();
                return ot6.f55245s;
            }
        }
        b23Var.f4267n.getClass();
        long m3812N3 = cc5.m3812N3(c1089nd);
        r66 r66Var = m3812N3 == -9223372036854775807L ? ot6.f55246w : new r66(0, m3812N3);
        boolean m23330a = r66Var.m23330a();
        b23Var.f4271r.m27706s(o66Var, xv7Var.f84912c, iOException, !m23330a);
        if (!m23330a) {
            b23Var.f4267n.getClass();
        }
        return r66Var;
    }

    @Override // p000.ec8
    /* renamed from: m */
    public final int mo6423m() {
        return 0;
    }

    @Override // p000.mf1
    /* renamed from: n0 */
    public final View mo15595n0() {
        return (ckc) this.f62989b;
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        byte b = this.f62988a;
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        switch (this.f62988a) {
            case 19:
                AbstractC1097nl.m16739e3(new gb2(this, (byte) 3));
                break;
            default:
                uu9 uu9Var = (uu9) this.f62989b;
                uu9Var.f18576E0--;
                uu9Var.f18611f0 = i;
                if (uu9Var.f18612g0 != i) {
                    uu9Var.f18627s.clear();
                }
                if (uu9Var.f18614h0 != i) {
                    uu9Var.f18585J.clear();
                }
                uu9Var.f18590O = true;
                pe3 pe3Var = uu9Var.f18597V;
                if (pe3Var != null) {
                    pe3Var.m21758d(uu9Var.f18576E0 > 0, true);
                }
                uu9Var.mo2207f();
                pe3 pe3Var2 = uu9Var.f18597V;
                if (pe3Var2 != null) {
                    pe3Var2.m21757c();
                    break;
                }
                break;
        }
    }

    @Override // p000.zx6
    /* renamed from: o0 */
    public final void mo1128o0(int i, int i2, CharSequence charSequence, boolean z) {
        qy1 qy1Var = (qy1) this.f62989b;
        if (qy1Var.m23069j0() == null) {
            return;
        }
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(qy1Var.m23069j0().getText());
            spannableStringBuilder.replace(i, i2 + i, charSequence);
            if (z) {
                xq3.m30929l(spannableStringBuilder, qy1Var.m23069j0().getEditText().getPaint().getFontMetricsInt(), false);
            }
            qy1Var.m23069j0().setText(spannableStringBuilder);
            qy1Var.m23069j0().setSelection(i + charSequence.length());
        } catch (Exception e) {
            f84.m7252g(e);
        }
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

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        int i;
        i = ((AbstractC1227e) ((e11) this.f62989b)).currentAccount;
        zk7.m32464f(i).m32469d(runnableC1040m1);
    }

    @Override // p000.oo7
    /* renamed from: q0 */
    public final void mo866q0(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        ig0 ig0Var = (ig0) this.f62989b;
        if (charSequence != null) {
            if (ig0Var.m11719S()) {
                ig0Var.m11724X(charSequence);
            }
            tg0 tg0Var = ig0Var.f29991m0;
            lf7 lf7Var = tg0Var.f70224q;
            if (lf7Var == null) {
                lf7Var = new lf7();
                tg0Var.f70224q = lf7Var;
            }
            tg0.m25715f(lf7Var, null);
        }
    }

    @Override // p000.q66
    /* renamed from: r */
    public final void mo421r(t66 t66Var, long j, long j2, boolean z) {
        ((b23) this.f62989b).m2135x((xv7) t66Var, j, j2);
    }

    @Override // p000.ec8
    /* renamed from: r0 */
    public final boolean mo6427r0() {
        return false;
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        jh5 jh5Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        jh5 jh5Var4;
        i51 i51Var = (i51) this.f62989b;
        i51Var.finishFragment();
        jh5Var = ((AbstractC1227e) i51Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((AbstractC1227e) i51Var).parentLayout;
            if (jh5Var2.getFragmentStack().size() >= 2) {
                jh5Var3 = ((AbstractC1227e) i51Var).parentLayout;
                List fragmentStack = jh5Var3.getFragmentStack();
                jh5Var4 = ((AbstractC1227e) i51Var).parentLayout;
                AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(jh5Var4.getFragmentStack().size() - 2);
                if (abstractC1227e instanceof vr1) {
                    ((vr1) abstractC1227e).m28343k6(i51Var.f28983Q, i51Var.f28984R + 86400, z);
                    return;
                }
                return;
            }
        }
        vr1 vr1Var = i51Var.f28981O;
        if (vr1Var != null) {
            vr1Var.m28343k6(i51Var.f28983Q, i51Var.f28984R + 86400, z);
        }
    }

    @Override // p000.ec8
    /* renamed from: u */
    public final boolean mo6429u() {
        qq3 qq3Var = (qq3) this.f62989b;
        return (qq3Var.f60442J1 == qq3Var.f60446h1 && qq3Var.f60458t1 && "inapp".equals(d97.m5125s1(qq3Var.f40343a).f11979n4.f60597T0.f76570f)) ? false : true;
    }

    @Override // p000.omb
    /* renamed from: u0 */
    public final void mo10831u0(boolean z) {
        ckb ckbVar;
        ckb ckbVar2;
        xe1 xe1Var = (xe1) this.f62989b;
        ckbVar = ((AbstractC1227e) xe1Var).resourceProvider;
        if (ckbVar instanceof we1) {
            ckbVar2 = ((AbstractC1227e) xe1Var).resourceProvider;
            xe1 xe1Var2 = ((we1) ckbVar2).f80346a;
            xe1Var2.f83536K = !xe1Var2.f83536K;
            xe1Var2.m30534k1();
            xe1Var2.mo22537g1(false);
        }
        xe1Var.m30529b1(mo10830b(), false);
        xe1Var.mo22537g1(false);
    }

    @Override // p000.ec8
    /* renamed from: v */
    public final boolean mo6430v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    /* renamed from: v0 */
    public C1564t4 mo17173v0(int i) {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: w */
    public final boolean mo6431w() {
        return false;
    }

    /* renamed from: w0 */
    public C1564t4 mo17174w0(int i) {
        return null;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        ((b62) this.f62989b).m2287j0(f);
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: y */
    public final void mo6432y(Rect rect) {
        rect.setEmpty();
    }

    /* renamed from: y0 */
    public final pwa m23468y0() {
        Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile((rwa) this.f62989b, rwa.f64704e);
        if (objectVolatile == fcd.f18132c) {
            objectVolatile = null;
        }
        return (pwa) objectVolatile;
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ec8
    /* renamed from: J */
    public final void mo6403J() {
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
    }

    @Override // p000.ps9
    /* renamed from: e */
    public final void mo14810e() {
    }

    @Override // p000.ec8
    /* renamed from: j */
    public final void mo6419j() {
    }

    /* renamed from: B0 */
    private final void m23460B0(ArrayList arrayList) {
    }

    @Override // p000.ec8
    /* renamed from: C */
    public final void mo6397C(View view) {
    }

    @Override // p000.ec8
    /* renamed from: D */
    public final void mo6398D(View view) {
    }

    @Override // p000.ec8
    /* renamed from: G */
    public final void mo6401G(jc8 jc8Var) {
    }

    @Override // p000.ec8
    /* renamed from: M */
    public final void mo6405M(float f) {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ps9
    /* renamed from: a */
    public final void mo14808a(float f) {
    }

    @Override // p000.ec8
    /* renamed from: b0 */
    public final void mo6411b0(View view) {
    }

    /* renamed from: d */
    public void mo3155d(int i) {
    }

    @Override // p000.ec8
    /* renamed from: g */
    public final void mo6416g(long j) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    /* renamed from: h0 */
    public void mo3156h0(int i) {
    }

    @Override // p000.ec8
    /* renamed from: l */
    public final void mo6422l(View view) {
    }

    @Override // p000.ec8
    /* renamed from: s0 */
    public final void mo6428s0(int i) {
    }

    @Override // p000.zx6
    /* renamed from: t0 */
    public final void mo1134t0(String str) {
    }

    @Override // p000.ec8
    /* renamed from: i0 */
    public final void mo6418i0(int i, ArrayList arrayList) {
    }

    @Override // p000.ec8
    /* renamed from: n */
    public final void mo6424n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
    }

    @Override // p000.zx6
    /* renamed from: c0 */
    public final void mo1115c0(TLRPC.TL_document tL_document, String str, Object obj) {
    }

    @Override // p000.ec8
    /* renamed from: j0 */
    public final void mo6420j0(Canvas canvas, int i, int i2) {
    }

    @Override // p000.zx6
    /* renamed from: t */
    public final void mo1133t(TLRPC.BotInlineResult botInlineResult, boolean z, int i) {
    }

    public re6(Looper looper) {
        this.f62988a = (byte) 0;
        f69 f69Var = new f69(looper);
        Looper.getMainLooper();
        this.f62989b = f69Var;
    }

    public /* synthetic */ re6(Object obj, byte b) {
        this.f62988a = b;
        this.f62989b = obj;
    }

    public re6(hi2 hi2Var) {
        this.f62988a = (byte) 20;
        Charset charset = xn5.f84384a;
        this.f62989b = hi2Var;
        hi2Var.f27083a = this;
    }

    public re6(boolean z) {
        this.f62988a = (byte) 6;
        this.f62989b = new AtomicBoolean(z);
    }

    public re6(int i, int i2, int[] iArr) {
        this.f62988a = (byte) 8;
        un5[] un5VarArr = new un5[(iArr.length / 2) + 1];
        this.f62989b = un5VarArr;
        un5 un5Var = new un5(i, i2);
        int i3 = 0;
        un5VarArr[0] = un5Var;
        while (i3 < iArr.length / 2) {
            int i4 = i3 + 1;
            int i5 = i3 << 1;
            ((un5[]) this.f62989b)[i4] = new un5(iArr[i5], iArr[i5 + 1]);
            i3 = i4;
        }
    }

    public re6(Context context, ckb ckbVar) {
        this.f62988a = (byte) 11;
        lu0 lu0Var = new lu0(1, ckbVar, context, false);
        this.f62989b = lu0Var;
        lu0Var.m15143F();
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
