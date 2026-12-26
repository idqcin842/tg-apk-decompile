package defpackage;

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
    public static final Object k0 = new Object();
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public int J;
    public ul4 K;
    public sk4 L;
    public qk4 N;
    public int O;
    public int P;
    public String Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean V;
    public ViewGroup W;
    public boolean X;
    public pk4 Z;
    public boolean a0;
    public Bundle b;
    public boolean b0;
    public SparseArray c;
    public String c0;
    public Bundle d;
    public ez5 d0;
    public pz5 e0;
    public Bundle f;
    public final lf7 f0;
    public jr9 g0;
    public qk4 h;
    public fy h0;
    public final ArrayList i0;
    public final nk4 j0;
    public int r;
    public boolean w;
    public boolean x;
    public boolean y;
    public int a = -1;
    public String e = UUID.randomUUID().toString();
    public String n = null;
    public Boolean s = null;
    public vl4 M = new vl4();
    public final boolean U = true;
    public boolean Y = true;

    public qk4() {
        new mp3(this, (byte) 8);
        this.d0 = ez5.e;
        this.f0 = new lf7();
        this.i0 = new ArrayList();
        this.j0 = new nk4(this);
        r();
    }

    public void A() {
        this.V = true;
    }

    public void B() {
        this.V = true;
    }

    public void C() {
        this.V = true;
    }

    public LayoutInflater D(Bundle bundle) {
        sk4 sk4Var = this.L;
        if (sk4Var == null) {
            wdb.b("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        tk4 tk4Var = sk4Var.e;
        LayoutInflater cloneInContext = tk4Var.getLayoutInflater().cloneInContext(tk4Var);
        cloneInContext.setFactory2(this.M.f);
        return cloneInContext;
    }

    public void E() {
        this.V = true;
    }

    public void F() {
        this.V = true;
    }

    public abstract void H();

    public abstract void I();

    public void J(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.M.R();
        this.I = true;
        f();
    }

    public final Context K() {
        Context n = n();
        if (n != null) {
            return n;
        }
        v04.f(this, " not attached to a context.", "Fragment ");
        return null;
    }

    public final void L() {
        Bundle bundle;
        Bundle bundle2 = this.b;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.M.X(bundle);
        vl4 vl4Var = this.M;
        vl4Var.H = false;
        vl4Var.I = false;
        vl4Var.O.g = false;
        vl4Var.u(1);
    }

    public final void M(int i, int i2, int i3, int i4) {
        if (this.Z == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        j().b = i;
        j().c = i2;
        j().d = i3;
        j().e = i4;
    }

    public final void N(Bundle bundle) {
        ul4 ul4Var = this.K;
        if (ul4Var != null) {
            if (ul4Var == null ? false : ul4Var.P()) {
                wdb.b("Fragment already added and state has been saved");
                return;
            }
        }
        this.f = bundle;
    }

    @Override // defpackage.bb5
    public final udc c() {
        Application application = null;
        if (this.K == null) {
            wdb.b("Can't access ViewModels from detached fragment");
            return null;
        }
        jr9 jr9Var = this.g0;
        if (jr9Var != null) {
            return jr9Var;
        }
        Context applicationContext = K().getApplicationContext();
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
        if (application == null && ul4.K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + K().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        jr9 jr9Var2 = new jr9(application, this, this.f);
        this.g0 = jr9Var2;
        return jr9Var2;
    }

    @Override // defpackage.bb5
    public final jf7 d() {
        Application application;
        Context applicationContext = K().getApplicationContext();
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
        if (application == null && ul4.K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + K().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        jf7 jf7Var = new jf7();
        LinkedHashMap linkedHashMap = (LinkedHashMap) jf7Var.a;
        if (application != null) {
            linkedHashMap.put(tdc.H, application);
        }
        linkedHashMap.put(ndd.a, this);
        linkedHashMap.put(ndd.b, this);
        Bundle bundle = this.f;
        if (bundle != null) {
            linkedHashMap.put(ndd.c, bundle);
        }
        return jf7Var;
    }

    public final Activity e() {
        return k();
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.wdc
    public final vdc f() {
        if (this.K == null) {
            wdb.b("Can't access ViewModels from detached fragment");
            return null;
        }
        if (o() == 1) {
            wdb.b("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap hashMap = this.K.O.d;
        vdc vdcVar = (vdc) hashMap.get(this.e);
        if (vdcVar != null) {
            return vdcVar;
        }
        vdc vdcVar2 = new vdc();
        hashMap.put(this.e, vdcVar2);
        return vdcVar2;
    }

    @Override // defpackage.ir9
    public final zo g() {
        return (zo) this.h0.d;
    }

    public bhe h() {
        return new eb3(this);
    }

    public void i(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.O));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.P));
        printWriter.print(" mTag=");
        printWriter.println(this.Q);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.a);
        printWriter.print(" mWho=");
        printWriter.print(this.e);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.J);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.w);
        printWriter.print(" mRemoving=");
        printWriter.print(this.x);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.E);
        printWriter.print(" mInLayout=");
        printWriter.println(this.F);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.R);
        printWriter.print(" mDetached=");
        printWriter.print(this.S);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.U);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.T);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.Y);
        if (this.K != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.K);
        }
        if (this.L != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.L);
        }
        if (this.N != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.N);
        }
        if (this.f != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.f);
        }
        if (this.b != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.b);
        }
        if (this.c != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.c);
        }
        if (this.d != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.d);
        }
        qk4 qk4Var = this.h;
        if (qk4Var == null) {
            ul4 ul4Var = this.K;
            qk4Var = (ul4Var == null || (str2 = this.n) == null) ? null : ul4Var.c.i(str2);
        }
        if (qk4Var != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(qk4Var);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.r);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        pk4 pk4Var = this.Z;
        printWriter.println(pk4Var == null ? false : pk4Var.a);
        pk4 pk4Var2 = this.Z;
        if ((pk4Var2 == null ? 0 : pk4Var2.b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            pk4 pk4Var3 = this.Z;
            printWriter.println(pk4Var3 == null ? 0 : pk4Var3.b);
        }
        pk4 pk4Var4 = this.Z;
        if ((pk4Var4 == null ? 0 : pk4Var4.c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            pk4 pk4Var5 = this.Z;
            printWriter.println(pk4Var5 == null ? 0 : pk4Var5.c);
        }
        pk4 pk4Var6 = this.Z;
        if ((pk4Var6 == null ? 0 : pk4Var6.d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            pk4 pk4Var7 = this.Z;
            printWriter.println(pk4Var7 == null ? 0 : pk4Var7.d);
        }
        pk4 pk4Var8 = this.Z;
        if ((pk4Var8 == null ? 0 : pk4Var8.e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            pk4 pk4Var9 = this.Z;
            printWriter.println(pk4Var9 != null ? pk4Var9.e : 0);
        }
        if (this.W != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.W);
        }
        if (n() != null) {
            new ud5(this, f()).t(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.M + ":");
        this.M.w(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final pk4 j() {
        pk4 pk4Var = this.Z;
        if (pk4Var != null) {
            return pk4Var;
        }
        pk4 pk4Var2 = new pk4();
        Object obj = k0;
        pk4Var2.f = obj;
        pk4Var2.g = obj;
        pk4Var2.h = obj;
        pk4Var2.i = null;
        this.Z = pk4Var2;
        return pk4Var2;
    }

    public final tk4 k() {
        sk4 sk4Var = this.L;
        if (sk4Var == null) {
            return null;
        }
        return (tk4) sk4Var.a;
    }

    public final ul4 l() {
        if (this.L != null) {
            return this.M;
        }
        v04.f(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    @Override // defpackage.nz5
    public final pz5 m() {
        return this.e0;
    }

    public final Context n() {
        sk4 sk4Var = this.L;
        if (sk4Var == null) {
            return null;
        }
        return sk4Var.b;
    }

    public final int o() {
        ez5 ez5Var = this.d0;
        return (ez5Var == ez5.b || this.N == null) ? ez5Var.ordinal() : Math.min(ez5Var.ordinal(), this.N.o());
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.V = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        tk4 k = k();
        if (k != null) {
            k.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            v04.f(this, " not attached to an activity.", "Fragment ");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.V = true;
    }

    public final ul4 p() {
        ul4 ul4Var = this.K;
        if (ul4Var != null) {
            return ul4Var;
        }
        v04.f(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    public final String q(int i) {
        return K().getResources().getString(i);
    }

    public final void r() {
        this.e0 = new pz5(this);
        this.h0 = new fy(this);
        this.g0 = null;
        ArrayList arrayList = this.i0;
        nk4 nk4Var = this.j0;
        if (arrayList.contains(nk4Var)) {
            return;
        }
        if (this.a >= 0) {
            nk4Var.a();
        } else {
            arrayList.add(nk4Var);
        }
    }

    public final void s() {
        r();
        this.c0 = this.e;
        this.e = UUID.randomUUID().toString();
        this.w = false;
        this.x = false;
        this.E = false;
        this.F = false;
        this.H = false;
        this.J = 0;
        this.K = null;
        this.M = new vl4();
        this.L = null;
        this.O = 0;
        this.P = 0;
        this.Q = null;
        this.R = false;
        this.S = false;
    }

    public final void startActivityForResult(Intent intent, int i) {
        if (this.L == null) {
            v04.f(this, " not attached to Activity", "Fragment ");
            return;
        }
        ul4 p = p();
        if (p.C != null) {
            String str = this.e;
            ql4 ql4Var = new ql4();
            ql4Var.a = str;
            ql4Var.b = i;
            p.F.addLast(ql4Var);
            p.C.a(intent);
            return;
        }
        sk4 sk4Var = p.w;
        sk4Var.getClass();
        intent.getClass();
        if (i == -1) {
            sk4Var.b.startActivity(intent, null);
        } else {
            wdb.b("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    public final boolean t() {
        return this.L != null && this.w;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.e);
        if (this.O != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.O));
        }
        if (this.Q != null) {
            sb.append(" tag=");
            sb.append(this.Q);
        }
        sb.append(")");
        return sb.toString();
    }

    public final boolean u() {
        if (this.R) {
            return true;
        }
        if (this.K != null) {
            qk4 qk4Var = this.N;
            if (qk4Var == null ? false : qk4Var.u()) {
                return true;
            }
        }
        return false;
    }

    public final boolean v() {
        return this.J > 0;
    }

    public void w() {
        this.V = true;
    }

    public void x(int i, int i2, Intent intent) {
        if (ul4.K(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void y(Context context) {
        this.V = true;
        sk4 sk4Var = this.L;
        if ((sk4Var == null ? null : sk4Var.a) != null) {
            this.V = true;
        }
    }

    public void z(Bundle bundle) {
        this.V = true;
        L();
        vl4 vl4Var = this.M;
        if (vl4Var.v >= 1) {
            return;
        }
        vl4Var.H = false;
        vl4Var.I = false;
        vl4Var.O.g = false;
        vl4Var.u(1);
    }

    public void G(Bundle bundle) {
    }
}
