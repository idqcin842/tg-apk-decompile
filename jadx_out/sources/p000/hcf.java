package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hcf extends c69 {

    /* renamed from: a */
    public C1565ta f26531a;

    /* renamed from: c */
    public C1565ta f26533c;

    /* renamed from: d */
    public boolean f26534d;

    /* renamed from: e */
    public boolean f26535e;

    /* renamed from: f */
    public boolean f26536f;

    /* renamed from: g */
    public float f26537g;

    /* renamed from: h */
    public float f26538h;

    /* renamed from: j */
    public final /* synthetic */ mcf f26540j;

    /* renamed from: b */
    public final p22 f26532b = new p22(this);

    /* renamed from: i */
    public final b7f f26539i = new b7f(this, (byte) 8);

    public hcf(mcf mcfVar) {
        this.f26540j = mcfVar;
    }

    /* renamed from: d */
    public static int m10364d(l36 l36Var, int i) {
        View m33791m = l36Var.m33791m(i);
        return m33791m != null ? new int[]{0, z59.m33774y(m33791m) - l36Var.m33779E()}[1] : i < l36Var.m15170K0() ? -1073741824 : 1073741823;
    }

    @Override // p000.c69
    /* renamed from: a */
    public final boolean mo3190a(int i, int i2) {
        int minFlingVelocity;
        int i3;
        boolean z = this.f26536f;
        if (z) {
            if (z) {
                this.f26534d = true;
            }
            z59 layoutManager = this.f26531a.getLayoutManager();
            if (layoutManager != null && this.f26531a.getAdapter() != null && ((Math.abs(i2) > (minFlingVelocity = this.f26531a.getMinFlingVelocity()) || Math.abs(i) > minFlingVelocity) && (layoutManager instanceof l36))) {
                rka rkaVar = new rka(this, this.f26531a.getContext());
                if (this.f26533c != null && this.f26536f && Math.abs(i2) >= AbstractC0361gm.m8796M(600.0f)) {
                    mcf mcfVar = this.f26540j;
                    if (mcfVar.m16383B0()) {
                        int i4 = i2 > 0 ? 1 : -1;
                        ite m16429z0 = mcfVar.m16429z0();
                        if (this.f26533c.canScrollVertically(i4) && (i4 >= 0 || m16429z0 == null || !m16429z0.canScrollVertically(-1))) {
                            int[] m10370h = m10370h(layoutManager);
                            if (i4 > 0) {
                                int length = m10370h.length;
                                for (int i5 = 0; i5 < length; i5++) {
                                    i3 = m10370h[i5];
                                    if (m10364d((l36) layoutManager, i3) > AbstractC0361gm.m8796M(2.0f)) {
                                        break;
                                    }
                                }
                            } else {
                                for (int length2 = m10370h.length - 1; length2 >= 0; length2--) {
                                    if (m10364d((l36) layoutManager, m10370h[length2]) < (-AbstractC0361gm.m8796M(2.0f))) {
                                        i3 = m10370h[length2];
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                i3 = -1;
                if (i3 != -1) {
                    rkaVar.f36249a = i3;
                    layoutManager.m33799v0(rkaVar);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m10365b(C1565ta c1565ta) {
        C1565ta c1565ta2 = this.f26533c;
        if (c1565ta2 != null) {
            c1565ta2.removeCallbacks(this.f26539i);
        }
        this.f26533c = c1565ta;
        C1565ta c1565ta3 = this.f26531a;
        if (c1565ta3 != c1565ta) {
            p22 p22Var = this.f26532b;
            if (c1565ta3 != null) {
                c1565ta3.m1343w0(p22Var);
                this.f26531a.setOnFlingListener(null);
            }
            this.f26531a = c1565ta;
            if (c1565ta != null) {
                if (c1565ta.getOnFlingListener() != null) {
                    t1e.m27432h("An instance of OnFlingListener already set.");
                    return;
                }
                this.f26531a.m1321l(p22Var);
                this.f26531a.setOnFlingListener(this);
                new Scroller(this.f26531a.getContext(), new DecelerateInterpolator());
                m10369g();
            }
        }
    }

    /* renamed from: c */
    public final void m10366c() {
        this.f26535e = false;
        this.f26536f = false;
        this.f26534d = false;
        C1565ta c1565ta = this.f26533c;
        if (c1565ta != null) {
            c1565ta.removeCallbacks(this.f26539i);
        }
    }

    /* renamed from: e */
    public final View m10367e(z59 z59Var) {
        C1565ta c1565ta;
        mcf mcfVar;
        ite m16429z0;
        int abs;
        View view = null;
        if (!this.f26535e && (c1565ta = this.f26533c) != null && c1565ta.getScrollState() == 0 && (((m16429z0 = (mcfVar = this.f26540j).m16429z0()) == null || m16429z0.getScrollState() == 0) && this.f26534d)) {
            this.f26534d = false;
            if (mcfVar.m16383B0()) {
                int[] m10370h = m10370h(z59Var);
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                for (int i2 : m10370h) {
                    View m33791m = z59Var.m33791m(i2);
                    if (m33791m != null && (abs = Math.abs(new int[]{0, z59.m33774y(m33791m) - z59Var.m33779E()}[1])) < i) {
                        view = m33791m;
                        i = abs;
                    }
                }
            }
        }
        return view;
    }

    /* renamed from: f */
    public final void m10368f(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            m10366c();
            this.f26535e = true;
            this.f26537g = motionEvent.getX();
            this.f26538h = motionEvent.getY();
            return;
        }
        if (actionMasked == 3) {
            m10366c();
            return;
        }
        if (actionMasked == 2 || actionMasked == 1) {
            float abs = Math.abs(motionEvent.getX() - this.f26537g);
            float abs2 = Math.abs(motionEvent.getY() - this.f26538h);
            boolean z = abs2 > ((float) ViewConfiguration.get(this.f26533c.getContext()).getScaledTouchSlop()) && abs2 > abs * 1.5f;
            this.f26536f = z;
            if (!z) {
                this.f26534d = false;
            }
            if (actionMasked == 1) {
                this.f26535e = false;
            }
        }
    }

    /* renamed from: g */
    public final void m10369g() {
        z59 layoutManager;
        View m10367e;
        C1565ta c1565ta = this.f26531a;
        if (c1565ta == null || (layoutManager = c1565ta.getLayoutManager()) == null || (m10367e = m10367e(layoutManager)) == null) {
            return;
        }
        int[] iArr = {0, z59.m33774y(m10367e) - layoutManager.m33779E()};
        int i = iArr[0];
        if (i == 0 && iArr[1] == 0) {
            return;
        }
        this.f26531a.m1281C0(i, iArr[1], null);
    }

    /* renamed from: h */
    public final int[] m10370h(z59 z59Var) {
        C1565ta c1565ta;
        int m33775A = z59Var.m33775A() - 1;
        mcf mcfVar = this.f26540j;
        int i = -1;
        if (mcfVar.f43501g0 && mcfVar.f43499f0 != null && (c1565ta = this.f26533c) != null && c1565ta.f31238j3 != null) {
            int i2 = 0;
            while (true) {
                if (i2 < this.f26533c.f31238j3.f13336H.size()) {
                    tre m5491G = this.f26533c.f31238j3.m5491G(i2);
                    if (m5491G != null && m5491G.f73110c == mcfVar.f43499f0) {
                        i = i2;
                        break;
                    }
                    i2++;
                } else {
                    break;
                }
            }
        }
        return (i <= 0 || i >= m33775A) ? new int[]{0, m33775A} : new int[]{0, i, m33775A};
    }
}
