package p000;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jm4 implements ComponentCallbacks, View.OnCreateContextMenuListener, x16, e3f, md5, ms9 {

    /* renamed from: n0 */
    public static final Object f34664n0 = new Object();

    /* renamed from: H */
    public boolean f34665H;

    /* renamed from: I */
    public boolean f34666I;

    /* renamed from: J */
    public boolean f34667J;

    /* renamed from: K */
    public boolean f34668K;

    /* renamed from: L */
    public boolean f34669L;

    /* renamed from: M */
    public int f34670M;

    /* renamed from: N */
    public mn4 f34671N;

    /* renamed from: O */
    public lm4 f34672O;

    /* renamed from: Q */
    public jm4 f34674Q;

    /* renamed from: R */
    public int f34675R;

    /* renamed from: S */
    public int f34676S;

    /* renamed from: T */
    public String f34677T;

    /* renamed from: U */
    public boolean f34678U;

    /* renamed from: V */
    public boolean f34679V;

    /* renamed from: W */
    public boolean f34680W;

    /* renamed from: Y */
    public boolean f34682Y;

    /* renamed from: Z */
    public ViewGroup f34683Z;

    /* renamed from: a0 */
    public boolean f34685a0;

    /* renamed from: b */
    public Bundle f34686b;

    /* renamed from: c */
    public SparseArray f34688c;

    /* renamed from: c0 */
    public im4 f34689c0;

    /* renamed from: d */
    public Bundle f34690d;

    /* renamed from: d0 */
    public boolean f34691d0;

    /* renamed from: e0 */
    public boolean f34693e0;

    /* renamed from: f */
    public Bundle f34694f;

    /* renamed from: f0 */
    public String f34695f0;

    /* renamed from: g0 */
    public o16 f34696g0;

    /* renamed from: h */
    public jm4 f34697h;

    /* renamed from: h0 */
    public z16 f34698h0;

    /* renamed from: i0 */
    public final gh7 f34699i0;

    /* renamed from: j0 */
    public ns9 f34700j0;

    /* renamed from: k0 */
    public C1775yy f34701k0;

    /* renamed from: l0 */
    public final ArrayList f34702l0;

    /* renamed from: m0 */
    public final gm4 f34703m0;

    /* renamed from: r */
    public int f34705r;

    /* renamed from: w */
    public boolean f34707w;

    /* renamed from: x */
    public boolean f34708x;

    /* renamed from: y */
    public boolean f34709y;

    /* renamed from: a */
    public int f34684a = -1;

    /* renamed from: e */
    public String f34692e = UUID.randomUUID().toString();

    /* renamed from: n */
    public String f34704n = null;

    /* renamed from: s */
    public Boolean f34706s = null;

    /* renamed from: P */
    public nn4 f34673P = new nn4();

    /* renamed from: X */
    public final boolean f34681X = true;

    /* renamed from: b0 */
    public boolean f34687b0 = true;

    public jm4() {
        new co3(this, (byte) 10);
        this.f34696g0 = o16.f49032e;
        this.f34699i0 = new gh7();
        this.f34702l0 = new ArrayList();
        this.f34703m0 = new gm4(this);
        m13557r();
    }

    /* renamed from: A */
    public void mo13533A() {
        this.f34682Y = true;
    }

    /* renamed from: B */
    public void mo13534B() {
        this.f34682Y = true;
    }

    /* renamed from: C */
    public void mo13535C() {
        this.f34682Y = true;
    }

    /* renamed from: D */
    public LayoutInflater mo13536D(Bundle bundle) {
        lm4 lm4Var = this.f34672O;
        if (lm4Var == null) {
            t1e.m27432h("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        mm4 mm4Var = lm4Var.f40995e;
        LayoutInflater cloneInContext = mm4Var.getLayoutInflater().cloneInContext(mm4Var);
        cloneInContext.setFactory2(this.f34673P.f44562f);
        return cloneInContext;
    }

    /* renamed from: E */
    public void mo13537E() {
        this.f34682Y = true;
    }

    /* renamed from: F */
    public void mo13538F() {
        this.f34682Y = true;
    }

    /* renamed from: H */
    public abstract void mo4883H();

    /* renamed from: I */
    public abstract void mo4884I();

    /* renamed from: J */
    public void mo13540J(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f34673P.m16966R();
        this.f34669L = true;
        mo5727f();
    }

    /* renamed from: K */
    public final Context m13541K() {
        Context m13553n = m13553n();
        if (m13553n != null) {
            return m13553n;
        }
        ui4.m29125l(this, " not attached to a context.", "Fragment ");
        return null;
    }

    /* renamed from: L */
    public final void m13542L() {
        Bundle bundle;
        Bundle bundle2 = this.f34686b;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.f34673P.m16972X(bundle);
        nn4 nn4Var = this.f34673P;
        nn4Var.f44548H = false;
        nn4Var.f44549I = false;
        nn4Var.f44555O.f59780g = false;
        nn4Var.m17002u(1);
    }

    /* renamed from: M */
    public final void m13543M(int i, int i2, int i3, int i4) {
        if (this.f34689c0 == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        m13550j().f30804b = i;
        m13550j().f30805c = i2;
        m13550j().f30806d = i3;
        m13550j().f30807e = i4;
    }

    /* renamed from: N */
    public final void m13544N(Bundle bundle) {
        mn4 mn4Var = this.f34671N;
        if (mn4Var != null) {
            if (mn4Var == null ? false : mn4Var.m16964P()) {
                t1e.m27432h("Fragment already added and state has been saved");
                return;
            }
        }
        this.f34694f = bundle;
    }

    @Override // p000.md5
    /* renamed from: c */
    public final c3f mo13545c() {
        Application application = null;
        if (this.f34671N == null) {
            t1e.m27432h("Can't access ViewModels from detached fragment");
            return null;
        }
        ns9 ns9Var = this.f34700j0;
        if (ns9Var != null) {
            return ns9Var;
        }
        Context applicationContext = m13541K().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && mn4.m16949K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + m13541K().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        ns9 ns9Var2 = new ns9(application, this, this.f34694f);
        this.f34700j0 = ns9Var2;
        return ns9Var2;
    }

    @Override // p000.md5
    /* renamed from: d */
    public final eh7 mo13546d() {
        Application application;
        Context applicationContext = m13541K().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && mn4.m16949K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + m13541K().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        eh7 eh7Var = new eh7();
        LinkedHashMap linkedHashMap = (LinkedHashMap) eh7Var.f76779a;
        if (application != null) {
            linkedHashMap.put(b3f.f4110L, application);
        }
        linkedHashMap.put(e3g.f14241a, this);
        linkedHashMap.put(e3g.f14242b, this);
        Bundle bundle = this.f34694f;
        if (bundle != null) {
            linkedHashMap.put(e3g.f14243c, bundle);
        }
        return eh7Var;
    }

    /* renamed from: e */
    public final Activity m13547e() {
        return m13551k();
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // p000.e3f
    /* renamed from: f */
    public final d3f mo5727f() {
        if (this.f34671N == null) {
            t1e.m27432h("Can't access ViewModels from detached fragment");
            return null;
        }
        if (m13554o() == 1) {
            t1e.m27432h("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap hashMap = this.f34671N.f44555O.f59777d;
        d3f d3fVar = (d3f) hashMap.get(this.f34692e);
        if (d3fVar != null) {
            return d3fVar;
        }
        d3f d3fVar2 = new d3f();
        hashMap.put(this.f34692e, d3fVar2);
        return d3fVar2;
    }

    @Override // p000.ms9
    /* renamed from: g */
    public final C1580tp mo2565g() {
        return (C1580tp) this.f34701k0.f91505d;
    }

    /* renamed from: h */
    public j8h mo13548h() {
        return new qc3(this);
    }

    /* renamed from: i */
    public void mo13549i(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.f34675R));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.f34676S));
        printWriter.print(" mTag=");
        printWriter.println(this.f34677T);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.f34684a);
        printWriter.print(" mWho=");
        printWriter.print(this.f34692e);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.f34670M);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.f34707w);
        printWriter.print(" mRemoving=");
        printWriter.print(this.f34708x);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.f34665H);
        printWriter.print(" mInLayout=");
        printWriter.println(this.f34666I);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.f34678U);
        printWriter.print(" mDetached=");
        printWriter.print(this.f34679V);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.f34681X);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.f34680W);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.f34687b0);
        if (this.f34671N != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.f34671N);
        }
        if (this.f34672O != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.f34672O);
        }
        if (this.f34674Q != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.f34674Q);
        }
        if (this.f34694f != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.f34694f);
        }
        if (this.f34686b != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.f34686b);
        }
        if (this.f34688c != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.f34688c);
        }
        if (this.f34690d != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.f34690d);
        }
        jm4 jm4Var = this.f34697h;
        if (jm4Var == null) {
            mn4 mn4Var = this.f34671N;
            jm4Var = (mn4Var == null || (str2 = this.f34704n) == null) ? null : mn4Var.f44559c.m16208s(str2);
        }
        if (jm4Var != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(jm4Var);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.f34705r);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        im4 im4Var = this.f34689c0;
        printWriter.println(im4Var == null ? false : im4Var.f30803a);
        im4 im4Var2 = this.f34689c0;
        if ((im4Var2 == null ? 0 : im4Var2.f30804b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            im4 im4Var3 = this.f34689c0;
            printWriter.println(im4Var3 == null ? 0 : im4Var3.f30804b);
        }
        im4 im4Var4 = this.f34689c0;
        if ((im4Var4 == null ? 0 : im4Var4.f30805c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            im4 im4Var5 = this.f34689c0;
            printWriter.println(im4Var5 == null ? 0 : im4Var5.f30805c);
        }
        im4 im4Var6 = this.f34689c0;
        if ((im4Var6 == null ? 0 : im4Var6.f30806d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            im4 im4Var7 = this.f34689c0;
            printWriter.println(im4Var7 == null ? 0 : im4Var7.f30806d);
        }
        im4 im4Var8 = this.f34689c0;
        if ((im4Var8 == null ? 0 : im4Var8.f30807e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            im4 im4Var9 = this.f34689c0;
            printWriter.println(im4Var9 != null ? im4Var9.f30807e : 0);
        }
        if (this.f34683Z != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.f34683Z);
        }
        if (m13553n() != null) {
            new ue4(this, mo5727f()).m28919U(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.f34673P + ":");
        this.f34673P.m17004w(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    /* renamed from: j */
    public final im4 m13550j() {
        im4 im4Var = this.f34689c0;
        if (im4Var != null) {
            return im4Var;
        }
        im4 im4Var2 = new im4();
        Object obj = f34664n0;
        im4Var2.f30808f = obj;
        im4Var2.f30809g = obj;
        im4Var2.f30810h = obj;
        im4Var2.f30811i = null;
        this.f34689c0 = im4Var2;
        return im4Var2;
    }

    /* renamed from: k */
    public final mm4 m13551k() {
        lm4 lm4Var = this.f34672O;
        if (lm4Var == null) {
            return null;
        }
        return (mm4) lm4Var.f40991a;
    }

    /* renamed from: l */
    public final mn4 m13552l() {
        if (this.f34672O != null) {
            return this.f34673P;
        }
        ui4.m29125l(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    @Override // p000.x16
    /* renamed from: m */
    public final z16 mo2566m() {
        return this.f34698h0;
    }

    /* renamed from: n */
    public final Context m13553n() {
        lm4 lm4Var = this.f34672O;
        if (lm4Var == null) {
            return null;
        }
        return lm4Var.f40992b;
    }

    /* renamed from: o */
    public final int m13554o() {
        o16 o16Var = this.f34696g0;
        return (o16Var == o16.f49029b || this.f34674Q == null) ? o16Var.ordinal() : Math.min(o16Var.ordinal(), this.f34674Q.m13554o());
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.f34682Y = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        mm4 m13551k = m13551k();
        if (m13551k != null) {
            m13551k.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            ui4.m29125l(this, " not attached to an activity.", "Fragment ");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f34682Y = true;
    }

    /* renamed from: p */
    public final mn4 m13555p() {
        mn4 mn4Var = this.f34671N;
        if (mn4Var != null) {
            return mn4Var;
        }
        ui4.m29125l(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    /* renamed from: q */
    public final String m13556q(int i) {
        return m13541K().getResources().getString(i);
    }

    /* renamed from: r */
    public final void m13557r() {
        this.f34698h0 = new z16(this);
        this.f34701k0 = new C1775yy(this);
        this.f34700j0 = null;
        ArrayList arrayList = this.f34702l0;
        gm4 gm4Var = this.f34703m0;
        if (arrayList.contains(gm4Var)) {
            return;
        }
        if (this.f34684a >= 0) {
            gm4Var.m9000a();
        } else {
            arrayList.add(gm4Var);
        }
    }

    /* renamed from: s */
    public final void m13558s() {
        m13557r();
        this.f34695f0 = this.f34692e;
        this.f34692e = UUID.randomUUID().toString();
        this.f34707w = false;
        this.f34708x = false;
        this.f34665H = false;
        this.f34666I = false;
        this.f34668K = false;
        this.f34670M = 0;
        this.f34671N = null;
        this.f34673P = new nn4();
        this.f34672O = null;
        this.f34675R = 0;
        this.f34676S = 0;
        this.f34677T = null;
        this.f34678U = false;
        this.f34679V = false;
    }

    public final void startActivityForResult(Intent intent, int i) {
        if (this.f34672O == null) {
            ui4.m29125l(this, " not attached to Activity", "Fragment ");
            return;
        }
        mn4 m13555p = m13555p();
        if (m13555p.f44543C != null) {
            String str = this.f34692e;
            in4 in4Var = new in4();
            in4Var.f30872a = str;
            in4Var.f30873b = i;
            m13555p.f44546F.addLast(in4Var);
            m13555p.f44543C.m28725a(intent);
            return;
        }
        lm4 lm4Var = m13555p.f44579w;
        lm4Var.getClass();
        intent.getClass();
        if (i == -1) {
            lm4Var.f40992b.startActivity(intent, null);
        } else {
            t1e.m27432h("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    /* renamed from: t */
    public final boolean m13559t() {
        return this.f34672O != null && this.f34707w;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.f34692e);
        if (this.f34675R != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.f34675R));
        }
        if (this.f34677T != null) {
            sb.append(" tag=");
            sb.append(this.f34677T);
        }
        sb.append(")");
        return sb.toString();
    }

    /* renamed from: u */
    public final boolean m13560u() {
        if (this.f34678U) {
            return true;
        }
        if (this.f34671N != null) {
            jm4 jm4Var = this.f34674Q;
            if (jm4Var == null ? false : jm4Var.m13560u()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m13561v() {
        return this.f34670M > 0;
    }

    /* renamed from: w */
    public void mo13562w() {
        this.f34682Y = true;
    }

    /* renamed from: x */
    public void mo4896x(int i, int i2, Intent intent) {
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    /* renamed from: y */
    public void mo13563y(Context context) {
        this.f34682Y = true;
        lm4 lm4Var = this.f34672O;
        if ((lm4Var == null ? null : lm4Var.f40991a) != null) {
            this.f34682Y = true;
        }
    }

    /* renamed from: z */
    public void mo4897z(Bundle bundle) {
        this.f34682Y = true;
        m13542L();
        nn4 nn4Var = this.f34673P;
        if (nn4Var.f44578v >= 1) {
            return;
        }
        nn4Var.f44548H = false;
        nn4Var.f44549I = false;
        nn4Var.f44555O.f59780g = false;
        nn4Var.m17002u(1);
    }

    /* renamed from: G */
    public void mo13539G(Bundle bundle) {
    }
}
