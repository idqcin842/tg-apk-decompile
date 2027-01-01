package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.utils.twidget.C1336z;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hk9 extends yh9 implements ymf {

    /* renamed from: y0 */
    public static final AtomicInteger f27381y0 = new AtomicInteger();

    /* renamed from: c0 */
    public final TL_iv.pageBlockEmbed f27382c0;

    /* renamed from: d0 */
    public umf f27383d0;

    /* renamed from: e0 */
    public final boolean f27384e0;

    /* renamed from: f0 */
    public int f27385f0;

    /* renamed from: g0 */
    private final Path f27386g0;

    /* renamed from: h0 */
    public final float[] f27387h0;

    /* renamed from: i0 */
    public final int f27388i0;

    /* renamed from: j0 */
    public zmf f27389j0;

    /* renamed from: k0 */
    public boolean f27390k0;

    /* renamed from: l0 */
    public long f27391l0;

    /* renamed from: m0 */
    public boolean f27392m0;

    /* renamed from: n0 */
    public final sh9 f27393n0;

    /* renamed from: o0 */
    public int f27394o0;

    /* renamed from: p0 */
    public int f27395p0;

    /* renamed from: q0 */
    public String f27396q0;

    /* renamed from: r0 */
    public knf f27397r0;

    /* renamed from: s0 */
    public i6e[] f27398s0;

    /* renamed from: t0 */
    public boolean f27399t0;

    /* renamed from: u0 */
    public long f27400u0;

    /* renamed from: v0 */
    public boolean f27401v0;

    /* renamed from: w0 */
    public boolean f27402w0;

    /* renamed from: x0 */
    public float f27403x0;

    /* JADX WARN: Removed duplicated region for block: B:44:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hk9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockEmbed pageblockembed, boolean z) {
        super(cj9Var, rect, i);
        boolean z2;
        Paint paint;
        int ceil;
        TLRPC.Message message;
        this.f27386g0 = new Path();
        this.f27387h0 = new float[8];
        this.f27388i0 = f27381y0.incrementAndGet();
        this.f27393n0 = new sh9(this, (byte) 5);
        this.f27382c0 = pageblockembed;
        this.f27384e0 = z;
        this.f27383d0 = nmf.m17784h(pageblockembed.url);
        this.f27394o0 = m10800l0();
        String m17786j = nmf.m17786j(pageblockembed.url, this.f27383d0, m10808v0());
        this.f27396q0 = m17786j;
        if (m17786j.equals("placeholder") || this.f27396q0.startsWith("cache of width")) {
            AbstractC0361gm.m8909h3(new ol5(pageblockembed.url, m10808v0(), cj9Var.m3740D()));
        }
        String str = pageblockembed.url;
        ConcurrentHashMap concurrentHashMap = nmf.f47593a;
        kmf kmfVar = (kmf) concurrentHashMap.get(str);
        hk9 hk9Var = kmfVar == null ? null : kmfVar.f38068w;
        if (hk9Var != null && hk9Var != this && hk9Var.f27394o0 != this.f27394o0) {
            m10803p0(hk9Var.f27394o0, "new layout, width " + Math.round(hk9Var.m10808v0() / AbstractC0361gm.f23078p) + " -> " + Math.round(m10808v0() / AbstractC0361gm.f23078p), hk9Var.f27396q0, false);
        }
        kmf kmfVar2 = (kmf) concurrentHashMap.get(pageblockembed.url);
        if (kmfVar2 != null) {
            kmfVar2.f38068w = this;
        }
        h27 h27Var = this.f89841a.f8658b;
        if (this.f27383d0 == null || h27Var == null || h27Var.f25345k == null) {
            return;
        }
        if ((gca.f21776B0 && !h27Var.mo1467b4()) || (!TextUtils.isEmpty(h27Var.f25345k.message) && !h27Var.f25345k.invert_media)) {
            this.f27383d0.m29233j(0.0f, 0.0f, false);
            return;
        }
        if (!h27Var.f25382r1) {
            TLRPC.Message message2 = h27Var.f25345k;
            if (!message2.edit_hide && ((message2.flags & 32768) != 0 || h27Var.m9932l3())) {
                z2 = true;
                String m7823e4 = g92.m7823e4(h27Var, h27Var, z2, h27Var.f25345k.edit_date);
                paint = w7e.f81234N2;
                if (paint == null) {
                    paint = new Paint(1);
                    paint.setTextSize(AbstractC0361gm.m8796M(12.0f));
                }
                ceil = (int) Math.ceil(paint.measureText(m7823e4));
                message = h27Var.f25345k;
                if ((message.flags & 1024) != 0 && w7e.f81074G3 != null) {
                    String m31740S = x96.m31740S(null, Math.max(1, message.views));
                    Drawable drawable = w7e.f81074G3;
                    ceil = (int) ((((paint.getTextSize() - AbstractC0361gm.m8796M(2.0f)) * drawable.getIntrinsicWidth()) / drawable.getIntrinsicHeight()) + ((int) Math.ceil(paint.measureText(m31740S))) + AbstractC0361gm.m8796M(10.0f) + ceil);
                }
                this.f27383d0.m29233j(m10794m0(AbstractC0361gm.m8796M(23.0f)), m10794m0(m10795u0(ceil, h27Var.mo1467b4())), false);
            }
        }
        z2 = false;
        String m7823e42 = g92.m7823e4(h27Var, h27Var, z2, h27Var.f25345k.edit_date);
        paint = w7e.f81234N2;
        if (paint == null) {
        }
        ceil = (int) Math.ceil(paint.measureText(m7823e42));
        message = h27Var.f25345k;
        if ((message.flags & 1024) != 0) {
            String m31740S2 = x96.m31740S(null, Math.max(1, message.views));
            Drawable drawable2 = w7e.f81074G3;
            ceil = (int) ((((paint.getTextSize() - AbstractC0361gm.m8796M(2.0f)) * drawable2.getIntrinsicWidth()) / drawable2.getIntrinsicHeight()) + ((int) Math.ceil(paint.measureText(m31740S2))) + AbstractC0361gm.m8796M(10.0f) + ceil);
        }
        this.f27383d0.m29233j(m10794m0(AbstractC0361gm.m8796M(23.0f)), m10794m0(m10795u0(ceil, h27Var.mo1467b4())), false);
    }

    /* renamed from: k0 */
    public static int m10793k0() {
        int i = gca.f21814U0;
        return (AbstractC0361gm.m8796M(9.0f) + (i >= 15 ? AbstractC0361gm.m8796M(2.0f) : i >= 11 ? AbstractC0361gm.m8796M(1.0f) : 0)) - AbstractC0361gm.m8796M(2.0f);
    }

    /* renamed from: m0 */
    public static float m10794m0(int i) {
        return (float) Math.ceil((i / AbstractC0361gm.f23078p) - 0.01f);
    }

    /* renamed from: u0 */
    public static int m10795u0(int i, boolean z) {
        return AbstractC0361gm.m8796M(4.0f) + AbstractC0361gm.m8796M(6.0f) + i + (AbstractC0361gm.m8796M(gca.f21814U0 < 10 ? 4.0f : 6.0f) << 1) + (z ? AbstractC0361gm.m8796M(20.0f) : 0);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return rect.top + this.f27394o0 + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: M */
    public final i6e[] mo3706M() {
        return this.f27398s0;
    }

    @Override // p000.yh9
    /* renamed from: Q */
    public final boolean mo840Q() {
        zmf zmfVar = this.f27389j0;
        if (zmfVar == null || !this.f27390k0 || !zmfVar.f93798w || (zmfVar.f93769L & 3) == 2) {
            return false;
        }
        return zmfVar.f93801z || zmfVar.m34174o();
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        umf umfVar = this.f27383d0;
        TL_iv.pageBlockEmbed pageblockembed = this.f27382c0;
        if (umfVar == null) {
            umfVar = nmf.m17784h(pageblockembed.url);
            this.f27383d0 = umfVar;
        }
        if (umfVar == null) {
            return;
        }
        if (this.f27389j0 == null) {
            this.f27389j0 = new zmf(this, AbstractC0361gm.f23078p);
        }
        kmf kmfVar = (kmf) nmf.f47593a.get(pageblockembed.url);
        if (kmfVar != null) {
            ArrayList arrayList = kmfVar.f38069x;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            if (nmf.m17792p(arrayList) != this) {
                zmf zmfVar = this.f27389j0;
                umf umfVar2 = this.f27383d0;
                zmfVar.m34177r();
                zmfVar.f93791p = umfVar2;
                zmfVar.f93793r = umfVar2 != null;
                return;
            }
            hk9 hk9Var = kmfVar.f38070y;
            kmfVar.f38070y = this;
            if (hk9Var != null && hk9Var != this && hk9Var.f27390k0 && hk9Var.f27389j0 != null) {
                hk9Var.m10807t0();
                zmf zmfVar2 = hk9Var.f27389j0;
                umf umfVar3 = hk9Var.f27383d0;
                zmfVar2.m34177r();
                zmfVar2.f93791p = umfVar3;
                zmfVar2.f93793r = umfVar3 != null;
                View view = hk9Var.f89844b0;
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        m10806s0();
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        zmf zmfVar;
        if (this.f27389j0 != null) {
            m10807t0();
            this.f27389j0.m34177r();
            kmf kmfVar = (kmf) nmf.f47593a.get(this.f27382c0.url);
            if (kmfVar != null) {
                ArrayList arrayList = kmfVar.f38069x;
                arrayList.remove(this);
                if (kmfVar.f38070y == this) {
                    hk9 m17792p = nmf.m17792p(arrayList);
                    kmfVar.f38070y = m17792p;
                    if (m17792p == null || m17792p.f27390k0 || m17792p.f89844b0 == null || (zmfVar = m17792p.f27389j0) == null || m17792p.f27383d0 == null) {
                        return;
                    }
                    zmfVar.m34177r();
                    m17792p.m10806s0();
                    m17792p.f89844b0.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    @Override // p000.yh9
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3707X(Canvas canvas) {
        float f;
        float f2;
        int i;
        View view;
        g92 g92Var;
        if (this.f27389j0 == null) {
            return;
        }
        int i2 = this.f27385f0;
        cj9 cj9Var = this.f89841a;
        g92 g92Var2 = cj9Var.f8636E;
        n92 n92Var = null;
        if (i2 != fnf.m7301e(g92Var2 != null ? g92Var2.getResourcesProvider() : null, cj9Var.m3740D())) {
            g92 g92Var3 = cj9Var.f8636E;
            s7e resourcesProvider = g92Var3 != null ? g92Var3.getResourcesProvider() : null;
            this.f27385f0 = fnf.m7301e(resourcesProvider, cj9Var.m3740D());
            this.f27383d0.m29234k(fnf.m7297a(resourcesProvider, cj9Var.m3740D()));
        }
        this.f27395p0 = m32970R() ? 0 : Math.max(0, Math.min(m10793k0(), cj9Var.f8650S - AbstractC0361gm.m8796M(2.0f)));
        int m10808v0 = m10808v0();
        float f3 = this.f27394o0;
        if (this.f27400u0 != 0 && (g92Var = cj9Var.f8636E) != null) {
            n92Var = g92Var.getTransitionParams();
        }
        if (n92Var != null) {
            if (n92Var.f46387x0) {
                this.f27401v0 = true;
                f2 = n92Var.f46330k0 + 0.0f;
                f3 += n92Var.f46325j0;
                f = m10799j0() ? n92Var.f46325j0 : n92Var.f46330k0;
                if (m10799j0()) {
                    f += this.f27394o0 - m10800l0();
                }
                this.f27403x0 = f3;
                canvas.save();
                canvas.translate(-this.f27395p0, 0.0f);
                this.f27386g0.rewind();
                i = gca.f21814U0;
                if (i > 2) {
                    i -= 2;
                }
                int m8796M = AbstractC0361gm.m8796M(i);
                int min = Math.min(AbstractC0361gm.m8796M(3.0f), m8796M);
                boolean z = this.f27384e0;
                float f4 = (z || cj9Var.m3737A() || (!cj9Var.m3740D() && cj9Var.m3742F())) ? min : m8796M;
                float f5 = (z || (cj9Var.m3740D() && cj9Var.m3742F())) ? min : m8796M;
                float[] fArr = this.f27387h0;
                fArr[1] = f4;
                fArr[0] = f4;
                fArr[3] = f5;
                fArr[2] = f5;
                float f6 = (this.f27402w0 || !cj9Var.m3740D()) ? min : m8796M;
                float f7 = (this.f27402w0 || cj9Var.m3740D()) ? min : m8796M;
                fArr[5] = f7;
                fArr[4] = f7;
                fArr[7] = f6;
                fArr[6] = f6;
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, f2, m10808v0, f3);
                this.f27386g0.addRoundRect(rectF, fArr, Path.Direction.CW);
                canvas.clipPath(this.f27386g0);
                canvas.translate(0.0f, f);
                if (this.f27389j0.m34163c(canvas, m10808v0) && (view = this.f89844b0) != null) {
                    view.postInvalidateOnAnimation();
                }
                canvas.restore();
            }
            if (this.f27401v0 || SystemClock.uptimeMillis() - this.f27400u0 > 250) {
                this.f27400u0 = 0L;
                this.f27401v0 = false;
            }
        }
        f = 0.0f;
        f2 = 0.0f;
        if (m10799j0()) {
        }
        this.f27403x0 = f3;
        canvas.save();
        canvas.translate(-this.f27395p0, 0.0f);
        this.f27386g0.rewind();
        i = gca.f21814U0;
        if (i > 2) {
        }
        int m8796M2 = AbstractC0361gm.m8796M(i);
        int min2 = Math.min(AbstractC0361gm.m8796M(3.0f), m8796M2);
        boolean z2 = this.f27384e0;
        if (z2) {
        }
        if (z2) {
        }
        float[] fArr2 = this.f27387h0;
        fArr2[1] = f4;
        fArr2[0] = f4;
        fArr2[3] = f5;
        fArr2[2] = f5;
        if (this.f27402w0) {
        }
        if (this.f27402w0) {
        }
        fArr2[5] = f7;
        fArr2[4] = f7;
        fArr2[7] = f6;
        fArr2[6] = f6;
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(0.0f, f2, m10808v0, f3);
        this.f27386g0.addRoundRect(rectF2, fArr2, Path.Direction.CW);
        canvas.clipPath(this.f27386g0);
        canvas.translate(0.0f, f);
        if (this.f27389j0.m34163c(canvas, m10808v0)) {
            view.postInvalidateOnAnimation();
        }
        canvas.restore();
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        if (this.f27389j0 == null || !this.f27390k0) {
            return false;
        }
        String str = this.f27382c0.url;
        kmf kmfVar = nmf.m17789m(str) ? (kmf) nmf.f47593a.get(str) : null;
        if (kmfVar != null && kmfVar.f38056k) {
            return false;
        }
        motionEvent.offsetLocation(this.f27395p0, 0.0f);
        try {
            return this.f27389j0.m34173n(motionEvent);
        } finally {
            motionEvent.offsetLocation(-this.f27395p0, 0.0f);
        }
    }

    @Override // p000.ymf
    /* renamed from: c */
    public final void mo10796c() {
        g92 g92Var = this.f89841a.f8636E;
        if (g92Var == null || g92Var.f21343rb == null) {
            return;
        }
        try {
            g92Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        g92Var.f21343rb.mo595x(g92Var, g92Var.f21226k1, g92Var.f21241l1);
    }

    @Override // p000.ymf
    /* renamed from: d */
    public final void mo10797d() {
        umf umfVar = this.f27383d0;
        dnf m29227d = umfVar == null ? null : umfVar.m29227d();
        knf knfVar = m29227d == null ? null : m29227d.f12734g;
        if (knfVar != this.f27397r0) {
            this.f27397r0 = knfVar;
            if (knfVar != null) {
                ArrayList arrayList = knfVar.f38282a;
                this.f27398s0 = new i6e[arrayList.size()];
                int i = 0;
                while (true) {
                    i6e[] i6eVarArr = this.f27398s0;
                    if (i >= i6eVarArr.length) {
                        break;
                    }
                    i6eVarArr[i] = new yc9(this, (inf) arrayList.get(i));
                    i++;
                }
            } else {
                this.f27398s0 = null;
            }
            this.f89841a.m3749P();
        }
        View view = this.f89844b0;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.ymf
    /* renamed from: h */
    public final void mo10798h() {
        sh9 sh9Var = this.f27393n0;
        AbstractC0361gm.m8955r(sh9Var);
        if (this.f27392m0) {
            if (SystemClock.uptimeMillis() - this.f27391l0 < 1500) {
                AbstractC0361gm.m8914i3(sh9Var, 200L);
                return;
            } else {
                if (m10800l0() != this.f27394o0) {
                    m10805r0("on screen", true);
                    return;
                }
                return;
            }
        }
        if (!this.f27383d0.m29228e()) {
            AbstractC0361gm.m8914i3(sh9Var, 1500L);
            return;
        }
        this.f27392m0 = true;
        this.f27391l0 = SystemClock.uptimeMillis();
        if (m10800l0() != this.f27394o0) {
            m10805r0("on screen, loaded", true);
        }
    }

    /* renamed from: j0 */
    public final boolean m10799j0() {
        boolean z;
        String str = this.f27382c0.url;
        umf umfVar = this.f27383d0;
        ConcurrentHashMap concurrentHashMap = nmf.f47593a;
        if (umfVar != null && umfVar.f75953h > 0) {
            return umfVar.f75956k;
        }
        kmf kmfVar = nmf.m17789m(str) ? (kmf) nmf.f47593a.get(str) : null;
        lmf lmfVar = kmfVar != null ? (lmf) nmf.f47594b.get(kmfVar.m14617a()) : null;
        if (lmfVar != null) {
            synchronized (lmfVar) {
                if (!lmfVar.f41041a.isEmpty() && ((int[]) lmfVar.f41041a.get(0)).length > 2) {
                    if (((int[]) lmfVar.f41041a.get(0))[2] != 0) {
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

    /* renamed from: l0 */
    public final int m10800l0() {
        return nmf.m17779c(this.f27382c0.url, this.f27383d0, m10808v0());
    }

    /* renamed from: n0 */
    public final float m10801n0() {
        return this.f89843b.top + this.f27403x0;
    }

    /* renamed from: o0 */
    public final float m10802o0() {
        return m10808v0() + (this.f89843b.left - this.f27395p0);
    }

    /* renamed from: p0 */
    public final void m10803p0(int i, String str, String str2, boolean z) {
        String str3;
        if (uy0.f76835a) {
            long j = -1;
            long uptimeMillis = this.f27390k0 ? SystemClock.uptimeMillis() - this.f27391l0 : -1L;
            zmf zmfVar = this.f27389j0;
            if (zmfVar != null && zmfVar.f93794s != 0) {
                j = SystemClock.uptimeMillis() - zmfVar.f93794s;
            }
            StringBuilder sb = new StringBuilder("widget height ");
            sb.append(this.f27382c0.url.substring(10));
            sb.append(": ");
            sb.append(str);
            sb.append(", ");
            sb.append(Math.round(i / AbstractC0361gm.f23078p));
            sb.append(" (");
            sb.append(str2);
            sb.append(") -> ");
            sb.append(Math.round(this.f27394o0 / AbstractC0361gm.f23078p));
            sb.append(" (");
            sb.append(this.f27396q0);
            sb.append("), width ");
            sb.append(Math.round(m10808v0() / AbstractC0361gm.f23078p));
            String str4 = "";
            sb.append(z ? ", animated" : "");
            sb.append(this.f89844b0 != null ? ", on screen" : ", off screen");
            sb.append(uptimeMillis >= 0 ? tj8.m27897m(uptimeMillis, ", running ", " ms") : ", not running");
            if (this.f27383d0 != null) {
                StringBuilder sb2 = new StringBuilder(", session ");
                sb2.append(this.f27383d0.f75961p);
                sb2.append(this.f27383d0.f75951f != null ? " (snapshot)" : "");
                C1336z c1336z = this.f27383d0.f75950e;
                sb2.append((c1336z == null || !c1336z.f56919I) ? ", scripts held" : "");
                str3 = sb2.toString();
            } else {
                str3 = ", no widget yet";
            }
            sb.append(str3);
            if (j >= 0 && j < 5000) {
                str4 = tj8.m27897m(j, ", touched ", " ms ago");
            }
            kx8.m14961s(str4, sb);
        }
    }

    /* renamed from: q0 */
    public final void m10804q0(String str) {
        if (this.f89844b0 != null) {
            umf umfVar = this.f27383d0;
            if ((umfVar == null || umfVar.f75953h <= 0) && m10800l0() != this.f27394o0) {
                m10805r0("on screen: ".concat(str), false);
                return;
            }
            return;
        }
        int m10800l0 = m10800l0();
        int i = this.f27394o0;
        if (m10800l0 == i) {
            return;
        }
        String str2 = this.f27396q0;
        this.f27394o0 = m10800l0;
        this.f27396q0 = nmf.m17786j(this.f27382c0.url, this.f27383d0, m10808v0());
        m10803p0(i, "away: ".concat(str), str2, false);
        cj9 cj9Var = this.f89841a;
        cj9Var.m3749P();
        h27 h27Var = cj9Var.f8658b;
        if (h27Var != null) {
            h27Var.f25241M1 = true;
        }
        this.f27399t0 = true;
    }

    /* renamed from: r0 */
    public final void m10805r0(String str, boolean z) {
        int m10800l0 = m10800l0();
        int i = this.f27394o0;
        boolean z2 = false;
        boolean z3 = m10800l0 != i;
        String str2 = this.f27396q0;
        this.f27394o0 = m10800l0;
        this.f27396q0 = nmf.m17786j(this.f27382c0.url, this.f27383d0, m10808v0());
        cj9 cj9Var = this.f89841a;
        if (z3) {
            m10803p0(i, str, str2, z);
            cj9Var.m3749P();
            if (z) {
                this.f27400u0 = SystemClock.uptimeMillis();
                this.f27401v0 = false;
            }
        }
        h27 h27Var = cj9Var.f8658b;
        if (h27Var != null) {
            h27Var.f25241M1 = true;
        }
        g92 g92Var = cj9Var.f8636E;
        z82 z82Var = cj9Var.f8637F;
        View view = this.f89844b0;
        if (view == null || g92Var == null || z82Var == null) {
            if (view != null) {
                view.requestLayout();
                return;
            }
            return;
        }
        if (z3 && !m10799j0() && (g92Var.getParent() instanceof RecyclerView)) {
            View view2 = (View) g92Var.getParent();
            if (g92Var.getBottom() > view2.getPaddingTop() && g92Var.getTop() < view2.getHeight() - view2.getPaddingBottom()) {
                z2 = true;
            }
        }
        if (z) {
            z82Var.mo503A1(g92Var, z2, z2);
        } else {
            z82Var.mo596y2(g92Var, z2, z2);
        }
    }

    /* renamed from: s0 */
    public final void m10806s0() {
        h27 h27Var;
        this.f27390k0 = true;
        this.f27391l0 = SystemClock.uptimeMillis();
        this.f27392m0 = this.f27383d0.m29228e();
        this.f27383d0.m29236m(m10808v0());
        cj9 cj9Var = this.f89841a;
        g92 g92Var = cj9Var.f8636E;
        s7e resourcesProvider = g92Var != null ? g92Var.getResourcesProvider() : null;
        this.f27385f0 = fnf.m7301e(resourcesProvider, cj9Var.m3740D());
        this.f27383d0.m29234k(fnf.m7297a(resourcesProvider, cj9Var.m3740D()));
        this.f27389j0.m34162b(this.f27383d0);
        this.f27389j0.m34176q(true);
        kmf kmfVar = (kmf) nmf.f47593a.get(this.f27382c0.url);
        if (kmfVar != null) {
            kmfVar.f38068w = this;
        }
        nmf.m17797u(this.f27383d0);
        boolean z = this.f27399t0 && (h27Var = cj9Var.f8658b) != null && h27Var.f25241M1;
        this.f27399t0 = false;
        if (z || m10800l0() != this.f27394o0) {
            AbstractC0361gm.m8909h3(new g38((byte) 6, (Object) this, z));
        }
    }

    @Override // p000.ymf
    public final void setCursor(String str) {
        View view = this.f89844b0;
        if (view == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        tf0.m27797m(view, str);
    }

    /* renamed from: t0 */
    public final void m10807t0() {
        if (this.f27390k0) {
            this.f27390k0 = false;
            AbstractC0361gm.m8955r(this.f27393n0);
            this.f27389j0.m34176q(false);
            this.f27389j0.m34177r();
            umf umfVar = this.f27383d0;
            if (umfVar != null) {
                nmf.m17794r(umfVar);
            }
        }
    }

    /* renamed from: v0 */
    public final int m10808v0() {
        return this.f89845c + (m10793k0() << 1);
    }
}
