package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ymc extends x49 {
    public ua a;
    public ua c;
    public boolean d;
    public boolean e;
    public boolean f;
    public float g;
    public float h;
    public final /* synthetic */ cnc j;
    public final s22 b = new s22(this);
    public final jgc i = new jgc(this, (byte) 14);

    public ymc(cnc cncVar) {
        this.j = cncVar;
    }

    public static int d(c16 c16Var, int i) {
        View m = c16Var.m(i);
        return m != null ? new int[]{0, u49.y(m) - c16Var.E()}[1] : i < c16Var.K0() ? -1073741824 : 1073741823;
    }

    @Override // defpackage.x49
    public final boolean a(int i, int i2) {
        int minFlingVelocity;
        int i3;
        boolean z = this.f;
        if (z) {
            if (z) {
                this.d = true;
            }
            u49 layoutManager = this.a.getLayoutManager();
            if (layoutManager != null && this.a.getAdapter() != null && ((Math.abs(i2) > (minFlingVelocity = this.a.getMinFlingVelocity()) || Math.abs(i) > minFlingVelocity) && (layoutManager instanceof c16))) {
                bka bkaVar = new bka(this, this.a.getContext());
                if (this.c != null && this.f && Math.abs(i2) >= nl.M(600.0f)) {
                    cnc cncVar = this.j;
                    if (cncVar.t0()) {
                        int i4 = i2 > 0 ? 1 : -1;
                        u5c r0 = cncVar.r0();
                        if (this.c.canScrollVertically(i4) && (i4 >= 0 || r0 == null || !r0.canScrollVertically(-1))) {
                            int[] h = h(layoutManager);
                            if (i4 > 0) {
                                int length = h.length;
                                for (int i5 = 0; i5 < length; i5++) {
                                    i3 = h[i5];
                                    if (d((c16) layoutManager, i3) > nl.M(2.0f)) {
                                        break;
                                    }
                                }
                            } else {
                                for (int length2 = h.length - 1; length2 >= 0; length2--) {
                                    if (d((c16) layoutManager, h[length2]) < (-nl.M(2.0f))) {
                                        i3 = h[length2];
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                i3 = -1;
                if (i3 != -1) {
                    bkaVar.a = i3;
                    layoutManager.v0(bkaVar);
                    return true;
                }
            }
        }
        return false;
    }

    public final void b(ua uaVar) {
        ua uaVar2 = this.c;
        if (uaVar2 != null) {
            uaVar2.removeCallbacks(this.i);
        }
        this.c = uaVar;
        ua uaVar3 = this.a;
        if (uaVar3 != uaVar) {
            s22 s22Var = this.b;
            if (uaVar3 != null) {
                uaVar3.u0(s22Var);
                this.a.setOnFlingListener(null);
            }
            this.a = uaVar;
            if (uaVar != null) {
                if (uaVar.getOnFlingListener() != null) {
                    wdb.b("An instance of OnFlingListener already set.");
                    return;
                }
                this.a.j(s22Var);
                this.a.setOnFlingListener(this);
                new Scroller(this.a.getContext(), new DecelerateInterpolator());
                g();
            }
        }
    }

    public final void c() {
        this.e = false;
        this.f = false;
        this.d = false;
        ua uaVar = this.c;
        if (uaVar != null) {
            uaVar.removeCallbacks(this.i);
        }
    }

    public final View e(u49 u49Var) {
        ua uaVar;
        cnc cncVar;
        u5c r0;
        int abs;
        View view = null;
        if (!this.e && (uaVar = this.c) != null && uaVar.getScrollState() == 0 && (((r0 = (cncVar = this.j).r0()) == null || r0.getScrollState() == 0) && this.d)) {
            this.d = false;
            if (cncVar.t0()) {
                int[] h = h(u49Var);
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                for (int i2 : h) {
                    View m = u49Var.m(i2);
                    if (m != null && (abs = Math.abs(new int[]{0, u49.y(m) - u49Var.E()}[1])) < i) {
                        view = m;
                        i = abs;
                    }
                }
            }
        }
        return view;
    }

    public final void f(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            c();
            this.e = true;
            this.g = motionEvent.getX();
            this.h = motionEvent.getY();
            return;
        }
        if (actionMasked == 3) {
            c();
            return;
        }
        if (actionMasked == 2 || actionMasked == 1) {
            float abs = Math.abs(motionEvent.getX() - this.g);
            float abs2 = Math.abs(motionEvent.getY() - this.h);
            boolean z = abs2 > ((float) ViewConfiguration.get(this.c.getContext()).getScaledTouchSlop()) && abs2 > abs * 1.5f;
            this.f = z;
            if (!z) {
                this.d = false;
            }
            if (actionMasked == 1) {
                this.e = false;
            }
        }
    }

    public final void g() {
        u49 layoutManager;
        View e;
        ua uaVar = this.a;
        if (uaVar == null || (layoutManager = uaVar.getLayoutManager()) == null || (e = e(layoutManager)) == null) {
            return;
        }
        int[] iArr = {0, u49.y(e) - layoutManager.E()};
        int i = iArr[0];
        if (i == 0 && iArr[1] == 0) {
            return;
        }
        this.a.A0(i, iArr[1], null);
    }

    public final int[] h(u49 u49Var) {
        ua uaVar;
        int A = u49Var.A() - 1;
        cnc cncVar = this.j;
        int i = -1;
        if (cncVar.d0 && cncVar.c0 != null && (uaVar = this.c) != null && uaVar.h3 != null) {
            int i2 = 0;
            while (true) {
                if (i2 < this.c.h3.E.size()) {
                    g4c G = this.c.h3.G(i2);
                    if (G != null && G.c == cncVar.c0) {
                        i = i2;
                        break;
                    }
                    i2++;
                } else {
                    break;
                }
            }
        }
        return (i <= 0 || i >= A) ? new int[]{0, A} : new int[]{0, i, A};
    }
}
