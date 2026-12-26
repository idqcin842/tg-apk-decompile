package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hm4 {
    public final ve2 a;
    public final ivc b;
    public final qk4 c;
    public boolean d = false;
    public int e = -1;

    public hm4(ve2 ve2Var, ivc ivcVar, ClassLoader classLoader, ol4 ol4Var, Bundle bundle) {
        this.a = ve2Var;
        this.b = ivcVar;
        gm4 gm4Var = (gm4) bundle.getParcelable("state");
        qk4 a = ol4Var.a(gm4Var.a);
        a.e = gm4Var.b;
        a.E = gm4Var.c;
        a.G = gm4Var.d;
        a.H = true;
        a.O = gm4Var.e;
        a.P = gm4Var.f;
        a.Q = gm4Var.h;
        a.T = gm4Var.n;
        a.x = gm4Var.r;
        a.S = gm4Var.s;
        a.R = gm4Var.w;
        a.d0 = ez5.values()[gm4Var.x];
        a.n = gm4Var.y;
        a.r = gm4Var.E;
        a.Y = gm4Var.F;
        this.c = a;
        a.b = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        a.N(bundle2);
        if (ul4.K(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + a);
        }
    }

    public final void a() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + qk4Var);
        }
        Bundle bundle = qk4Var.b;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        qk4Var.M.R();
        qk4Var.a = 3;
        qk4Var.V = false;
        qk4Var.w();
        if (!qk4Var.V) {
            v04.e(qk4Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (ul4.K(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + qk4Var);
        }
        qk4Var.b = null;
        vl4 vl4Var = qk4Var.M;
        vl4Var.H = false;
        vl4Var.I = false;
        vl4Var.O.g = false;
        vl4Var.u(4);
        this.a.h(qk4Var, false);
    }

    public final void b() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "moveto ATTACHED: " + qk4Var);
        }
        qk4 qk4Var2 = qk4Var.h;
        hm4 hm4Var = null;
        ivc ivcVar = this.b;
        if (qk4Var2 != null) {
            hm4 hm4Var2 = (hm4) ((HashMap) ivcVar.b).get(qk4Var2.e);
            if (hm4Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(qk4Var);
                qk4 qk4Var3 = qk4Var.h;
                sb.append(" declared target fragment ");
                sb.append(qk4Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            qk4Var.n = qk4Var.h.e;
            qk4Var.h = null;
            hm4Var = hm4Var2;
        } else {
            String str = qk4Var.n;
            if (str != null && (hm4Var = (hm4) ((HashMap) ivcVar.b).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(qk4Var);
                sb2.append(" declared target fragment ");
                wdb.b(pw.m(sb2, qk4Var.n, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (hm4Var != null) {
            hm4Var.j();
        }
        ul4 ul4Var = qk4Var.K;
        qk4Var.L = ul4Var.w;
        qk4Var.N = ul4Var.y;
        ve2 ve2Var = this.a;
        ve2Var.w(qk4Var, false);
        ArrayList arrayList = qk4Var.i0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nk4) obj).a();
        }
        arrayList.clear();
        qk4Var.M.b(qk4Var.L, qk4Var.h(), qk4Var);
        qk4Var.a = 0;
        qk4Var.V = false;
        qk4Var.y(qk4Var.L.b);
        if (!qk4Var.V) {
            v04.e(qk4Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = qk4Var.K.p.iterator();
        while (it.hasNext()) {
            ((yl4) it.next()).a();
        }
        vl4 vl4Var = qk4Var.M;
        vl4Var.H = false;
        vl4Var.I = false;
        vl4Var.O.g = false;
        vl4Var.u(0);
        ve2Var.j(qk4Var, false);
    }

    public final int c() {
        i83 i83Var;
        qk4 qk4Var = this.c;
        if (qk4Var.K == null) {
            return qk4Var.a;
        }
        int i = this.e;
        int ordinal = qk4Var.d0.ordinal();
        if (ordinal == 1) {
            i = Math.min(i, 0);
        } else if (ordinal == 2) {
            i = Math.min(i, 1);
        } else if (ordinal == 3) {
            i = Math.min(i, 5);
        } else if (ordinal != 4) {
            i = Math.min(i, -1);
        }
        if (qk4Var.E) {
            boolean z = qk4Var.F;
            int i2 = this.e;
            i = z ? Math.max(i2, 2) : i2 < 4 ? Math.min(i, qk4Var.a) : Math.min(i, 1);
        }
        if (qk4Var.G && qk4Var.W == null) {
            i = Math.min(i, 4);
        }
        if (!qk4Var.w) {
            i = Math.min(i, 1);
        }
        ViewGroup viewGroup = qk4Var.W;
        if (viewGroup != null) {
            qk4Var.p().I().getClass();
            Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
            if (tag instanceof i83) {
                i83Var = (i83) tag;
            } else {
                i83Var = new i83(viewGroup);
                viewGroup.setTag(R.id.special_effects_controller_view_tag, i83Var);
            }
            Iterator it = i83Var.b.iterator();
            if (it.hasNext()) {
                throw null;
            }
            Iterator it2 = i83Var.c.iterator();
            if (it2.hasNext()) {
                throw null;
            }
        }
        if (qk4Var.x) {
            i = qk4Var.v() ? Math.min(i, 1) : Math.min(i, -1);
        }
        if (qk4Var.X && qk4Var.a < 5) {
            i = Math.min(i, 4);
        }
        if (qk4Var.y) {
            i = Math.max(i, 3);
        }
        if (ul4.K(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + i + " for " + qk4Var);
        }
        return i;
    }

    public final void d() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "moveto CREATED: " + qk4Var);
        }
        Bundle bundle = qk4Var.b;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        if (qk4Var.b0) {
            qk4Var.a = 1;
            qk4Var.L();
            return;
        }
        ve2 ve2Var = this.a;
        ve2Var.x(qk4Var, false);
        qk4Var.M.R();
        qk4Var.a = 1;
        qk4Var.V = false;
        qk4Var.e0.a(new ok4());
        qk4Var.z(bundle2);
        qk4Var.b0 = true;
        if (!qk4Var.V) {
            v04.e(qk4Var, " did not call through to super.onCreate()");
        } else {
            qk4Var.e0.e(dz5.ON_CREATE);
            ve2Var.k(qk4Var, false);
        }
    }

    public final void e() {
        String str;
        qk4 qk4Var = this.c;
        if (qk4Var.E) {
            return;
        }
        if (ul4.K(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + qk4Var);
        }
        Bundle bundle = qk4Var.b;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater D = qk4Var.D(bundle2);
        ViewGroup viewGroup2 = qk4Var.W;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = qk4Var.P;
            if (i != 0) {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + qk4Var + " for a container view with no id");
                }
                viewGroup = (ViewGroup) qk4Var.K.x.b(i);
                if (viewGroup == null) {
                    if (!qk4Var.H && !qk4Var.G) {
                        try {
                            str = qk4Var.K().getResources().getResourceName(qk4Var.P);
                        } catch (Resources.NotFoundException unused) {
                            str = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(qk4Var.P) + " (" + str + ") for fragment " + qk4Var);
                    }
                } else if (!(viewGroup instanceof uk4)) {
                    jm4 jm4Var = km4.a;
                    km4.b(new zl4(qk4Var, "Attempting to add fragment " + qk4Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    km4.a(qk4Var).getClass();
                }
            }
        }
        qk4Var.W = viewGroup;
        qk4Var.J(D, viewGroup, bundle2);
        qk4Var.a = 2;
    }

    public final void f() {
        qk4 i;
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "movefrom CREATED: " + qk4Var);
        }
        boolean z = true;
        int i2 = 0;
        boolean z2 = qk4Var.x && !qk4Var.v();
        ivc ivcVar = this.b;
        if (z2) {
            ivcVar.v(qk4Var.e, null);
        } else {
            xl4 xl4Var = (xl4) ivcVar.d;
            if (!((xl4Var.b.containsKey(qk4Var.e) && xl4Var.e) ? xl4Var.f : true)) {
                String str = qk4Var.n;
                if (str != null && (i = ivcVar.i(str)) != null && i.T) {
                    qk4Var.h = i;
                }
                qk4Var.a = 0;
                return;
            }
        }
        sk4 sk4Var = qk4Var.L;
        if (sk4Var != null) {
            z = ((xl4) ivcVar.d).f;
        } else {
            Context context = sk4Var.b;
            if (context instanceof Activity) {
                z = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (z2 || z) {
            ((xl4) ivcVar.d).c(qk4Var, false);
        }
        qk4Var.M.l();
        qk4Var.e0.e(dz5.ON_DESTROY);
        qk4Var.a = 0;
        qk4Var.V = false;
        qk4Var.b0 = false;
        qk4Var.A();
        if (!qk4Var.V) {
            v04.e(qk4Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.p(qk4Var, false);
        ArrayList m = ivcVar.m();
        int size = m.size();
        while (i2 < size) {
            Object obj = m.get(i2);
            i2++;
            hm4 hm4Var = (hm4) obj;
            if (hm4Var != null) {
                qk4 qk4Var2 = hm4Var.c;
                if (qk4Var.e.equals(qk4Var2.n)) {
                    qk4Var2.h = qk4Var;
                    qk4Var2.n = null;
                }
            }
        }
        String str2 = qk4Var.n;
        if (str2 != null) {
            qk4Var.h = ivcVar.i(str2);
        }
        ivcVar.s(this);
    }

    public final void g() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + qk4Var);
        }
        qk4Var.M.u(1);
        qk4Var.a = 1;
        qk4Var.V = false;
        qk4Var.B();
        if (!qk4Var.V) {
            v04.e(qk4Var, " did not call through to super.onDestroyView()");
            return;
        }
        ska skaVar = ((y66) new t49(qk4Var.f(), y66.d).u(y66.class)).b;
        int i = skaVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((x66) skaVar.b[i2]).j();
        }
        qk4Var.I = false;
        this.a.F(qk4Var, false);
        qk4Var.W = null;
        qk4Var.f0.i(null);
        qk4Var.F = false;
    }

    public final void h() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + qk4Var);
        }
        qk4Var.a = -1;
        qk4Var.V = false;
        qk4Var.C();
        if (!qk4Var.V) {
            v04.e(qk4Var, " did not call through to super.onDetach()");
            return;
        }
        vl4 vl4Var = qk4Var.M;
        if (!vl4Var.J) {
            vl4Var.l();
            qk4Var.M = new vl4();
        }
        this.a.s(qk4Var, false);
        qk4Var.a = -1;
        qk4Var.L = null;
        qk4Var.N = null;
        qk4Var.K = null;
        if (!qk4Var.x || qk4Var.v()) {
            xl4 xl4Var = (xl4) this.b.d;
            if (!((xl4Var.b.containsKey(qk4Var.e) && xl4Var.e) ? xl4Var.f : true)) {
                return;
            }
        }
        if (ul4.K(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + qk4Var);
        }
        qk4Var.s();
    }

    public final void i() {
        qk4 qk4Var = this.c;
        if (qk4Var.E && qk4Var.F && !qk4Var.I) {
            if (ul4.K(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + qk4Var);
            }
            Bundle bundle = qk4Var.b;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            qk4Var.J(qk4Var.D(bundle2), null, bundle2);
        }
    }

    public final void j() {
        ivc ivcVar = this.b;
        boolean z = this.d;
        qk4 qk4Var = this.c;
        if (z) {
            if (ul4.K(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + qk4Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int c = c();
                int i = qk4Var.a;
                if (c == i) {
                    if (!z2 && i == -1 && qk4Var.x && !qk4Var.v()) {
                        if (ul4.K(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + qk4Var);
                        }
                        ((xl4) ivcVar.d).c(qk4Var, true);
                        ivcVar.s(this);
                        if (ul4.K(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + qk4Var);
                        }
                        qk4Var.s();
                    }
                    if (qk4Var.a0) {
                        ul4 ul4Var = qk4Var.K;
                        if (ul4Var != null && qk4Var.w && ul4.L(qk4Var)) {
                            ul4Var.G = true;
                        }
                        qk4Var.a0 = false;
                        qk4Var.M.o();
                    }
                    return;
                }
                if (c <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            g();
                            qk4Var.a = 1;
                            break;
                        case 2:
                            qk4Var.F = false;
                            qk4Var.a = 2;
                            break;
                        case 3:
                            if (ul4.K(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + qk4Var);
                            }
                            qk4Var.a = 3;
                            break;
                        case 4:
                            o();
                            break;
                        case 5:
                            qk4Var.a = 5;
                            break;
                        case 6:
                            k();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            qk4Var.a = 4;
                            break;
                        case 5:
                            n();
                            break;
                        case 6:
                            qk4Var.a = 6;
                            break;
                        case 7:
                            m();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void k() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "movefrom RESUMED: " + qk4Var);
        }
        qk4Var.M.u(5);
        qk4Var.e0.e(dz5.ON_PAUSE);
        qk4Var.a = 6;
        qk4Var.V = false;
        qk4Var.E();
        if (qk4Var.V) {
            this.a.t(qk4Var, false);
        } else {
            v04.e(qk4Var, " did not call through to super.onPause()");
        }
    }

    public final void l(ClassLoader classLoader) {
        qk4 qk4Var = this.c;
        Bundle bundle = qk4Var.b;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (qk4Var.b.getBundle("savedInstanceState") == null) {
                qk4Var.b.putBundle("savedInstanceState", new Bundle());
            }
            try {
                qk4Var.c = qk4Var.b.getSparseParcelableArray("viewState");
                qk4Var.d = qk4Var.b.getBundle("viewRegistryState");
                gm4 gm4Var = (gm4) qk4Var.b.getParcelable("state");
                if (gm4Var != null) {
                    qk4Var.n = gm4Var.y;
                    qk4Var.r = gm4Var.E;
                    qk4Var.Y = gm4Var.F;
                }
                if (qk4Var.Y) {
                    return;
                }
                qk4Var.X = true;
            } catch (BadParcelableException e) {
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + qk4Var, e);
            }
        }
    }

    public final void m() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "moveto RESUMED: " + qk4Var);
        }
        pk4 pk4Var = qk4Var.Z;
        View view = pk4Var == null ? null : pk4Var.i;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        qk4Var.j().i = null;
        qk4Var.M.R();
        qk4Var.M.A(true);
        qk4Var.a = 7;
        qk4Var.V = false;
        qk4Var.F();
        if (!qk4Var.V) {
            v04.e(qk4Var, " did not call through to super.onResume()");
            return;
        }
        qk4Var.e0.e(dz5.ON_RESUME);
        vl4 vl4Var = qk4Var.M;
        vl4Var.H = false;
        vl4Var.I = false;
        vl4Var.O.g = false;
        vl4Var.u(7);
        this.a.y(qk4Var, false);
        this.b.v(qk4Var.e, null);
        qk4Var.b = null;
        qk4Var.c = null;
        qk4Var.d = null;
    }

    public final void n() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "moveto STARTED: " + qk4Var);
        }
        qk4Var.M.R();
        qk4Var.M.A(true);
        qk4Var.a = 5;
        qk4Var.V = false;
        qk4Var.H();
        if (!qk4Var.V) {
            v04.e(qk4Var, " did not call through to super.onStart()");
            return;
        }
        qk4Var.e0.e(dz5.ON_START);
        vl4 vl4Var = qk4Var.M;
        vl4Var.H = false;
        vl4Var.I = false;
        vl4Var.O.g = false;
        vl4Var.u(5);
        this.a.A(qk4Var, false);
    }

    public final void o() {
        boolean K = ul4.K(3);
        qk4 qk4Var = this.c;
        if (K) {
            Log.d("FragmentManager", "movefrom STARTED: " + qk4Var);
        }
        vl4 vl4Var = qk4Var.M;
        vl4Var.I = true;
        vl4Var.O.g = true;
        vl4Var.u(4);
        qk4Var.e0.e(dz5.ON_STOP);
        qk4Var.a = 4;
        qk4Var.V = false;
        qk4Var.I();
        if (qk4Var.V) {
            this.a.B(qk4Var, false);
        } else {
            v04.e(qk4Var, " did not call through to super.onStop()");
        }
    }

    public hm4(ve2 ve2Var, ivc ivcVar, qk4 qk4Var) {
        this.a = ve2Var;
        this.b = ivcVar;
        this.c = qk4Var;
    }

    public hm4(ve2 ve2Var, ivc ivcVar, qk4 qk4Var, Bundle bundle) {
        this.a = ve2Var;
        this.b = ivcVar;
        this.c = qk4Var;
        qk4Var.c = null;
        qk4Var.d = null;
        qk4Var.J = 0;
        qk4Var.F = false;
        qk4Var.w = false;
        qk4 qk4Var2 = qk4Var.h;
        qk4Var.n = qk4Var2 != null ? qk4Var2.e : null;
        qk4Var.h = null;
        qk4Var.b = bundle;
        qk4Var.f = bundle.getBundle("arguments");
    }
}
