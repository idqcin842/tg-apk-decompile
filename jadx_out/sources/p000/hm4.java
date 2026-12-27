package p000;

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

    /* renamed from: a */
    public final ve2 f27543a;

    /* renamed from: b */
    public final ivc f27544b;

    /* renamed from: c */
    public final qk4 f27545c;

    /* renamed from: d */
    public boolean f27546d = false;

    /* renamed from: e */
    public int f27547e = -1;

    public hm4(ve2 ve2Var, ivc ivcVar, ClassLoader classLoader, ol4 ol4Var, Bundle bundle) {
        this.f27543a = ve2Var;
        this.f27544b = ivcVar;
        gm4 gm4Var = (gm4) bundle.getParcelable("state");
        qk4 m17822a = ol4Var.m17822a(gm4Var.f24413a);
        m17822a.f60104e = gm4Var.f24414b;
        m17822a.f60074E = gm4Var.f24415c;
        m17822a.f60076G = gm4Var.f24416d;
        m17822a.f60077H = true;
        m17822a.f60084O = gm4Var.f24417e;
        m17822a.f60085P = gm4Var.f24418f;
        m17822a.f60086Q = gm4Var.f24419h;
        m17822a.f60089T = gm4Var.f24420n;
        m17822a.f60117x = gm4Var.f24421r;
        m17822a.f60088S = gm4Var.f24422s;
        m17822a.f60087R = gm4Var.f24423w;
        m17822a.f60103d0 = ez5.values()[gm4Var.f24424x];
        m17822a.f60113n = gm4Var.f24425y;
        m17822a.f60114r = gm4Var.f24411E;
        m17822a.f60094Y = gm4Var.f24412F;
        this.f27545c = m17822a;
        m17822a.f60098b = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        m17822a.m22751N(bundle2);
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + m17822a);
        }
    }

    /* renamed from: a */
    public final void m10805a() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + qk4Var);
        }
        Bundle bundle = qk4Var.f60098b;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        qk4Var.f60082M.m26864R();
        qk4Var.f60096a = 3;
        qk4Var.f60091V = false;
        qk4Var.mo7364w();
        if (!qk4Var.f60091V) {
            v04.m27242e(qk4Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + qk4Var);
        }
        qk4Var.f60098b = null;
        vl4 vl4Var = qk4Var.f60082M;
        vl4Var.f73622H = false;
        vl4Var.f73623I = false;
        vl4Var.f73629O.f84180g = false;
        vl4Var.m26900u(4);
        this.f27543a.m27469h(qk4Var, false);
    }

    /* renamed from: b */
    public final void m10806b() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "moveto ATTACHED: " + qk4Var);
        }
        qk4 qk4Var2 = qk4Var.f60109h;
        hm4 hm4Var = null;
        ivc ivcVar = this.f27544b;
        if (qk4Var2 != null) {
            hm4 hm4Var2 = (hm4) ((HashMap) ivcVar.f31353b).get(qk4Var2.f60104e);
            if (hm4Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(qk4Var);
                qk4 qk4Var3 = qk4Var.f60109h;
                sb.append(" declared target fragment ");
                sb.append(qk4Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            qk4Var.f60113n = qk4Var.f60109h.f60104e;
            qk4Var.f60109h = null;
            hm4Var = hm4Var2;
        } else {
            String str = qk4Var.f60113n;
            if (str != null && (hm4Var = (hm4) ((HashMap) ivcVar.f31353b).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(qk4Var);
                sb2.append(" declared target fragment ");
                wdb.m29485b(AbstractC1442pw.m22210m(sb2, qk4Var.f60113n, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (hm4Var != null) {
            hm4Var.m10814j();
        }
        ul4 ul4Var = qk4Var.f60080K;
        qk4Var.f60081L = ul4Var.f73653w;
        qk4Var.f60083N = ul4Var.f73655y;
        ve2 ve2Var = this.f27543a;
        ve2Var.m27475w(qk4Var, false);
        ArrayList arrayList = qk4Var.f60111i0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nk4) obj).m16573a();
        }
        arrayList.clear();
        qk4Var.f60082M.m26875b(qk4Var.f60081L, qk4Var.mo7363h(), qk4Var);
        qk4Var.f60096a = 0;
        qk4Var.f60091V = false;
        qk4Var.mo7365y(qk4Var.f60081L.f66882b);
        if (!qk4Var.f60091V) {
            v04.m27242e(qk4Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = qk4Var.f60080K.f73646p.iterator();
        while (it.hasNext()) {
            ((yl4) it.next()).mo21900a();
        }
        vl4 vl4Var = qk4Var.f60082M;
        vl4Var.f73622H = false;
        vl4Var.f73623I = false;
        vl4Var.f73629O.f84180g = false;
        vl4Var.m26900u(0);
        ve2Var.m27470j(qk4Var, false);
    }

    /* renamed from: c */
    public final int m10807c() {
        i83 i83Var;
        qk4 qk4Var = this.f27545c;
        if (qk4Var.f60080K == null) {
            return qk4Var.f60096a;
        }
        int i = this.f27547e;
        int ordinal = qk4Var.f60103d0.ordinal();
        if (ordinal == 1) {
            i = Math.min(i, 0);
        } else if (ordinal == 2) {
            i = Math.min(i, 1);
        } else if (ordinal == 3) {
            i = Math.min(i, 5);
        } else if (ordinal != 4) {
            i = Math.min(i, -1);
        }
        if (qk4Var.f60074E) {
            boolean z = qk4Var.f60075F;
            int i2 = this.f27547e;
            i = z ? Math.max(i2, 2) : i2 < 4 ? Math.min(i, qk4Var.f60096a) : Math.min(i, 1);
        }
        if (qk4Var.f60076G && qk4Var.f60092W == null) {
            i = Math.min(i, 4);
        }
        if (!qk4Var.f60116w) {
            i = Math.min(i, 1);
        }
        ViewGroup viewGroup = qk4Var.f60092W;
        if (viewGroup != null) {
            qk4Var.m22760p().m26859I().getClass();
            Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
            if (tag instanceof i83) {
                i83Var = (i83) tag;
            } else {
                i83Var = new i83(viewGroup);
                viewGroup.setTag(R.id.special_effects_controller_view_tag, i83Var);
            }
            Iterator it = i83Var.f29359b.iterator();
            if (it.hasNext()) {
                throw null;
            }
            Iterator it2 = i83Var.f29360c.iterator();
            if (it2.hasNext()) {
                throw null;
            }
        }
        if (qk4Var.f60117x) {
            i = qk4Var.m22766v() ? Math.min(i, 1) : Math.min(i, -1);
        }
        if (qk4Var.f60093X && qk4Var.f60096a < 5) {
            i = Math.min(i, 4);
        }
        if (qk4Var.f60118y) {
            i = Math.max(i, 3);
        }
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + i + " for " + qk4Var);
        }
        return i;
    }

    /* renamed from: d */
    public final void m10808d() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "moveto CREATED: " + qk4Var);
        }
        Bundle bundle = qk4Var.f60098b;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        if (qk4Var.f60099b0) {
            qk4Var.f60096a = 1;
            qk4Var.m22749L();
            return;
        }
        ve2 ve2Var = this.f27543a;
        ve2Var.m27476x(qk4Var, false);
        qk4Var.f60082M.m26864R();
        qk4Var.f60096a = 1;
        qk4Var.f60091V = false;
        qk4Var.f60105e0.mo8106a(new ok4());
        qk4Var.mo7366z(bundle2);
        qk4Var.f60099b0 = true;
        if (!qk4Var.f60091V) {
            v04.m27242e(qk4Var, " did not call through to super.onCreate()");
        } else {
            qk4Var.f60105e0.m22352e(dz5.ON_CREATE);
            ve2Var.m27471k(qk4Var, false);
        }
    }

    /* renamed from: e */
    public final void m10809e() {
        String str;
        qk4 qk4Var = this.f27545c;
        if (qk4Var.f60074E) {
            return;
        }
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + qk4Var);
        }
        Bundle bundle = qk4Var.f60098b;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater mo7356D = qk4Var.mo7356D(bundle2);
        ViewGroup viewGroup2 = qk4Var.f60092W;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = qk4Var.f60085P;
            if (i != 0) {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + qk4Var + " for a container view with no id");
                }
                viewGroup = (ViewGroup) qk4Var.f60080K.f73654x.mo2772b(i);
                if (viewGroup == null) {
                    if (!qk4Var.f60077H && !qk4Var.f60076G) {
                        try {
                            str = qk4Var.m22748K().getResources().getResourceName(qk4Var.f60085P);
                        } catch (Resources.NotFoundException unused) {
                            str = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(qk4Var.f60085P) + " (" + str + ") for fragment " + qk4Var);
                    }
                } else if (!(viewGroup instanceof uk4)) {
                    jm4 jm4Var = km4.f37161a;
                    km4.m14236b(new zl4(qk4Var, "Attempting to add fragment " + qk4Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    km4.m14235a(qk4Var).getClass();
                }
            }
        }
        qk4Var.f60092W = viewGroup;
        qk4Var.mo7360J(mo7356D, viewGroup, bundle2);
        qk4Var.f60096a = 2;
    }

    /* renamed from: f */
    public final void m10810f() {
        qk4 m12177i;
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "movefrom CREATED: " + qk4Var);
        }
        boolean z = true;
        int i = 0;
        boolean z2 = qk4Var.f60117x && !qk4Var.m22766v();
        ivc ivcVar = this.f27544b;
        if (z2) {
            ivcVar.m12187v(qk4Var.f60104e, null);
        } else {
            xl4 xl4Var = (xl4) ivcVar.f31355d;
            if (!((xl4Var.f84175b.containsKey(qk4Var.f60104e) && xl4Var.f84178e) ? xl4Var.f84179f : true)) {
                String str = qk4Var.f60113n;
                if (str != null && (m12177i = ivcVar.m12177i(str)) != null && m12177i.f60089T) {
                    qk4Var.f60109h = m12177i;
                }
                qk4Var.f60096a = 0;
                return;
            }
        }
        sk4 sk4Var = qk4Var.f60081L;
        if (sk4Var != null) {
            z = ((xl4) ivcVar.f31355d).f84179f;
        } else {
            Context context = sk4Var.f66882b;
            if (context instanceof Activity) {
                z = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (z2 || z) {
            ((xl4) ivcVar.f31355d).m30762c(qk4Var, false);
        }
        qk4Var.f60082M.m26891l();
        qk4Var.f60105e0.m22352e(dz5.ON_DESTROY);
        qk4Var.f60096a = 0;
        qk4Var.f60091V = false;
        qk4Var.f60099b0 = false;
        qk4Var.mo22745A();
        if (!qk4Var.f60091V) {
            v04.m27242e(qk4Var, " did not call through to super.onDestroy()");
            return;
        }
        this.f27543a.m27472p(qk4Var, false);
        ArrayList m12179m = ivcVar.m12179m();
        int size = m12179m.size();
        while (i < size) {
            Object obj = m12179m.get(i);
            i++;
            hm4 hm4Var = (hm4) obj;
            if (hm4Var != null) {
                qk4 qk4Var2 = hm4Var.f27545c;
                if (qk4Var.f60104e.equals(qk4Var2.f60113n)) {
                    qk4Var2.f60109h = qk4Var;
                    qk4Var2.f60113n = null;
                }
            }
        }
        String str2 = qk4Var.f60113n;
        if (str2 != null) {
            qk4Var.f60109h = ivcVar.m12177i(str2);
        }
        ivcVar.m12184s(this);
    }

    /* renamed from: g */
    public final void m10811g() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + qk4Var);
        }
        qk4Var.f60082M.m26900u(1);
        qk4Var.f60096a = 1;
        qk4Var.f60091V = false;
        qk4Var.mo7354B();
        if (!qk4Var.f60091V) {
            v04.m27242e(qk4Var, " did not call through to super.onDestroyView()");
            return;
        }
        ska skaVar = ((y66) new t49(qk4Var.mo22753f(), y66.f86170d).m25521u(y66.class)).f86171b;
        int i = skaVar.f66900c;
        for (int i2 = 0; i2 < i; i2++) {
            ((x66) skaVar.f66899b[i2]).m30265j();
        }
        qk4Var.f60078I = false;
        this.f27543a.m27451F(qk4Var, false);
        qk4Var.f60092W = null;
        qk4Var.f60107f0.m14840i(null);
        qk4Var.f60075F = false;
    }

    /* renamed from: h */
    public final void m10812h() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + qk4Var);
        }
        qk4Var.f60096a = -1;
        qk4Var.f60091V = false;
        qk4Var.mo7355C();
        if (!qk4Var.f60091V) {
            v04.m27242e(qk4Var, " did not call through to super.onDetach()");
            return;
        }
        vl4 vl4Var = qk4Var.f60082M;
        if (!vl4Var.f73624J) {
            vl4Var.m26891l();
            qk4Var.f60082M = new vl4();
        }
        this.f27543a.m27473s(qk4Var, false);
        qk4Var.f60096a = -1;
        qk4Var.f60081L = null;
        qk4Var.f60083N = null;
        qk4Var.f60080K = null;
        if (!qk4Var.f60117x || qk4Var.m22766v()) {
            xl4 xl4Var = (xl4) this.f27544b.f31355d;
            if (!((xl4Var.f84175b.containsKey(qk4Var.f60104e) && xl4Var.f84178e) ? xl4Var.f84179f : true)) {
                return;
            }
        }
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + qk4Var);
        }
        qk4Var.m22763s();
    }

    /* renamed from: i */
    public final void m10813i() {
        qk4 qk4Var = this.f27545c;
        if (qk4Var.f60074E && qk4Var.f60075F && !qk4Var.f60078I) {
            if (ul4.m26847K(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + qk4Var);
            }
            Bundle bundle = qk4Var.f60098b;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            qk4Var.mo7360J(qk4Var.mo7356D(bundle2), null, bundle2);
        }
    }

    /* renamed from: j */
    public final void m10814j() {
        ivc ivcVar = this.f27544b;
        boolean z = this.f27546d;
        qk4 qk4Var = this.f27545c;
        if (z) {
            if (ul4.m26847K(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + qk4Var);
                return;
            }
            return;
        }
        try {
            this.f27546d = true;
            boolean z2 = false;
            while (true) {
                int m10807c = m10807c();
                int i = qk4Var.f60096a;
                if (m10807c == i) {
                    if (!z2 && i == -1 && qk4Var.f60117x && !qk4Var.m22766v()) {
                        if (ul4.m26847K(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + qk4Var);
                        }
                        ((xl4) ivcVar.f31355d).m30762c(qk4Var, true);
                        ivcVar.m12184s(this);
                        if (ul4.m26847K(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + qk4Var);
                        }
                        qk4Var.m22763s();
                    }
                    if (qk4Var.f60097a0) {
                        ul4 ul4Var = qk4Var.f60080K;
                        if (ul4Var != null && qk4Var.f60116w && ul4.m26848L(qk4Var)) {
                            ul4Var.f73621G = true;
                        }
                        qk4Var.f60097a0 = false;
                        qk4Var.f60082M.m26894o();
                    }
                    return;
                }
                if (m10807c <= i) {
                    switch (i - 1) {
                        case -1:
                            m10812h();
                            break;
                        case 0:
                            m10810f();
                            break;
                        case 1:
                            m10811g();
                            qk4Var.f60096a = 1;
                            break;
                        case 2:
                            qk4Var.f60075F = false;
                            qk4Var.f60096a = 2;
                            break;
                        case 3:
                            if (ul4.m26847K(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + qk4Var);
                            }
                            qk4Var.f60096a = 3;
                            break;
                        case 4:
                            m10819o();
                            break;
                        case 5:
                            qk4Var.f60096a = 5;
                            break;
                        case 6:
                            m10815k();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            m10806b();
                            break;
                        case 1:
                            m10808d();
                            break;
                        case 2:
                            m10813i();
                            m10809e();
                            break;
                        case 3:
                            m10805a();
                            break;
                        case 4:
                            qk4Var.f60096a = 4;
                            break;
                        case 5:
                            m10818n();
                            break;
                        case 6:
                            qk4Var.f60096a = 6;
                            break;
                        case 7:
                            m10817m();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.f27546d = false;
        }
    }

    /* renamed from: k */
    public final void m10815k() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "movefrom RESUMED: " + qk4Var);
        }
        qk4Var.f60082M.m26900u(5);
        qk4Var.f60105e0.m22352e(dz5.ON_PAUSE);
        qk4Var.f60096a = 6;
        qk4Var.f60091V = false;
        qk4Var.mo22746E();
        if (qk4Var.f60091V) {
            this.f27543a.m27474t(qk4Var, false);
        } else {
            v04.m27242e(qk4Var, " did not call through to super.onPause()");
        }
    }

    /* renamed from: l */
    public final void m10816l(ClassLoader classLoader) {
        qk4 qk4Var = this.f27545c;
        Bundle bundle = qk4Var.f60098b;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (qk4Var.f60098b.getBundle("savedInstanceState") == null) {
                qk4Var.f60098b.putBundle("savedInstanceState", new Bundle());
            }
            try {
                qk4Var.f60100c = qk4Var.f60098b.getSparseParcelableArray("viewState");
                qk4Var.f60102d = qk4Var.f60098b.getBundle("viewRegistryState");
                gm4 gm4Var = (gm4) qk4Var.f60098b.getParcelable("state");
                if (gm4Var != null) {
                    qk4Var.f60113n = gm4Var.f24425y;
                    qk4Var.f60114r = gm4Var.f24411E;
                    qk4Var.f60094Y = gm4Var.f24412F;
                }
                if (qk4Var.f60094Y) {
                    return;
                }
                qk4Var.f60093X = true;
            } catch (BadParcelableException e) {
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + qk4Var, e);
            }
        }
    }

    /* renamed from: m */
    public final void m10817m() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "moveto RESUMED: " + qk4Var);
        }
        pk4 pk4Var = qk4Var.f60095Z;
        View view = pk4Var == null ? null : pk4Var.f57367i;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        qk4Var.m22755j().f57367i = null;
        qk4Var.f60082M.m26864R();
        qk4Var.f60082M.m26852A(true);
        qk4Var.f60096a = 7;
        qk4Var.f60091V = false;
        qk4Var.mo22747F();
        if (!qk4Var.f60091V) {
            v04.m27242e(qk4Var, " did not call through to super.onResume()");
            return;
        }
        qk4Var.f60105e0.m22352e(dz5.ON_RESUME);
        vl4 vl4Var = qk4Var.f60082M;
        vl4Var.f73622H = false;
        vl4Var.f73623I = false;
        vl4Var.f73629O.f84180g = false;
        vl4Var.m26900u(7);
        this.f27543a.m27477y(qk4Var, false);
        this.f27544b.m12187v(qk4Var.f60104e, null);
        qk4Var.f60098b = null;
        qk4Var.f60100c = null;
        qk4Var.f60102d = null;
    }

    /* renamed from: n */
    public final void m10818n() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "moveto STARTED: " + qk4Var);
        }
        qk4Var.f60082M.m26864R();
        qk4Var.f60082M.m26852A(true);
        qk4Var.f60096a = 5;
        qk4Var.f60091V = false;
        qk4Var.mo7358H();
        if (!qk4Var.f60091V) {
            v04.m27242e(qk4Var, " did not call through to super.onStart()");
            return;
        }
        qk4Var.f60105e0.m22352e(dz5.ON_START);
        vl4 vl4Var = qk4Var.f60082M;
        vl4Var.f73622H = false;
        vl4Var.f73623I = false;
        vl4Var.f73629O.f84180g = false;
        vl4Var.m26900u(5);
        this.f27543a.m27449A(qk4Var, false);
    }

    /* renamed from: o */
    public final void m10819o() {
        boolean m26847K = ul4.m26847K(3);
        qk4 qk4Var = this.f27545c;
        if (m26847K) {
            Log.d("FragmentManager", "movefrom STARTED: " + qk4Var);
        }
        vl4 vl4Var = qk4Var.f60082M;
        vl4Var.f73623I = true;
        vl4Var.f73629O.f84180g = true;
        vl4Var.m26900u(4);
        qk4Var.f60105e0.m22352e(dz5.ON_STOP);
        qk4Var.f60096a = 4;
        qk4Var.f60091V = false;
        qk4Var.mo7359I();
        if (qk4Var.f60091V) {
            this.f27543a.m27450B(qk4Var, false);
        } else {
            v04.m27242e(qk4Var, " did not call through to super.onStop()");
        }
    }

    public hm4(ve2 ve2Var, ivc ivcVar, qk4 qk4Var) {
        this.f27543a = ve2Var;
        this.f27544b = ivcVar;
        this.f27545c = qk4Var;
    }

    public hm4(ve2 ve2Var, ivc ivcVar, qk4 qk4Var, Bundle bundle) {
        this.f27543a = ve2Var;
        this.f27544b = ivcVar;
        this.f27545c = qk4Var;
        qk4Var.f60100c = null;
        qk4Var.f60102d = null;
        qk4Var.f60079J = 0;
        qk4Var.f60075F = false;
        qk4Var.f60116w = false;
        qk4 qk4Var2 = qk4Var.f60109h;
        qk4Var.f60113n = qk4Var2 != null ? qk4Var2.f60104e : null;
        qk4Var.f60109h = null;
        qk4Var.f60098b = bundle;
        qk4Var.f60106f = bundle.getBundle("arguments");
    }
}
