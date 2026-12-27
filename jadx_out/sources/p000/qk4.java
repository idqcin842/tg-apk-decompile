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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qk4 implements ComponentCallbacks, View.OnCreateContextMenuListener, nz5, wdc, bb5, ir9 {

    /* renamed from: k0 */
    public static final Object f60073k0 = new Object();

    /* renamed from: E */
    public boolean f60074E;

    /* renamed from: F */
    public boolean f60075F;

    /* renamed from: G */
    public boolean f60076G;

    /* renamed from: H */
    public boolean f60077H;

    /* renamed from: I */
    public boolean f60078I;

    /* renamed from: J */
    public int f60079J;

    /* renamed from: K */
    public ul4 f60080K;

    /* renamed from: L */
    public sk4 f60081L;

    /* renamed from: N */
    public qk4 f60083N;

    /* renamed from: O */
    public int f60084O;

    /* renamed from: P */
    public int f60085P;

    /* renamed from: Q */
    public String f60086Q;

    /* renamed from: R */
    public boolean f60087R;

    /* renamed from: S */
    public boolean f60088S;

    /* renamed from: T */
    public boolean f60089T;

    /* renamed from: V */
    public boolean f60091V;

    /* renamed from: W */
    public ViewGroup f60092W;

    /* renamed from: X */
    public boolean f60093X;

    /* renamed from: Z */
    public pk4 f60095Z;

    /* renamed from: a0 */
    public boolean f60097a0;

    /* renamed from: b */
    public Bundle f60098b;

    /* renamed from: b0 */
    public boolean f60099b0;

    /* renamed from: c */
    public SparseArray f60100c;

    /* renamed from: c0 */
    public String f60101c0;

    /* renamed from: d */
    public Bundle f60102d;

    /* renamed from: d0 */
    public ez5 f60103d0;

    /* renamed from: e0 */
    public pz5 f60105e0;

    /* renamed from: f */
    public Bundle f60106f;

    /* renamed from: f0 */
    public final lf7 f60107f0;

    /* renamed from: g0 */
    public jr9 f60108g0;

    /* renamed from: h */
    public qk4 f60109h;

    /* renamed from: h0 */
    public C0336fy f60110h0;

    /* renamed from: i0 */
    public final ArrayList f60111i0;

    /* renamed from: j0 */
    public final nk4 f60112j0;

    /* renamed from: r */
    public int f60114r;

    /* renamed from: w */
    public boolean f60116w;

    /* renamed from: x */
    public boolean f60117x;

    /* renamed from: y */
    public boolean f60118y;

    /* renamed from: a */
    public int f60096a = -1;

    /* renamed from: e */
    public String f60104e = UUID.randomUUID().toString();

    /* renamed from: n */
    public String f60113n = null;

    /* renamed from: s */
    public Boolean f60115s = null;

    /* renamed from: M */
    public vl4 f60082M = new vl4();

    /* renamed from: U */
    public final boolean f60090U = true;

    /* renamed from: Y */
    public boolean f60094Y = true;

    public qk4() {
        new mp3(this, (byte) 8);
        this.f60103d0 = ez5.f16966e;
        this.f60107f0 = new lf7();
        this.f60111i0 = new ArrayList();
        this.f60112j0 = new nk4(this);
        m22762r();
    }

    /* renamed from: A */
    public void mo22745A() {
        this.f60091V = true;
    }

    /* renamed from: B */
    public void mo7354B() {
        this.f60091V = true;
    }

    /* renamed from: C */
    public void mo7355C() {
        this.f60091V = true;
    }

    /* renamed from: D */
    public LayoutInflater mo7356D(Bundle bundle) {
        sk4 sk4Var = this.f60081L;
        if (sk4Var == null) {
            wdb.m29485b("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        tk4 tk4Var = sk4Var.f66885e;
        LayoutInflater cloneInContext = tk4Var.getLayoutInflater().cloneInContext(tk4Var);
        cloneInContext.setFactory2(this.f60082M.f73636f);
        return cloneInContext;
    }

    /* renamed from: E */
    public void mo22746E() {
        this.f60091V = true;
    }

    /* renamed from: F */
    public void mo22747F() {
        this.f60091V = true;
    }

    /* renamed from: H */
    public abstract void mo7358H();

    /* renamed from: I */
    public abstract void mo7359I();

    /* renamed from: J */
    public void mo7360J(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f60082M.m26864R();
        this.f60078I = true;
        mo22753f();
    }

    /* renamed from: K */
    public final Context m22748K() {
        Context m22758n = m22758n();
        if (m22758n != null) {
            return m22758n;
        }
        v04.m27243f(this, " not attached to a context.", "Fragment ");
        return null;
    }

    /* renamed from: L */
    public final void m22749L() {
        Bundle bundle;
        Bundle bundle2 = this.f60098b;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.f60082M.m26870X(bundle);
        vl4 vl4Var = this.f60082M;
        vl4Var.f73622H = false;
        vl4Var.f73623I = false;
        vl4Var.f73629O.f84180g = false;
        vl4Var.m26900u(1);
    }

    /* renamed from: M */
    public final void m22750M(int i, int i2, int i3, int i4) {
        if (this.f60095Z == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        m22755j().f57360b = i;
        m22755j().f57361c = i2;
        m22755j().f57362d = i3;
        m22755j().f57363e = i4;
    }

    /* renamed from: N */
    public final void m22751N(Bundle bundle) {
        ul4 ul4Var = this.f60080K;
        if (ul4Var != null) {
            if (ul4Var == null ? false : ul4Var.m26862P()) {
                wdb.m29485b("Fragment already added and state has been saved");
                return;
            }
        }
        this.f60106f = bundle;
    }

    @Override // p000.bb5
    /* renamed from: c */
    public final udc mo2573c() {
        Application application = null;
        if (this.f60080K == null) {
            wdb.m29485b("Can't access ViewModels from detached fragment");
            return null;
        }
        jr9 jr9Var = this.f60108g0;
        if (jr9Var != null) {
            return jr9Var;
        }
        Context applicationContext = m22748K().getApplicationContext();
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
        if (application == null && ul4.m26847K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + m22748K().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        jr9 jr9Var2 = new jr9(application, this, this.f60106f);
        this.f60108g0 = jr9Var2;
        return jr9Var2;
    }

    @Override // p000.bb5
    /* renamed from: d */
    public final jf7 mo2574d() {
        Application application;
        Context applicationContext = m22748K().getApplicationContext();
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
        if (application == null && ul4.m26847K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + m22748K().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        jf7 jf7Var = new jf7();
        LinkedHashMap linkedHashMap = (LinkedHashMap) jf7Var.f81948a;
        if (application != null) {
            linkedHashMap.put(tdc.f70057H, application);
        }
        linkedHashMap.put(ndd.f45316a, this);
        linkedHashMap.put(ndd.f45317b, this);
        Bundle bundle = this.f60106f;
        if (bundle != null) {
            linkedHashMap.put(ndd.f45318c, bundle);
        }
        return jf7Var;
    }

    /* renamed from: e */
    public final Activity m22752e() {
        return m22756k();
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // p000.wdc
    /* renamed from: f */
    public final vdc mo22753f() {
        if (this.f60080K == null) {
            wdb.m29485b("Can't access ViewModels from detached fragment");
            return null;
        }
        if (m22759o() == 1) {
            wdb.m29485b("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap hashMap = this.f60080K.f73629O.f84177d;
        vdc vdcVar = (vdc) hashMap.get(this.f60104e);
        if (vdcVar != null) {
            return vdcVar;
        }
        vdc vdcVar2 = new vdc();
        hashMap.put(this.f60104e, vdcVar2);
        return vdcVar2;
    }

    @Override // p000.ir9
    /* renamed from: g */
    public final C1807zo mo12116g() {
        return (C1807zo) this.f60110h0.f19983d;
    }

    /* renamed from: h */
    public bhe mo7363h() {
        return new eb3(this);
    }

    /* renamed from: i */
    public void mo22754i(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.f60084O));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.f60085P));
        printWriter.print(" mTag=");
        printWriter.println(this.f60086Q);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.f60096a);
        printWriter.print(" mWho=");
        printWriter.print(this.f60104e);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.f60079J);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.f60116w);
        printWriter.print(" mRemoving=");
        printWriter.print(this.f60117x);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.f60074E);
        printWriter.print(" mInLayout=");
        printWriter.println(this.f60075F);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.f60087R);
        printWriter.print(" mDetached=");
        printWriter.print(this.f60088S);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.f60090U);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.f60089T);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.f60094Y);
        if (this.f60080K != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.f60080K);
        }
        if (this.f60081L != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.f60081L);
        }
        if (this.f60083N != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.f60083N);
        }
        if (this.f60106f != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.f60106f);
        }
        if (this.f60098b != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.f60098b);
        }
        if (this.f60100c != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.f60100c);
        }
        if (this.f60102d != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.f60102d);
        }
        qk4 qk4Var = this.f60109h;
        if (qk4Var == null) {
            ul4 ul4Var = this.f60080K;
            qk4Var = (ul4Var == null || (str2 = this.f60113n) == null) ? null : ul4Var.f73633c.m12177i(str2);
        }
        if (qk4Var != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(qk4Var);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.f60114r);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        pk4 pk4Var = this.f60095Z;
        printWriter.println(pk4Var == null ? false : pk4Var.f57359a);
        pk4 pk4Var2 = this.f60095Z;
        if ((pk4Var2 == null ? 0 : pk4Var2.f57360b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            pk4 pk4Var3 = this.f60095Z;
            printWriter.println(pk4Var3 == null ? 0 : pk4Var3.f57360b);
        }
        pk4 pk4Var4 = this.f60095Z;
        if ((pk4Var4 == null ? 0 : pk4Var4.f57361c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            pk4 pk4Var5 = this.f60095Z;
            printWriter.println(pk4Var5 == null ? 0 : pk4Var5.f57361c);
        }
        pk4 pk4Var6 = this.f60095Z;
        if ((pk4Var6 == null ? 0 : pk4Var6.f57362d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            pk4 pk4Var7 = this.f60095Z;
            printWriter.println(pk4Var7 == null ? 0 : pk4Var7.f57362d);
        }
        pk4 pk4Var8 = this.f60095Z;
        if ((pk4Var8 == null ? 0 : pk4Var8.f57363e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            pk4 pk4Var9 = this.f60095Z;
            printWriter.println(pk4Var9 != null ? pk4Var9.f57363e : 0);
        }
        if (this.f60092W != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.f60092W);
        }
        if (m22758n() != null) {
            new ud5(this, mo22753f()).m26500t(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.f60082M + ":");
        this.f60082M.m26902w(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    /* renamed from: j */
    public final pk4 m22755j() {
        pk4 pk4Var = this.f60095Z;
        if (pk4Var != null) {
            return pk4Var;
        }
        pk4 pk4Var2 = new pk4();
        Object obj = f60073k0;
        pk4Var2.f57364f = obj;
        pk4Var2.f57365g = obj;
        pk4Var2.f57366h = obj;
        pk4Var2.f57367i = null;
        this.f60095Z = pk4Var2;
        return pk4Var2;
    }

    /* renamed from: k */
    public final tk4 m22756k() {
        sk4 sk4Var = this.f60081L;
        if (sk4Var == null) {
            return null;
        }
        return (tk4) sk4Var.f66881a;
    }

    /* renamed from: l */
    public final ul4 m22757l() {
        if (this.f60081L != null) {
            return this.f60082M;
        }
        v04.m27243f(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    @Override // p000.nz5
    /* renamed from: m */
    public final pz5 mo3014m() {
        return this.f60105e0;
    }

    /* renamed from: n */
    public final Context m22758n() {
        sk4 sk4Var = this.f60081L;
        if (sk4Var == null) {
            return null;
        }
        return sk4Var.f66882b;
    }

    /* renamed from: o */
    public final int m22759o() {
        ez5 ez5Var = this.f60103d0;
        return (ez5Var == ez5.f16963b || this.f60083N == null) ? ez5Var.ordinal() : Math.min(ez5Var.ordinal(), this.f60083N.m22759o());
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.f60091V = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        tk4 m22756k = m22756k();
        if (m22756k != null) {
            m22756k.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            v04.m27243f(this, " not attached to an activity.", "Fragment ");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f60091V = true;
    }

    /* renamed from: p */
    public final ul4 m22760p() {
        ul4 ul4Var = this.f60080K;
        if (ul4Var != null) {
            return ul4Var;
        }
        v04.m27243f(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    /* renamed from: q */
    public final String m22761q(int i) {
        return m22748K().getResources().getString(i);
    }

    /* renamed from: r */
    public final void m22762r() {
        this.f60105e0 = new pz5(this);
        this.f60110h0 = new C0336fy(this);
        this.f60108g0 = null;
        ArrayList arrayList = this.f60111i0;
        nk4 nk4Var = this.f60112j0;
        if (arrayList.contains(nk4Var)) {
            return;
        }
        if (this.f60096a >= 0) {
            nk4Var.m16573a();
        } else {
            arrayList.add(nk4Var);
        }
    }

    /* renamed from: s */
    public final void m22763s() {
        m22762r();
        this.f60101c0 = this.f60104e;
        this.f60104e = UUID.randomUUID().toString();
        this.f60116w = false;
        this.f60117x = false;
        this.f60074E = false;
        this.f60075F = false;
        this.f60077H = false;
        this.f60079J = 0;
        this.f60080K = null;
        this.f60082M = new vl4();
        this.f60081L = null;
        this.f60084O = 0;
        this.f60085P = 0;
        this.f60086Q = null;
        this.f60087R = false;
        this.f60088S = false;
    }

    public final void startActivityForResult(Intent intent, int i) {
        if (this.f60081L == null) {
            v04.m27243f(this, " not attached to Activity", "Fragment ");
            return;
        }
        ul4 m22760p = m22760p();
        if (m22760p.f73617C != null) {
            String str = this.f60104e;
            ql4 ql4Var = new ql4();
            ql4Var.f60155a = str;
            ql4Var.f60156b = i;
            m22760p.f73620F.addLast(ql4Var);
            m22760p.f73617C.m26445a(intent);
            return;
        }
        sk4 sk4Var = m22760p.f73653w;
        sk4Var.getClass();
        intent.getClass();
        if (i == -1) {
            sk4Var.f66882b.startActivity(intent, null);
        } else {
            wdb.m29485b("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    /* renamed from: t */
    public final boolean m22764t() {
        return this.f60081L != null && this.f60116w;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.f60104e);
        if (this.f60084O != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.f60084O));
        }
        if (this.f60086Q != null) {
            sb.append(" tag=");
            sb.append(this.f60086Q);
        }
        sb.append(")");
        return sb.toString();
    }

    /* renamed from: u */
    public final boolean m22765u() {
        if (this.f60087R) {
            return true;
        }
        if (this.f60080K != null) {
            qk4 qk4Var = this.f60083N;
            if (qk4Var == null ? false : qk4Var.m22765u()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m22766v() {
        return this.f60079J > 0;
    }

    /* renamed from: w */
    public void mo7364w() {
        this.f60091V = true;
    }

    /* renamed from: x */
    public void mo11726x(int i, int i2, Intent intent) {
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    /* renamed from: y */
    public void mo7365y(Context context) {
        this.f60091V = true;
        sk4 sk4Var = this.f60081L;
        if ((sk4Var == null ? null : sk4Var.f66881a) != null) {
            this.f60091V = true;
        }
    }

    /* renamed from: z */
    public void mo7366z(Bundle bundle) {
        this.f60091V = true;
        m22749L();
        vl4 vl4Var = this.f60082M;
        if (vl4Var.f73652v >= 1) {
            return;
        }
        vl4Var.f73622H = false;
        vl4Var.f73623I = false;
        vl4Var.f73629O.f84180g = false;
        vl4Var.m26900u(1);
    }

    /* renamed from: G */
    public void mo7357G(Bundle bundle) {
    }
}
