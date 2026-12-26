package defpackage;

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
import j$.util.Objects;
import java.io.IOException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class re6 implements zo7, br, oo7, ps9, ky1, jb7, jy6, omb, mf1, zx6, s34, ft9, az9, q66, ec8, qfa {
    public static re6 d;
    public final /* synthetic */ byte a;
    public final Object b;
    public static final Object c = new Object();
    public static final doe e = new doe(1);

    public re6(byte b) {
        oue oueVar;
        this.a = b;
        switch (b) {
            case 2:
                if (Build.VERSION.SDK_INT < 26) {
                    this.b = new u4(this);
                    break;
                } else {
                    this.b = new v4(this);
                    break;
                }
            case 23:
                this.b = new rwa(s4c.b);
                break;
            default:
                try {
                    oueVar = (oue) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    oueVar = e;
                }
                oue[] oueVarArr = {doe.b, oueVar};
                hte hteVar = new hte();
                hteVar.a = oueVarArr;
                Charset charset = toe.a;
                this.b = hteVar;
                break;
        }
    }

    public static re6 A0(int i) {
        Point point = nl.q;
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

    public static Task D0(Callable callable) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        eqb.c(1, new dmd(callable, taskCompletionSource, (byte) 18));
        return taskCompletionSource.getTask();
    }

    public static re6 z0() {
        re6 re6Var;
        synchronized (c) {
            re6Var = d;
            if (re6Var == null) {
                HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                handlerThread.start();
                re6 re6Var2 = new re6(handlerThread.getLooper());
                d = re6Var2;
                re6Var = re6Var2;
            }
        }
        return re6Var;
    }

    @Override // defpackage.q66
    public final void A(t66 t66Var, long j, long j2) {
        long j3;
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = (b23) this.b;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        b23Var.n.getClass();
        b23Var.r.p(o66Var, xv7Var.c);
        s13 s13Var = (s13) xv7Var.f;
        s13 s13Var2 = b23Var.J;
        int size = s13Var2 == null ? 0 : s13Var2.l.size();
        long j4 = s13Var.b(0).b;
        int i = 0;
        while (i < size && b23Var.J.b(i).b < j4) {
            i++;
        }
        if (s13Var.d) {
            if (size - i > s13Var.l.size()) {
                pbd.f("DashMediaSource", "Loaded out of sync manifest");
            } else {
                long j5 = b23Var.P;
                j3 = -9223372036854775807L;
                if (j5 == -9223372036854775807L || s13Var.h * 1000 > j5) {
                    b23Var.O = 0;
                } else {
                    pbd.f("DashMediaSource", "Loaded stale dynamic manifest: " + s13Var.h + ", " + b23Var.P);
                }
            }
            int i2 = b23Var.O;
            b23Var.O = i2 + 1;
            if (i2 < b23Var.n.M3(xv7Var.c)) {
                b23Var.I.postDelayed(b23Var.w, Math.min((b23Var.O - 1) * 1000, 5000));
                return;
            } else {
                b23Var.H = new gi2();
                return;
            }
        }
        j3 = -9223372036854775807L;
        b23Var.J = s13Var;
        b23Var.K &= s13Var.d;
        b23Var.L = j - j2;
        b23Var.M = j;
        b23Var.Q += i;
        Uri uri = xv7Var.b.a;
        synchronized (b23Var.u) {
            zk5 listIterator = b23Var.B.listIterator(0);
            while (true) {
                if (!listIterator.hasNext()) {
                    break;
                }
                if (uri.equals(((a86) listIterator.next()).a)) {
                    if (s13Var.m.isEmpty()) {
                        b23Var.B = bl5.u(new a86(ard.a(xv7Var.d.c)));
                    } else {
                        b23Var.B = s13Var.m;
                    }
                }
            }
        }
        s13 s13Var3 = b23Var.J;
        if (!s13Var3.d || b23Var.N != j3) {
            b23Var.z(true);
            return;
        }
        h5 h5Var = s13Var3.i;
        if (h5Var == null) {
            b23Var.w();
            return;
        }
        String str = h5Var.b;
        if (Objects.equals(str, "urn:mpeg:dash:utc:direct:2014") || Objects.equals(str, "urn:mpeg:dash:utc:direct:2012")) {
            try {
                b23Var.N = m8c.W(h5Var.c) - b23Var.M;
                b23Var.z(true);
                return;
            } catch (vv7 e2) {
                b23Var.y(e2);
                return;
            }
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2012")) {
            b23Var.A(h5Var, new a23());
            return;
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
            b23Var.A(h5Var, new o6e((byte) 16));
        } else if (Objects.equals(str, "urn:mpeg:dash:utc:ntp:2014") || Objects.equals(str, "urn:mpeg:dash:utc:ntp:2012")) {
            b23Var.w();
        } else {
            b23Var.y(new IOException("Unsupported UTC timing scheme"));
        }
    }

    @Override // defpackage.ec8
    public final View B(LaunchActivity launchActivity) {
        return null;
    }

    public boolean C0(int i, int i2, Bundle bundle) {
        return false;
    }

    @Override // defpackage.ec8
    public final View E() {
        return ((qq3) this.b).J1;
    }

    public final void E0() {
        ((lu0) this.b).n0 = false;
    }

    @Override // defpackage.ec8
    public final boolean F() {
        return false;
    }

    public final void F0(gi1 gi1Var) {
        ((lu0) this.b).G0 = gi1Var;
    }

    public final lu0 G0() {
        lu0 lu0Var = (lu0) this.b;
        lu0Var.show();
        return lu0Var;
    }

    @Override // defpackage.ec8
    public final int H() {
        return 0;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        boolean z;
        int b;
        int c2;
        boolean z2;
        int d2 = kzcVar.d();
        mp mpVar = (mp) this.b;
        Context context = mpVar.e;
        int d3 = kzcVar.d();
        ActionBarContextView actionBarContextView = mpVar.E;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) mpVar.E.getLayoutParams();
            if (mpVar.E.isShown()) {
                if (mpVar.m0 == null) {
                    mpVar.m0 = new Rect();
                    mpVar.n0 = new Rect();
                }
                Rect rect = mpVar.m0;
                Rect rect2 = mpVar.n0;
                rect.set(kzcVar.b(), kzcVar.d(), kzcVar.c(), kzcVar.a());
                ViewGroup viewGroup = mpVar.K;
                Method method = jfc.a;
                if (method != null) {
                    try {
                        method.invoke(viewGroup, rect, rect2);
                    } catch (Exception e2) {
                        Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e2);
                    }
                }
                int i = rect.top;
                int i2 = rect.left;
                int i3 = rect.right;
                ViewGroup viewGroup2 = mpVar.K;
                WeakHashMap weakHashMap = mdc.a;
                kzc a = fdc.a(viewGroup2);
                if (a == null) {
                    c2 = 0;
                    b = 0;
                } else {
                    b = a.b();
                    c2 = a.c();
                }
                if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i;
                    marginLayoutParams.leftMargin = i2;
                    marginLayoutParams.rightMargin = i3;
                    z2 = true;
                }
                if (i <= 0 || mpVar.M != null) {
                    View view2 = mpVar.M;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i4 = marginLayoutParams2.height;
                        int i5 = marginLayoutParams.topMargin;
                        if (i4 != i5 || marginLayoutParams2.leftMargin != b || marginLayoutParams2.rightMargin != c2) {
                            marginLayoutParams2.height = i5;
                            marginLayoutParams2.leftMargin = b;
                            marginLayoutParams2.rightMargin = c2;
                            mpVar.M.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    mpVar.M = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = b;
                    layoutParams.rightMargin = c2;
                    mpVar.K.addView(mpVar.M, -1, layoutParams);
                }
                View view4 = mpVar.M;
                r7 = view4 != null;
                if (r7 && view4.getVisibility() != 0) {
                    View view5 = mpVar.M;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & TLObject.FLAG_13) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!mpVar.R && r7) {
                    d3 = 0;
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
                mpVar.E.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = mpVar.M;
        if (view6 != null) {
            view6.setVisibility(z ? 0 : 8);
        }
        return mdc.i(view, d2 != d3 ? kzcVar.f(kzcVar.b(), d3, kzcVar.c(), kzcVar.a()) : kzcVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r6.a > r2.a) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I0(defpackage.pwa r6) {
        /*
            r5 = this;
            r6.getClass()
            java.lang.Object r5 = r5.b
            rwa r5 = (defpackage.rwa) r5
        L7:
            sun.misc.Unsafe r0 = defpackage.sx.a
            long r1 = defpackage.rwa.e
            java.lang.Object r0 = r0.getObjectVolatile(r5, r1)
            zs5 r1 = defpackage.fcd.c
            if (r0 != r1) goto L14
            r0 = 0
        L14:
            r2 = r0
            pwa r2 = (defpackage.pwa) r2
            boolean r3 = r2 instanceof defpackage.f29
            if (r3 == 0) goto L1d
            r3 = 1
            goto L23
        L1d:
            s4c r3 = defpackage.s4c.b
            boolean r3 = defpackage.co5.a(r2, r3)
        L23:
            if (r3 != 0) goto L2f
            boolean r3 = r2 instanceof defpackage.d23
            if (r3 == 0) goto L31
            int r3 = r6.a
            int r4 = r2.a
            if (r3 <= r4) goto L35
        L2f:
            r2 = r6
            goto L35
        L31:
            boolean r3 = r2 instanceof defpackage.td4
            if (r3 == 0) goto L42
        L35:
            if (r0 != 0) goto L38
            r0 = r1
        L38:
            if (r2 == 0) goto L3b
            r1 = r2
        L3b:
            boolean r0 = r5.d(r0, r1)
            if (r0 == 0) goto L7
            return
        L42:
            hn2 r5 = new hn2
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.re6.I0(pwa):void");
    }

    public final void J0(int i, Object obj, sr9 sr9Var) {
        hi2 hi2Var = (hi2) this.b;
        hi2Var.A(i, 3);
        sr9Var.d((n3) obj, hi2Var.a);
        hi2Var.A(i, 4);
    }

    @Override // defpackage.ec8
    public final int L() {
        return ((qq3) this.b).K1;
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        byte b = this.a;
        return null;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        b62 b62Var = (b62) this.b;
        b62Var.c.setLayerType(0, null);
        if (f == 0.0f && !b62Var.P) {
            b62Var.c.setVisibility(4);
            if (Build.MODEL.toLowerCase().startsWith("zte") && Build.VERSION.SDK_INT <= 28) {
                b62Var.F.setFocusableInTouchMode(false);
            }
        }
        zk7.e().k(zk7.l1, 512);
    }

    @Override // defpackage.ec8
    public final boolean P() {
        return false;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        switch (this.a) {
            case 19:
                break;
            default:
                if (i != ((uu9) this.b).e0) {
                }
                break;
        }
        return true;
    }

    @Override // defpackage.ec8
    public final boolean R() {
        return false;
    }

    @Override // defpackage.zx6
    public final Paint.FontMetricsInt S() {
        return ((qy1) this.b).N1.getEditText().getPaint().getFontMetricsInt();
    }

    @Override // defpackage.ec8
    public final zd8 T() {
        return null;
    }

    @Override // defpackage.q66
    public final void U(t66 t66Var, long j, long j2, int i) {
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = (b23) this.b;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        if (i != 0) {
            iya iyaVar = xv7Var.d;
            n66Var.d = iyaVar.c;
            n66Var.e = iyaVar.d;
            n66Var.f = j2;
            n66Var.g = iyaVar.b;
        }
        b23Var.r.u(new o66(n66Var), xv7Var.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    @Override // defpackage.ec8
    public final boolean V() {
        return false;
    }

    @Override // defpackage.omb
    public final boolean W() {
        return false;
    }

    @Override // defpackage.mf1
    public final void X(boolean z) {
        ((ckc) this.b).setLanguagePillHidden(z);
    }

    @Override // defpackage.ec8
    public final void Y() {
        qq3 qq3Var = (qq3) this.b;
        qq3Var.I1 = null;
        qq3Var.z0();
    }

    @Override // defpackage.jy6
    public final void Z(gy6 gy6Var, ky6 ky6Var) {
        ea1 ea1Var = (ea1) this.b;
        Handler handler = ea1Var.f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = ea1Var.n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (gy6Var == ((da1) arrayList.get(i)).b) {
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

    @Override // defpackage.mf1
    public final void a0(RectF rectF) {
        rectF.set(((ckc) this.b).T);
    }

    @Override // defpackage.omb
    public final boolean b() {
        ckb ckbVar;
        ckb ckbVar2;
        xe1 xe1Var = (xe1) this.b;
        ckbVar = ((e) xe1Var).resourceProvider;
        if (ckbVar == null) {
            return gkb.I.o();
        }
        ckbVar2 = ((e) xe1Var).resourceProvider;
        return ckbVar2.b();
    }

    @Override // defpackage.ps9
    public final void c(int i, boolean z) {
        jl0 jl0Var = ((cl0) this.b).d;
        jl0Var.e0 = i;
        jl0Var.J0(true);
    }

    @Override // defpackage.ec8
    public final void d0() {
        ((qq3) this.b).A0();
    }

    @Override // defpackage.ec8
    public final int e0() {
        return ((qq3) this.b).L1;
    }

    @Override // defpackage.ec8
    public final void f() {
        evc evcVar = ((qq3) this.b).i1;
        if (evcVar == null || !evcVar.x) {
            return;
        }
        evcVar.a.f0();
        evcVar.n();
        evcVar.g0.d(true, true);
    }

    @Override // defpackage.ec8
    public final float f0() {
        return 0.0f;
    }

    @Override // defpackage.ec8
    public final long getDuration() {
        return 0L;
    }

    @Override // defpackage.jy6
    public final void h(gy6 gy6Var, ky6 ky6Var) {
        ((ea1) this.b).f.removeCallbacksAndMessages(gy6Var);
    }

    @Override // defpackage.ec8
    public final boolean i() {
        return false;
    }

    @Override // defpackage.ec8
    public final long k() {
        return 0L;
    }

    @Override // defpackage.ps9
    public final boolean k0(int i, View view) {
        return false;
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
        switch (this.a) {
            case 19:
                break;
            default:
                uu9 uu9Var = (uu9) this.b;
                for (int i = 0; i < arrayList.size(); i++) {
                    uu9Var.K.add(((et9) arrayList.get(i)).a);
                }
                pe3 pe3Var = uu9Var.V;
                if (pe3Var != null) {
                    pe3Var.d(uu9Var.E0 > 0, false);
                }
                uu9Var.f();
                break;
        }
    }

    @Override // defpackage.q66
    public final r66 l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        int size;
        int i2;
        a86 a86Var;
        xv7 xv7Var = (xv7) t66Var;
        b23 b23Var = (b23) this.b;
        n66 n66Var = new n66(xv7Var.a, xv7Var.b, j);
        iya iyaVar = xv7Var.d;
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        nd ndVar = new nd((Object) iOException, i, (byte) 10);
        synchronized (b23Var.u) {
            size = b23Var.B.size();
            zk5 listIterator = b23Var.B.listIterator(0);
            i2 = 0;
            while (listIterator.hasNext()) {
                Long l = (Long) b23Var.A.get(((a86) listIterator.next()).b);
                if (l != null && l.longValue() > j) {
                    i2++;
                }
            }
        }
        l66 l66Var = new l66(false, size, i2, 1, 0);
        b23Var.n.getClass();
        m66 L3 = cc5.L3(l66Var, ndVar);
        if (L3 != null && L3.a == 1) {
            Uri uri = xv7Var.b.a;
            synchronized (b23Var.u) {
                zk5 listIterator2 = b23Var.B.listIterator(0);
                while (true) {
                    if (!listIterator2.hasNext()) {
                        a86Var = null;
                        break;
                    }
                    a86Var = (a86) listIterator2.next();
                    if (uri.equals(a86Var.a)) {
                        break;
                    }
                }
                if (a86Var != null) {
                    b23Var.A.put(a86Var.b, Long.valueOf(L3.b + j));
                }
            }
            if (a86Var != null) {
                b23Var.I.postDelayed(b23Var.w, 0L);
                b23Var.r.s(o66Var, xv7Var.c, iOException, true);
                b23Var.n.getClass();
                return ot6.s;
            }
        }
        b23Var.n.getClass();
        long N3 = cc5.N3(ndVar);
        r66 r66Var = N3 == -9223372036854775807L ? ot6.w : new r66(0, N3);
        boolean a = r66Var.a();
        b23Var.r.s(o66Var, xv7Var.c, iOException, !a);
        if (!a) {
            b23Var.n.getClass();
        }
        return r66Var;
    }

    @Override // defpackage.ec8
    public final int m() {
        return 0;
    }

    @Override // defpackage.mf1
    public final View n0() {
        return (ckc) this.b;
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        byte b = this.a;
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        switch (this.a) {
            case 19:
                nl.e3(new gb2(this, (byte) 3));
                break;
            default:
                uu9 uu9Var = (uu9) this.b;
                uu9Var.E0--;
                uu9Var.f0 = i;
                if (uu9Var.g0 != i) {
                    uu9Var.s.clear();
                }
                if (uu9Var.h0 != i) {
                    uu9Var.J.clear();
                }
                uu9Var.O = true;
                pe3 pe3Var = uu9Var.V;
                if (pe3Var != null) {
                    pe3Var.d(uu9Var.E0 > 0, true);
                }
                uu9Var.f();
                pe3 pe3Var2 = uu9Var.V;
                if (pe3Var2 != null) {
                    pe3Var2.c();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.zx6
    public final void o0(int i, int i2, CharSequence charSequence, boolean z) {
        qy1 qy1Var = (qy1) this.b;
        if (qy1Var.j0() == null) {
            return;
        }
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(qy1Var.j0().getText());
            spannableStringBuilder.replace(i, i2 + i, charSequence);
            if (z) {
                xq3.l(spannableStringBuilder, qy1Var.j0().getEditText().getPaint().getFontMetricsInt(), false);
            }
            qy1Var.j0().setText(spannableStringBuilder);
            qy1Var.j0().setSelection(i + charSequence.length());
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.ec8
    public final boolean p() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean p0() {
        return true;
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        int i;
        i = ((e) ((e11) this.b)).currentAccount;
        zk7.f(i).d(m1Var);
    }

    @Override // defpackage.oo7
    public final void q0(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        ig0 ig0Var = (ig0) this.b;
        if (charSequence != null) {
            if (ig0Var.S()) {
                ig0Var.X(charSequence);
            }
            tg0 tg0Var = ig0Var.m0;
            lf7 lf7Var = tg0Var.q;
            if (lf7Var == null) {
                lf7Var = new lf7();
                tg0Var.q = lf7Var;
            }
            tg0.f(lf7Var, null);
        }
    }

    @Override // defpackage.q66
    public final void r(t66 t66Var, long j, long j2, boolean z) {
        ((b23) this.b).x((xv7) t66Var, j, j2);
    }

    @Override // defpackage.ec8
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        jh5 jh5Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        jh5 jh5Var4;
        i51 i51Var = (i51) this.b;
        i51Var.finishFragment();
        jh5Var = ((e) i51Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((e) i51Var).parentLayout;
            if (jh5Var2.getFragmentStack().size() >= 2) {
                jh5Var3 = ((e) i51Var).parentLayout;
                List fragmentStack = jh5Var3.getFragmentStack();
                jh5Var4 = ((e) i51Var).parentLayout;
                e eVar = (e) fragmentStack.get(jh5Var4.getFragmentStack().size() - 2);
                if (eVar instanceof vr1) {
                    ((vr1) eVar).k6(i51Var.Q, i51Var.R + 86400, z);
                    return;
                }
                return;
            }
        }
        vr1 vr1Var = i51Var.O;
        if (vr1Var != null) {
            vr1Var.k6(i51Var.Q, i51Var.R + 86400, z);
        }
    }

    @Override // defpackage.ec8
    public final boolean u() {
        qq3 qq3Var = (qq3) this.b;
        return (qq3Var.J1 == qq3Var.h1 && qq3Var.t1 && "inapp".equals(d97.s1(qq3Var.a).n4.T0.f)) ? false : true;
    }

    @Override // defpackage.omb
    public final void u0(boolean z) {
        ckb ckbVar;
        ckb ckbVar2;
        xe1 xe1Var = (xe1) this.b;
        ckbVar = ((e) xe1Var).resourceProvider;
        if (ckbVar instanceof we1) {
            ckbVar2 = ((e) xe1Var).resourceProvider;
            xe1 xe1Var2 = ((we1) ckbVar2).a;
            xe1Var2.K = !xe1Var2.K;
            xe1Var2.k1();
            xe1Var2.g1(false);
        }
        xe1Var.b1(b(), false);
        xe1Var.g1(false);
    }

    @Override // defpackage.ec8
    public final boolean v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    public t4 v0(int i) {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean w() {
        return false;
    }

    public t4 w0(int i) {
        return null;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        ((b62) this.b).j0(f);
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.ec8
    public final void y(Rect rect) {
        rect.setEmpty();
    }

    public final pwa y0() {
        Object objectVolatile = sx.a.getObjectVolatile((rwa) this.b, rwa.e);
        if (objectVolatile == fcd.c) {
            objectVolatile = null;
        }
        return (pwa) objectVolatile;
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ec8
    public final void J() {
    }

    @Override // defpackage.ky1
    public final void K() {
    }

    @Override // defpackage.ps9
    public final void e() {
    }

    @Override // defpackage.ec8
    public final void j() {
    }

    private final void B0(ArrayList arrayList) {
    }

    @Override // defpackage.ec8
    public final void C(View view) {
    }

    @Override // defpackage.ec8
    public final void D(View view) {
    }

    @Override // defpackage.ec8
    public final void G(jc8 jc8Var) {
    }

    @Override // defpackage.ec8
    public final void M(float f) {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ps9
    public final void a(float f) {
    }

    @Override // defpackage.ec8
    public final void b0(View view) {
    }

    public void d(int i) {
    }

    @Override // defpackage.ec8
    public final void g(long j) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    public void h0(int i) {
    }

    @Override // defpackage.ec8
    public final void l(View view) {
    }

    @Override // defpackage.ec8
    public final void s0(int i) {
    }

    @Override // defpackage.zx6
    public final void t0(String str) {
    }

    @Override // defpackage.ec8
    public final void i0(int i, ArrayList arrayList) {
    }

    @Override // defpackage.ec8
    public final void n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
    }

    @Override // defpackage.zx6
    public final void c0(TLRPC.TL_document tL_document, String str, Object obj) {
    }

    @Override // defpackage.ec8
    public final void j0(Canvas canvas, int i, int i2) {
    }

    @Override // defpackage.zx6
    public final void t(TLRPC.BotInlineResult botInlineResult, boolean z, int i) {
    }

    public re6(Looper looper) {
        this.a = (byte) 0;
        f69 f69Var = new f69(looper);
        Looper.getMainLooper();
        this.b = f69Var;
    }

    public /* synthetic */ re6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public re6(hi2 hi2Var) {
        this.a = (byte) 20;
        Charset charset = xn5.a;
        this.b = hi2Var;
        hi2Var.a = this;
    }

    public re6(boolean z) {
        this.a = (byte) 6;
        this.b = new AtomicBoolean(z);
    }

    public re6(int i, int i2, int[] iArr) {
        this.a = (byte) 8;
        un5[] un5VarArr = new un5[(iArr.length / 2) + 1];
        this.b = un5VarArr;
        un5 un5Var = new un5(i, i2);
        int i3 = 0;
        un5VarArr[0] = un5Var;
        while (i3 < iArr.length / 2) {
            int i4 = i3 + 1;
            int i5 = i3 << 1;
            ((un5[]) this.b)[i4] = new un5(iArr[i5], iArr[i5 + 1]);
            i3 = i4;
        }
    }

    public re6(Context context, ckb ckbVar) {
        this.a = (byte) 11;
        lu0 lu0Var = new lu0(1, ckbVar, context, false);
        this.b = lu0Var;
        lu0Var.F();
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
