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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zn4 {

    /* renamed from: a */
    public final ue4 f93864a;

    /* renamed from: b */
    public final m7a f93865b;

    /* renamed from: c */
    public final jm4 f93866c;

    /* renamed from: d */
    public boolean f93867d = false;

    /* renamed from: e */
    public int f93868e = -1;

    public zn4(ue4 ue4Var, m7a m7aVar, ClassLoader classLoader, gn4 gn4Var, Bundle bundle) {
        this.f93864a = ue4Var;
        this.f93865b = m7aVar;
        yn4 yn4Var = (yn4) bundle.getParcelable("state");
        jm4 m9045a = gn4Var.m9045a(yn4Var.f90379a);
        m9045a.f34692e = yn4Var.f90380b;
        m9045a.f34665H = yn4Var.f90381c;
        m9045a.f34667J = yn4Var.f90382d;
        m9045a.f34668K = true;
        m9045a.f34675R = yn4Var.f90383e;
        m9045a.f34676S = yn4Var.f90384f;
        m9045a.f34677T = yn4Var.f90385h;
        m9045a.f34680W = yn4Var.f90386n;
        m9045a.f34708x = yn4Var.f90387r;
        m9045a.f34679V = yn4Var.f90388s;
        m9045a.f34678U = yn4Var.f90389w;
        m9045a.f34696g0 = o16.values()[yn4Var.f90390x];
        m9045a.f34704n = yn4Var.f90391y;
        m9045a.f34705r = yn4Var.f90377H;
        m9045a.f34687b0 = yn4Var.f90378I;
        this.f93866c = m9045a;
        m9045a.f34686b = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        m9045a.m13544N(bundle2);
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + m9045a);
        }
    }

    /* renamed from: a */
    public final void m34192a() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + jm4Var);
        }
        Bundle bundle = jm4Var.f34686b;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        jm4Var.f34673P.m16966R();
        jm4Var.f34684a = 3;
        jm4Var.f34682Y = false;
        jm4Var.mo13562w();
        if (!jm4Var.f34682Y) {
            ui4.m29124k(jm4Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + jm4Var);
        }
        jm4Var.f34686b = null;
        nn4 nn4Var = jm4Var.f34673P;
        nn4Var.f44548H = false;
        nn4Var.f44549I = false;
        nn4Var.f44555O.f59780g = false;
        nn4Var.m17002u(4);
        this.f93864a.m28927c(jm4Var, false);
    }

    /* renamed from: b */
    public final void m34193b() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "moveto ATTACHED: " + jm4Var);
        }
        jm4 jm4Var2 = jm4Var.f34697h;
        zn4 zn4Var = null;
        m7a m7aVar = this.f93865b;
        if (jm4Var2 != null) {
            zn4 zn4Var2 = (zn4) ((HashMap) m7aVar.f42763c).get(jm4Var2.f34692e);
            if (zn4Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(jm4Var);
                jm4 jm4Var3 = jm4Var.f34697h;
                sb.append(" declared target fragment ");
                sb.append(jm4Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            jm4Var.f34704n = jm4Var.f34697h.f34692e;
            jm4Var.f34697h = null;
            zn4Var = zn4Var2;
        } else {
            String str = jm4Var.f34704n;
            if (str != null && (zn4Var = (zn4) ((HashMap) m7aVar.f42763c).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(jm4Var);
                sb2.append(" declared target fragment ");
                t1e.m27432h(AbstractC0409hx.m11231l(sb2, jm4Var.f34704n, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (zn4Var != null) {
            zn4Var.m34201j();
        }
        mn4 mn4Var = jm4Var.f34671N;
        jm4Var.f34672O = mn4Var.f44579w;
        jm4Var.f34674Q = mn4Var.f44581y;
        ue4 ue4Var = this.f93864a;
        ue4Var.m28912I(jm4Var, false);
        ArrayList arrayList = jm4Var.f34702l0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((gm4) obj).m9000a();
        }
        arrayList.clear();
        jm4Var.f34673P.m16977b(jm4Var.f34672O, jm4Var.mo13548h(), jm4Var);
        jm4Var.f34684a = 0;
        jm4Var.f34682Y = false;
        jm4Var.mo13563y(jm4Var.f34672O.f40992b);
        if (!jm4Var.f34682Y) {
            ui4.m29124k(jm4Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = jm4Var.f34671N.f44572p.iterator();
        while (it.hasNext()) {
            ((qn4) it.next()).mo10872a();
        }
        nn4 nn4Var = jm4Var.f34673P;
        nn4Var.f44548H = false;
        nn4Var.f44549I = false;
        nn4Var.f44555O.f59780g = false;
        nn4Var.m17002u(0);
        ue4Var.m28932k(jm4Var, false);
    }

    /* renamed from: c */
    public final int m34194c() {
        d93 d93Var;
        jm4 jm4Var = this.f93866c;
        if (jm4Var.f34671N == null) {
            return jm4Var.f34684a;
        }
        int i = this.f93868e;
        int ordinal = jm4Var.f34696g0.ordinal();
        if (ordinal == 1) {
            i = Math.min(i, 0);
        } else if (ordinal == 2) {
            i = Math.min(i, 1);
        } else if (ordinal == 3) {
            i = Math.min(i, 5);
        } else if (ordinal != 4) {
            i = Math.min(i, -1);
        }
        if (jm4Var.f34665H) {
            boolean z = jm4Var.f34666I;
            int i2 = this.f93868e;
            i = z ? Math.max(i2, 2) : i2 < 4 ? Math.min(i, jm4Var.f34684a) : Math.min(i, 1);
        }
        if (jm4Var.f34667J && jm4Var.f34683Z == null) {
            i = Math.min(i, 4);
        }
        if (!jm4Var.f34707w) {
            i = Math.min(i, 1);
        }
        ViewGroup viewGroup = jm4Var.f34683Z;
        if (viewGroup != null) {
            jm4Var.m13555p().m16961I().getClass();
            Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
            if (tag instanceof d93) {
                d93Var = (d93) tag;
            } else {
                d93Var = new d93(viewGroup);
                viewGroup.setTag(R.id.special_effects_controller_view_tag, d93Var);
            }
            Iterator it = d93Var.f11466b.iterator();
            if (it.hasNext()) {
                throw null;
            }
            Iterator it2 = d93Var.f11467c.iterator();
            if (it2.hasNext()) {
                throw null;
            }
        }
        if (jm4Var.f34708x) {
            i = jm4Var.m13561v() ? Math.min(i, 1) : Math.min(i, -1);
        }
        if (jm4Var.f34685a0 && jm4Var.f34684a < 5) {
            i = Math.min(i, 4);
        }
        if (jm4Var.f34709y) {
            i = Math.max(i, 3);
        }
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + i + " for " + jm4Var);
        }
        return i;
    }

    /* renamed from: d */
    public final void m34195d() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "moveto CREATED: " + jm4Var);
        }
        Bundle bundle = jm4Var.f34686b;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        if (jm4Var.f34693e0) {
            jm4Var.f34684a = 1;
            jm4Var.m13542L();
            return;
        }
        ue4 ue4Var = this.f93864a;
        ue4Var.m28913L(jm4Var, false);
        jm4Var.f34673P.m16966R();
        jm4Var.f34684a = 1;
        jm4Var.f34682Y = false;
        jm4Var.f34698h0.mo22282a(new hm4());
        jm4Var.mo4897z(bundle2);
        jm4Var.f34693e0 = true;
        if (!jm4Var.f34682Y) {
            ui4.m29124k(jm4Var, " did not call through to super.onCreate()");
        } else {
            jm4Var.f34698h0.m33388e(n16.ON_CREATE);
            ue4Var.m28938x(jm4Var, false);
        }
    }

    /* renamed from: e */
    public final void m34196e() {
        String str;
        jm4 jm4Var = this.f93866c;
        if (jm4Var.f34665H) {
            return;
        }
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + jm4Var);
        }
        Bundle bundle = jm4Var.f34686b;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater mo13536D = jm4Var.mo13536D(bundle2);
        ViewGroup viewGroup2 = jm4Var.f34683Z;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = jm4Var.f34676S;
            if (i != 0) {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + jm4Var + " for a container view with no id");
                }
                viewGroup = (ViewGroup) jm4Var.f34671N.f44580x.mo13027b(i);
                if (viewGroup == null) {
                    if (!jm4Var.f34668K && !jm4Var.f34667J) {
                        try {
                            str = jm4Var.m13541K().getResources().getResourceName(jm4Var.f34676S);
                        } catch (Resources.NotFoundException unused) {
                            str = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(jm4Var.f34676S) + " (" + str + ") for fragment " + jm4Var);
                    }
                } else if (!(viewGroup instanceof nm4)) {
                    ao4 ao4Var = bo4.f5872a;
                    bo4.m2574b(new rn4(jm4Var, "Attempting to add fragment " + jm4Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    bo4.m2573a(jm4Var).getClass();
                }
            }
        }
        jm4Var.f34683Z = viewGroup;
        jm4Var.mo13540J(mo13536D, viewGroup, bundle2);
        jm4Var.f34684a = 2;
    }

    /* renamed from: f */
    public final void m34197f() {
        jm4 m16208s;
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "movefrom CREATED: " + jm4Var);
        }
        boolean z = true;
        int i = 0;
        boolean z2 = jm4Var.f34708x && !jm4Var.m13561v();
        m7a m7aVar = this.f93865b;
        if (z2) {
            m7aVar.m16200I(jm4Var.f34692e, null);
        } else {
            pn4 pn4Var = (pn4) m7aVar.f42765e;
            if (!((pn4Var.f59775b.containsKey(jm4Var.f34692e) && pn4Var.f59778e) ? pn4Var.f59779f : true)) {
                String str = jm4Var.f34704n;
                if (str != null && (m16208s = m7aVar.m16208s(str)) != null && m16208s.f34680W) {
                    jm4Var.f34697h = m16208s;
                }
                jm4Var.f34684a = 0;
                return;
            }
        }
        lm4 lm4Var = jm4Var.f34672O;
        if (lm4Var != null) {
            z = ((pn4) m7aVar.f42765e).f59779f;
        } else {
            Context context = lm4Var.f40992b;
            if (context instanceof Activity) {
                z = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (z2 || z) {
            ((pn4) m7aVar.f42765e).m23127c(jm4Var, false);
        }
        jm4Var.f34673P.m16993l();
        jm4Var.f34698h0.m33388e(n16.ON_DESTROY);
        jm4Var.f34684a = 0;
        jm4Var.f34682Y = false;
        jm4Var.f34693e0 = false;
        jm4Var.mo13533A();
        if (!jm4Var.f34682Y) {
            ui4.m29124k(jm4Var, " did not call through to super.onDestroy()");
            return;
        }
        this.f93864a.m28939z(jm4Var, false);
        ArrayList m16210u = m7aVar.m16210u();
        int size = m16210u.size();
        while (i < size) {
            Object obj = m16210u.get(i);
            i++;
            zn4 zn4Var = (zn4) obj;
            if (zn4Var != null) {
                jm4 jm4Var2 = zn4Var.f93866c;
                if (jm4Var.f34692e.equals(jm4Var2.f34704n)) {
                    jm4Var2.f34697h = jm4Var;
                    jm4Var2.f34704n = null;
                }
            }
        }
        String str2 = jm4Var.f34704n;
        if (str2 != null) {
            jm4Var.f34697h = m7aVar.m16208s(str2);
        }
        m7aVar.m16197C(this);
    }

    /* renamed from: g */
    public final void m34198g() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + jm4Var);
        }
        jm4Var.f34673P.m17002u(1);
        jm4Var.f34684a = 1;
        jm4Var.f34682Y = false;
        jm4Var.mo13534B();
        if (!jm4Var.f34682Y) {
            ui4.m29124k(jm4Var, " did not call through to super.onDestroyView()");
            return;
        }
        ila ilaVar = ((d96) new yl8(jm4Var.mo5727f(), d96.f11481d).m33091H2(d96.class)).f11482b;
        int i = ilaVar.f30765c;
        for (int i2 = 0; i2 < i; i2++) {
            ((c96) ilaVar.f30764b[i2]).m3257j();
        }
        jm4Var.f34669L = false;
        this.f93864a.m28918S(jm4Var, false);
        jm4Var.f34683Z = null;
        jm4Var.f34699i0.m8503i(null);
        jm4Var.f34666I = false;
    }

    /* renamed from: h */
    public final void m34199h() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + jm4Var);
        }
        jm4Var.f34684a = -1;
        jm4Var.f34682Y = false;
        jm4Var.mo13535C();
        if (!jm4Var.f34682Y) {
            ui4.m29124k(jm4Var, " did not call through to super.onDetach()");
            return;
        }
        nn4 nn4Var = jm4Var.f34673P;
        if (!nn4Var.f44550J) {
            nn4Var.m16993l();
            jm4Var.f34673P = new nn4();
        }
        this.f93864a.m28910A(jm4Var, false);
        jm4Var.f34684a = -1;
        jm4Var.f34672O = null;
        jm4Var.f34674Q = null;
        jm4Var.f34671N = null;
        if (!jm4Var.f34708x || jm4Var.m13561v()) {
            pn4 pn4Var = (pn4) this.f93865b.f42765e;
            if (!((pn4Var.f59775b.containsKey(jm4Var.f34692e) && pn4Var.f59778e) ? pn4Var.f59779f : true)) {
                return;
            }
        }
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + jm4Var);
        }
        jm4Var.m13558s();
    }

    /* renamed from: i */
    public final void m34200i() {
        jm4 jm4Var = this.f93866c;
        if (jm4Var.f34665H && jm4Var.f34666I && !jm4Var.f34669L) {
            if (mn4.m16949K(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + jm4Var);
            }
            Bundle bundle = jm4Var.f34686b;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            jm4Var.mo13540J(jm4Var.mo13536D(bundle2), null, bundle2);
        }
    }

    /* renamed from: j */
    public final void m34201j() {
        m7a m7aVar = this.f93865b;
        boolean z = this.f93867d;
        jm4 jm4Var = this.f93866c;
        if (z) {
            if (mn4.m16949K(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + jm4Var);
                return;
            }
            return;
        }
        try {
            this.f93867d = true;
            boolean z2 = false;
            while (true) {
                int m34194c = m34194c();
                int i = jm4Var.f34684a;
                if (m34194c == i) {
                    if (!z2 && i == -1 && jm4Var.f34708x && !jm4Var.m13561v()) {
                        if (mn4.m16949K(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + jm4Var);
                        }
                        ((pn4) m7aVar.f42765e).m23127c(jm4Var, true);
                        m7aVar.m16197C(this);
                        if (mn4.m16949K(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + jm4Var);
                        }
                        jm4Var.m13558s();
                    }
                    if (jm4Var.f34691d0) {
                        mn4 mn4Var = jm4Var.f34671N;
                        if (mn4Var != null && jm4Var.f34707w && mn4.m16950L(jm4Var)) {
                            mn4Var.f44547G = true;
                        }
                        jm4Var.f34691d0 = false;
                        jm4Var.f34673P.m16996o();
                    }
                    return;
                }
                if (m34194c <= i) {
                    switch (i - 1) {
                        case -1:
                            m34199h();
                            break;
                        case 0:
                            m34197f();
                            break;
                        case 1:
                            m34198g();
                            jm4Var.f34684a = 1;
                            break;
                        case 2:
                            jm4Var.f34666I = false;
                            jm4Var.f34684a = 2;
                            break;
                        case 3:
                            if (mn4.m16949K(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + jm4Var);
                            }
                            jm4Var.f34684a = 3;
                            break;
                        case 4:
                            m34206o();
                            break;
                        case 5:
                            jm4Var.f34684a = 5;
                            break;
                        case 6:
                            m34202k();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            m34193b();
                            break;
                        case 1:
                            m34195d();
                            break;
                        case 2:
                            m34200i();
                            m34196e();
                            break;
                        case 3:
                            m34192a();
                            break;
                        case 4:
                            jm4Var.f34684a = 4;
                            break;
                        case 5:
                            m34205n();
                            break;
                        case 6:
                            jm4Var.f34684a = 6;
                            break;
                        case 7:
                            m34204m();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.f93867d = false;
        }
    }

    /* renamed from: k */
    public final void m34202k() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "movefrom RESUMED: " + jm4Var);
        }
        jm4Var.f34673P.m17002u(5);
        jm4Var.f34698h0.m33388e(n16.ON_PAUSE);
        jm4Var.f34684a = 6;
        jm4Var.f34682Y = false;
        jm4Var.mo13537E();
        if (jm4Var.f34682Y) {
            this.f93864a.m28911G(jm4Var, false);
        } else {
            ui4.m29124k(jm4Var, " did not call through to super.onPause()");
        }
    }

    /* renamed from: l */
    public final void m34203l(ClassLoader classLoader) {
        jm4 jm4Var = this.f93866c;
        Bundle bundle = jm4Var.f34686b;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (jm4Var.f34686b.getBundle("savedInstanceState") == null) {
                jm4Var.f34686b.putBundle("savedInstanceState", new Bundle());
            }
            try {
                jm4Var.f34688c = jm4Var.f34686b.getSparseParcelableArray("viewState");
                jm4Var.f34690d = jm4Var.f34686b.getBundle("viewRegistryState");
                yn4 yn4Var = (yn4) jm4Var.f34686b.getParcelable("state");
                if (yn4Var != null) {
                    jm4Var.f34704n = yn4Var.f90391y;
                    jm4Var.f34705r = yn4Var.f90377H;
                    jm4Var.f34687b0 = yn4Var.f90378I;
                }
                if (jm4Var.f34687b0) {
                    return;
                }
                jm4Var.f34685a0 = true;
            } catch (BadParcelableException e) {
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + jm4Var, e);
            }
        }
    }

    /* renamed from: m */
    public final void m34204m() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "moveto RESUMED: " + jm4Var);
        }
        im4 im4Var = jm4Var.f34689c0;
        View view = im4Var == null ? null : im4Var.f30811i;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        jm4Var.m13550j().f30811i = null;
        jm4Var.f34673P.m16966R();
        jm4Var.f34673P.m16954A(true);
        jm4Var.f34684a = 7;
        jm4Var.f34682Y = false;
        jm4Var.mo13538F();
        if (!jm4Var.f34682Y) {
            ui4.m29124k(jm4Var, " did not call through to super.onResume()");
            return;
        }
        jm4Var.f34698h0.m33388e(n16.ON_RESUME);
        nn4 nn4Var = jm4Var.f34673P;
        nn4Var.f44548H = false;
        nn4Var.f44549I = false;
        nn4Var.f44555O.f59780g = false;
        nn4Var.m17002u(7);
        this.f93864a.m28914N(jm4Var, false);
        this.f93865b.m16200I(jm4Var.f34692e, null);
        jm4Var.f34686b = null;
        jm4Var.f34688c = null;
        jm4Var.f34690d = null;
    }

    /* renamed from: n */
    public final void m34205n() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "moveto STARTED: " + jm4Var);
        }
        jm4Var.f34673P.m16966R();
        jm4Var.f34673P.m16954A(true);
        jm4Var.f34684a = 5;
        jm4Var.f34682Y = false;
        jm4Var.mo4883H();
        if (!jm4Var.f34682Y) {
            ui4.m29124k(jm4Var, " did not call through to super.onStart()");
            return;
        }
        jm4Var.f34698h0.m33388e(n16.ON_START);
        nn4 nn4Var = jm4Var.f34673P;
        nn4Var.f44548H = false;
        nn4Var.f44549I = false;
        nn4Var.f44555O.f59780g = false;
        nn4Var.m17002u(5);
        this.f93864a.m28916P(jm4Var, false);
    }

    /* renamed from: o */
    public final void m34206o() {
        boolean m16949K = mn4.m16949K(3);
        jm4 jm4Var = this.f93866c;
        if (m16949K) {
            Log.d("FragmentManager", "movefrom STARTED: " + jm4Var);
        }
        nn4 nn4Var = jm4Var.f34673P;
        nn4Var.f44549I = true;
        nn4Var.f44555O.f59780g = true;
        nn4Var.m17002u(4);
        jm4Var.f34698h0.m33388e(n16.ON_STOP);
        jm4Var.f34684a = 4;
        jm4Var.f34682Y = false;
        jm4Var.mo4884I();
        if (jm4Var.f34682Y) {
            this.f93864a.m28917Q(jm4Var, false);
        } else {
            ui4.m29124k(jm4Var, " did not call through to super.onStop()");
        }
    }

    public zn4(ue4 ue4Var, m7a m7aVar, jm4 jm4Var) {
        this.f93864a = ue4Var;
        this.f93865b = m7aVar;
        this.f93866c = jm4Var;
    }

    public zn4(ue4 ue4Var, m7a m7aVar, jm4 jm4Var, Bundle bundle) {
        this.f93864a = ue4Var;
        this.f93865b = m7aVar;
        this.f93866c = jm4Var;
        jm4Var.f34688c = null;
        jm4Var.f34690d = null;
        jm4Var.f34670M = 0;
        jm4Var.f34666I = false;
        jm4Var.f34707w = false;
        jm4 jm4Var2 = jm4Var.f34697h;
        jm4Var.f34704n = jm4Var2 != null ? jm4Var2.f34692e : null;
        jm4Var.f34697h = null;
        jm4Var.f34686b = bundle;
        jm4Var.f34694f = bundle.getBundle("arguments");
    }
}
