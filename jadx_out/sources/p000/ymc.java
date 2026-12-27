package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ymc extends x49 {

    /* renamed from: a */
    public C1607ua f87736a;

    /* renamed from: c */
    public C1607ua f87738c;

    /* renamed from: d */
    public boolean f87739d;

    /* renamed from: e */
    public boolean f87740e;

    /* renamed from: f */
    public boolean f87741f;

    /* renamed from: g */
    public float f87742g;

    /* renamed from: h */
    public float f87743h;

    /* renamed from: j */
    public final /* synthetic */ cnc f87745j;

    /* renamed from: b */
    public final s22 f87737b = new s22(this);

    /* renamed from: i */
    public final jgc f87744i = new jgc(this, (byte) 14);

    public ymc(cnc cncVar) {
        this.f87745j = cncVar;
    }

    /* renamed from: d */
    public static int m31764d(c16 c16Var, int i) {
        View m26333m = c16Var.m26333m(i);
        return m26333m != null ? new int[]{0, u49.m26311y(m26333m) - c16Var.m26316E()}[1] : i < c16Var.m3464K0() ? -1073741824 : 1073741823;
    }

    @Override // p000.x49
    /* renamed from: a */
    public final boolean mo30097a(int i, int i2) {
        int minFlingVelocity;
        int i3;
        boolean z = this.f87741f;
        if (z) {
            if (z) {
                this.f87739d = true;
            }
            u49 layoutManager = this.f87736a.getLayoutManager();
            if (layoutManager != null && this.f87736a.getAdapter() != null && ((Math.abs(i2) > (minFlingVelocity = this.f87736a.getMinFlingVelocity()) || Math.abs(i) > minFlingVelocity) && (layoutManager instanceof c16))) {
                bka bkaVar = new bka(this, this.f87736a.getContext());
                if (this.f87738c != null && this.f87741f && Math.abs(i2) >= AbstractC1097nl.m16645M(600.0f)) {
                    cnc cncVar = this.f87745j;
                    if (cncVar.m4344t0()) {
                        int i4 = i2 > 0 ? 1 : -1;
                        u5c m4343r0 = cncVar.m4343r0();
                        if (this.f87738c.canScrollVertically(i4) && (i4 >= 0 || m4343r0 == null || !m4343r0.canScrollVertically(-1))) {
                            int[] m31770h = m31770h(layoutManager);
                            if (i4 > 0) {
                                int length = m31770h.length;
                                for (int i5 = 0; i5 < length; i5++) {
                                    i3 = m31770h[i5];
                                    if (m31764d((c16) layoutManager, i3) > AbstractC1097nl.m16645M(2.0f)) {
                                        break;
                                    }
                                }
                            } else {
                                for (int length2 = m31770h.length - 1; length2 >= 0; length2--) {
                                    if (m31764d((c16) layoutManager, m31770h[length2]) < (-AbstractC1097nl.m16645M(2.0f))) {
                                        i3 = m31770h[length2];
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                i3 = -1;
                if (i3 != -1) {
                    bkaVar.f17383a = i3;
                    layoutManager.m26341v0(bkaVar);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m31765b(C1607ua c1607ua) {
        C1607ua c1607ua2 = this.f87738c;
        if (c1607ua2 != null) {
            c1607ua2.removeCallbacks(this.f87744i);
        }
        this.f87738c = c1607ua;
        C1607ua c1607ua3 = this.f87736a;
        if (c1607ua3 != c1607ua) {
            s22 s22Var = this.f87737b;
            if (c1607ua3 != null) {
                c1607ua3.m1600u0(s22Var);
                this.f87736a.setOnFlingListener(null);
            }
            this.f87736a = c1607ua;
            if (c1607ua != null) {
                if (c1607ua.getOnFlingListener() != null) {
                    wdb.m29485b("An instance of OnFlingListener already set.");
                    return;
                }
                this.f87736a.m1578j(s22Var);
                this.f87736a.setOnFlingListener(this);
                new Scroller(this.f87736a.getContext(), new DecelerateInterpolator());
                m31769g();
            }
        }
    }

    /* renamed from: c */
    public final void m31766c() {
        this.f87740e = false;
        this.f87741f = false;
        this.f87739d = false;
        C1607ua c1607ua = this.f87738c;
        if (c1607ua != null) {
            c1607ua.removeCallbacks(this.f87744i);
        }
    }

    /* renamed from: e */
    public final View m31767e(u49 u49Var) {
        C1607ua c1607ua;
        cnc cncVar;
        u5c m4343r0;
        int abs;
        View view = null;
        if (!this.f87740e && (c1607ua = this.f87738c) != null && c1607ua.getScrollState() == 0 && (((m4343r0 = (cncVar = this.f87745j).m4343r0()) == null || m4343r0.getScrollState() == 0) && this.f87739d)) {
            this.f87739d = false;
            if (cncVar.m4344t0()) {
                int[] m31770h = m31770h(u49Var);
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                for (int i2 : m31770h) {
                    View m26333m = u49Var.m26333m(i2);
                    if (m26333m != null && (abs = Math.abs(new int[]{0, u49.m26311y(m26333m) - u49Var.m26316E()}[1])) < i) {
                        view = m26333m;
                        i = abs;
                    }
                }
            }
        }
        return view;
    }

    /* renamed from: f */
    public final void m31768f(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            m31766c();
            this.f87740e = true;
            this.f87742g = motionEvent.getX();
            this.f87743h = motionEvent.getY();
            return;
        }
        if (actionMasked == 3) {
            m31766c();
            return;
        }
        if (actionMasked == 2 || actionMasked == 1) {
            float abs = Math.abs(motionEvent.getX() - this.f87742g);
            float abs2 = Math.abs(motionEvent.getY() - this.f87743h);
            boolean z = abs2 > ((float) ViewConfiguration.get(this.f87738c.getContext()).getScaledTouchSlop()) && abs2 > abs * 1.5f;
            this.f87741f = z;
            if (!z) {
                this.f87739d = false;
            }
            if (actionMasked == 1) {
                this.f87740e = false;
            }
        }
    }

    /* renamed from: g */
    public final void m31769g() {
        u49 layoutManager;
        View m31767e;
        C1607ua c1607ua = this.f87736a;
        if (c1607ua == null || (layoutManager = c1607ua.getLayoutManager()) == null || (m31767e = m31767e(layoutManager)) == null) {
            return;
        }
        int[] iArr = {0, u49.m26311y(m31767e) - layoutManager.m26316E()};
        int i = iArr[0];
        if (i == 0 && iArr[1] == 0) {
            return;
        }
        this.f87736a.m1540A0(i, iArr[1], null);
    }

    /* renamed from: h */
    public final int[] m31770h(u49 u49Var) {
        C1607ua c1607ua;
        int m26312A = u49Var.m26312A() - 1;
        cnc cncVar = this.f87745j;
        int i = -1;
        if (cncVar.f9221d0 && cncVar.f9219c0 != null && (c1607ua = this.f87738c) != null && c1607ua.f72326h3 != null) {
            int i2 = 0;
            while (true) {
                if (i2 < this.f87738c.f72326h3.f56183E.size()) {
                    g4c m21488G = this.f87738c.f72326h3.m21488G(i2);
                    if (m21488G != null && m21488G.f20492c == cncVar.f9219c0) {
                        i = i2;
                        break;
                    }
                    i2++;
                } else {
                    break;
                }
            }
        }
        return (i <= 0 || i >= m26312A) ? new int[]{0, m26312A} : new int[]{0, i, m26312A};
    }
}
