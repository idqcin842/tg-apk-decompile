package defpackage;

import android.graphics.Path;
import android.graphics.Rect;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nj9 extends dh9 implements txc {
    public static final AtomicInteger v0 = new AtomicInteger();
    public final TL_iv.pageBlockEmbed Z;
    public pxc a0;
    public final boolean b0;
    public int c0;
    private final Path d0;
    public final float[] e0;
    public final int f0;
    public uxc g0;
    public boolean h0;
    public long i0;
    public boolean j0;
    public final i19 k0;
    public int l0;
    public int m0;
    public String n0;
    public gyc o0;
    public tib[] p0;
    public boolean q0;
    public long r0;
    public boolean s0;
    public boolean t0;
    public float u0;

    /* JADX WARN: Removed duplicated region for block: B:44:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public nj9(defpackage.hi9 r4, android.graphics.Rect r5, int r6, org.telegram.tgnet.tl.TL_iv.pageBlockEmbed r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj9.<init>(hi9, android.graphics.Rect, int, org.telegram.tgnet.tl.TL_iv$pageBlockEmbed, boolean):void");
    }

    public static int k0() {
        int i = gba.T0;
        return (nl.M(9.0f) + (i >= 15 ? nl.M(2.0f) : i >= 11 ? nl.M(1.0f) : 0)) - nl.M(2.0f);
    }

    public static float m0(int i) {
        return (float) Math.ceil((i / nl.p) - 0.01f);
    }

    public static int u0(int i, boolean z) {
        return nl.M(4.0f) + nl.M(6.0f) + i + (nl.M(gba.T0 < 10 ? 4.0f : 6.0f) << 1) + (z ? nl.M(20.0f) : 0);
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        return rect.top + this.l0 + rect.bottom;
    }

    @Override // defpackage.dh9
    public final tib[] M() {
        return this.p0;
    }

    @Override // defpackage.dh9
    public final boolean R() {
        uxc uxcVar = this.g0;
        if (uxcVar == null || !this.h0 || !uxcVar.w || (uxcVar.L & 3) == 2) {
            return false;
        }
        return uxcVar.z || uxcVar.o();
    }

    @Override // defpackage.dh9
    public final void U() {
        pxc pxcVar = this.a0;
        TL_iv.pageBlockEmbed pageblockembed = this.Z;
        if (pxcVar == null) {
            pxcVar = jxc.h(pageblockembed.url);
            this.a0 = pxcVar;
        }
        if (pxcVar == null) {
            return;
        }
        if (this.g0 == null) {
            this.g0 = new uxc(this, nl.p);
        }
        gxc gxcVar = (gxc) jxc.a.get(pageblockembed.url);
        if (gxcVar != null) {
            ArrayList arrayList = gxcVar.x;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            if (jxc.p(arrayList) != this) {
                uxc uxcVar = this.g0;
                pxc pxcVar2 = this.a0;
                uxcVar.r();
                uxcVar.p = pxcVar2;
                uxcVar.r = pxcVar2 != null;
                return;
            }
            nj9 nj9Var = gxcVar.y;
            gxcVar.y = this;
            if (nj9Var != null && nj9Var != this && nj9Var.h0 && nj9Var.g0 != null) {
                nj9Var.t0();
                uxc uxcVar2 = nj9Var.g0;
                pxc pxcVar3 = nj9Var.a0;
                uxcVar2.r();
                uxcVar2.p = pxcVar3;
                uxcVar2.r = pxcVar3 != null;
                View view = nj9Var.Y;
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        s0();
    }

    @Override // defpackage.dh9
    public final void W() {
        uxc uxcVar;
        if (this.g0 != null) {
            t0();
            this.g0.r();
            gxc gxcVar = (gxc) jxc.a.get(this.Z.url);
            if (gxcVar != null) {
                ArrayList arrayList = gxcVar.x;
                arrayList.remove(this);
                if (gxcVar.y == this) {
                    nj9 p = jxc.p(arrayList);
                    gxcVar.y = p;
                    if (p == null || p.h0 || p.Y == null || (uxcVar = p.g0) == null || p.a0 == null) {
                        return;
                    }
                    uxcVar.r();
                    p.s0();
                    p.Y.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    @Override // defpackage.dh9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X(android.graphics.Canvas r15) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj9.X(android.graphics.Canvas):void");
    }

    @Override // defpackage.dh9
    public final boolean Z(MotionEvent motionEvent) {
        if (this.g0 == null || !this.h0) {
            return false;
        }
        String str = this.Z.url;
        gxc gxcVar = jxc.m(str) ? (gxc) jxc.a.get(str) : null;
        if (gxcVar != null && gxcVar.k) {
            return false;
        }
        motionEvent.offsetLocation(this.m0, 0.0f);
        try {
            return this.g0.n(motionEvent);
        } finally {
            motionEvent.offsetLocation(-this.m0, 0.0f);
        }
    }

    @Override // defpackage.txc
    public final void d() {
        g92 g92Var = this.a.E;
        if (g92Var == null || g92Var.hb == null) {
            return;
        }
        try {
            g92Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        g92Var.hb.w(g92Var, g92Var.g1, g92Var.h1);
    }

    @Override // defpackage.txc
    public final void i() {
        pxc pxcVar = this.a0;
        zxc d = pxcVar == null ? null : pxcVar.d();
        gyc gycVar = d == null ? null : d.g;
        if (gycVar != this.o0) {
            this.o0 = gycVar;
            if (gycVar != null) {
                ArrayList arrayList = gycVar.a;
                this.p0 = new tib[arrayList.size()];
                int i = 0;
                while (true) {
                    tib[] tibVarArr = this.p0;
                    if (i >= tibVarArr.length) {
                        break;
                    }
                    tibVarArr[i] = new cc9(this, (eyc) arrayList.get(i));
                    i++;
                }
            } else {
                this.p0 = null;
            }
            this.a.P();
        }
        View view = this.Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // defpackage.txc
    public final void j() {
        i19 i19Var = this.k0;
        nl.r(i19Var);
        if (this.j0) {
            if (SystemClock.uptimeMillis() - this.i0 < 1500) {
                nl.f3(i19Var, 200L);
                return;
            } else {
                if (l0() != this.l0) {
                    r0("on screen", true);
                    return;
                }
                return;
            }
        }
        if (!this.a0.e()) {
            nl.f3(i19Var, 1500L);
            return;
        }
        this.j0 = true;
        this.i0 = SystemClock.uptimeMillis();
        if (l0() != this.l0) {
            r0("on screen, loaded", true);
        }
    }

    public final boolean j0() {
        boolean z;
        String str = this.Z.url;
        pxc pxcVar = this.a0;
        ConcurrentHashMap concurrentHashMap = jxc.a;
        if (pxcVar != null && pxcVar.h > 0) {
            return pxcVar.k;
        }
        gxc gxcVar = jxc.m(str) ? (gxc) jxc.a.get(str) : null;
        hxc hxcVar = gxcVar != null ? (hxc) jxc.b.get(gxcVar.a()) : null;
        if (hxcVar != null) {
            synchronized (hxcVar) {
                if (!hxcVar.a.isEmpty() && ((int[]) hxcVar.a.get(0)).length > 2) {
                    if (((int[]) hxcVar.a.get(0))[2] != 0) {
                        z = true;
                    }
                }
                z = false;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final int l0() {
        return jxc.c(this.Z.url, this.a0, v0());
    }

    public final float n0() {
        return this.b.top + this.u0;
    }

    public final float o0() {
        return v0() + (this.b.left - this.m0);
    }

    public final void p0(int i, String str, String str2, boolean z) {
        String str3;
        if (cy0.a) {
            long j = -1;
            long uptimeMillis = this.h0 ? SystemClock.uptimeMillis() - this.i0 : -1L;
            uxc uxcVar = this.g0;
            if (uxcVar != null && uxcVar.s != 0) {
                j = SystemClock.uptimeMillis() - uxcVar.s;
            }
            StringBuilder sb = new StringBuilder("widget height ");
            sb.append(this.Z.url.substring(10));
            sb.append(": ");
            sb.append(str);
            sb.append(", ");
            sb.append(Math.round(i / nl.p));
            sb.append(" (");
            sb.append(str2);
            sb.append(") -> ");
            sb.append(Math.round(this.l0 / nl.p));
            sb.append(" (");
            sb.append(this.n0);
            sb.append("), width ");
            sb.append(Math.round(v0() / nl.p));
            String str4 = "";
            sb.append(z ? ", animated" : "");
            sb.append(this.Y != null ? ", on screen" : ", off screen");
            sb.append(uptimeMillis >= 0 ? bi8.l(uptimeMillis, ", running ", " ms") : ", not running");
            if (this.a0 != null) {
                StringBuilder sb2 = new StringBuilder(", session ");
                sb2.append(this.a0.p);
                sb2.append(this.a0.f != null ? " (snapshot)" : "");
                z zVar = this.a0.e;
                sb2.append((zVar == null || !zVar.I) ? ", scripts held" : "");
                str3 = sb2.toString();
            } else {
                str3 = ", no widget yet";
            }
            sb.append(str3);
            if (j >= 0 && j < 5000) {
                str4 = bi8.l(j, ", touched ", " ms ago");
            }
            ug9.r(str4, sb);
        }
    }

    public final void q0(String str) {
        if (this.Y != null) {
            pxc pxcVar = this.a0;
            if ((pxcVar == null || pxcVar.h <= 0) && l0() != this.l0) {
                r0("on screen: ".concat(str), false);
                return;
            }
            return;
        }
        int l0 = l0();
        int i = this.l0;
        if (l0 == i) {
            return;
        }
        String str2 = this.n0;
        this.l0 = l0;
        this.n0 = jxc.j(this.Z.url, this.a0, v0());
        p0(i, "away: ".concat(str), str2, false);
        hi9 hi9Var = this.a;
        hi9Var.P();
        w07 w07Var = hi9Var.b;
        if (w07Var != null) {
            w07Var.M1 = true;
        }
        this.q0 = true;
    }

    public final void r0(String str, boolean z) {
        int l0 = l0();
        int i = this.l0;
        boolean z2 = false;
        boolean z3 = l0 != i;
        String str2 = this.n0;
        this.l0 = l0;
        this.n0 = jxc.j(this.Z.url, this.a0, v0());
        hi9 hi9Var = this.a;
        if (z3) {
            p0(i, str, str2, z);
            hi9Var.P();
            if (z) {
                this.r0 = SystemClock.uptimeMillis();
                this.s0 = false;
            }
        }
        w07 w07Var = hi9Var.b;
        if (w07Var != null) {
            w07Var.M1 = true;
        }
        g92 g92Var = hi9Var.E;
        a92 a92Var = hi9Var.F;
        View view = this.Y;
        if (view == null || g92Var == null || a92Var == null) {
            if (view != null) {
                view.requestLayout();
                return;
            }
            return;
        }
        if (z3 && !j0() && (g92Var.getParent() instanceof RecyclerView)) {
            View view2 = (View) g92Var.getParent();
            if (g92Var.getBottom() > view2.getPaddingTop() && g92Var.getTop() < view2.getHeight() - view2.getPaddingBottom()) {
                z2 = true;
            }
        }
        if (z) {
            a92Var.C1(g92Var, z2, z2);
        } else {
            a92Var.r2(g92Var, z2, z2);
        }
    }

    public final void s0() {
        w07 w07Var;
        this.h0 = true;
        this.i0 = SystemClock.uptimeMillis();
        this.j0 = this.a0.e();
        this.a0.m(v0());
        hi9 hi9Var = this.a;
        g92 g92Var = hi9Var.E;
        ckb resourcesProvider = g92Var != null ? g92Var.getResourcesProvider() : null;
        this.c0 = byc.e(resourcesProvider, hi9Var.D());
        this.a0.k(byc.a(resourcesProvider, hi9Var.D()));
        this.g0.b(this.a0);
        this.g0.q(true);
        gxc gxcVar = (gxc) jxc.a.get(this.Z.url);
        if (gxcVar != null) {
            gxcVar.w = this;
        }
        jxc.u(this.a0);
        boolean z = this.q0 && (w07Var = hi9Var.b) != null && w07Var.M1;
        this.q0 = false;
        if (z || l0() != this.l0) {
            nl.e3(new i18((byte) 6, (Object) this, z));
        }
    }

    @Override // defpackage.txc
    public final void setCursor(String str) {
        View view = this.Y;
        if (view == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        xe0.l(view, str);
    }

    public final void t0() {
        if (this.h0) {
            this.h0 = false;
            nl.r(this.k0);
            this.g0.q(false);
            this.g0.r();
            pxc pxcVar = this.a0;
            if (pxcVar != null) {
                jxc.r(pxcVar);
            }
        }
    }

    public final int v0() {
        return this.c + (k0() << 1);
    }
}
