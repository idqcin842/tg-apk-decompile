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
import org.telegram.utils.twidget.C1341z;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nj9 extends dh9 implements txc {

    /* renamed from: v0 */
    public static final AtomicInteger f45920v0 = new AtomicInteger();

    /* renamed from: Z */
    public final TL_iv.pageBlockEmbed f45921Z;

    /* renamed from: a0 */
    public pxc f45922a0;

    /* renamed from: b0 */
    public final boolean f45923b0;

    /* renamed from: c0 */
    public int f45924c0;

    /* renamed from: d0 */
    private final Path f45925d0;

    /* renamed from: e0 */
    public final float[] f45926e0;

    /* renamed from: f0 */
    public final int f45927f0;

    /* renamed from: g0 */
    public uxc f45928g0;

    /* renamed from: h0 */
    public boolean f45929h0;

    /* renamed from: i0 */
    public long f45930i0;

    /* renamed from: j0 */
    public boolean f45931j0;

    /* renamed from: k0 */
    public final i19 f45932k0;

    /* renamed from: l0 */
    public int f45933l0;

    /* renamed from: m0 */
    public int f45934m0;

    /* renamed from: n0 */
    public String f45935n0;

    /* renamed from: o0 */
    public gyc f45936o0;

    /* renamed from: p0 */
    public tib[] f45937p0;

    /* renamed from: q0 */
    public boolean f45938q0;

    /* renamed from: r0 */
    public long f45939r0;

    /* renamed from: s0 */
    public boolean f45940s0;

    /* renamed from: t0 */
    public boolean f45941t0;

    /* renamed from: u0 */
    public float f45942u0;

    /* JADX WARN: Removed duplicated region for block: B:44:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public nj9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockEmbed pageblockembed, boolean z) {
        super(hi9Var, rect, i);
        boolean z2;
        Paint paint;
        int ceil;
        TLRPC.Message message;
        this.f45925d0 = new Path();
        this.f45926e0 = new float[8];
        this.f45927f0 = f45920v0.incrementAndGet();
        this.f45932k0 = new i19(this, (byte) 19);
        this.f45921Z = pageblockembed;
        this.f45923b0 = z;
        this.f45922a0 = jxc.m13626h(pageblockembed.url);
        this.f45933l0 = m16545l0();
        String m13628j = jxc.m13628j(pageblockembed.url, this.f45922a0, m16553v0());
        this.f45935n0 = m13628j;
        if (m13628j.equals("placeholder") || this.f45935n0.startsWith("cache of width")) {
            AbstractC1097nl.m16739e3(new dj5(pageblockembed.url, m16553v0(), hi9Var.m10623D()));
        }
        String str = pageblockembed.url;
        ConcurrentHashMap concurrentHashMap = jxc.f35393a;
        gxc gxcVar = (gxc) concurrentHashMap.get(str);
        nj9 nj9Var = gxcVar == null ? null : gxcVar.f25296w;
        if (nj9Var != null && nj9Var != this && nj9Var.f45933l0 != this.f45933l0) {
            m16548p0(nj9Var.f45933l0, "new layout, width " + Math.round(nj9Var.m16553v0() / AbstractC1097nl.f46117p) + " -> " + Math.round(m16553v0() / AbstractC1097nl.f46117p), nj9Var.f45935n0, false);
        }
        gxc gxcVar2 = (gxc) concurrentHashMap.get(pageblockembed.url);
        if (gxcVar2 != null) {
            gxcVar2.f25296w = this;
        }
        w07 w07Var = this.f12647a.f27160b;
        if (this.f45922a0 == null || w07Var == null || w07Var.f78764k == null) {
            return;
        }
        if ((w07Var.m28989Q2() && !w07Var.mo1851P3()) || (!TextUtils.isEmpty(w07Var.f78764k.message) && !w07Var.f78764k.invert_media)) {
            this.f45922a0.m22299j(0.0f, 0.0f, false);
            return;
        }
        if (!w07Var.f78796r1) {
            TLRPC.Message message2 = w07Var.f78764k;
            if (!message2.edit_hide && ((message2.flags & 32768) != 0 || w07Var.m29027Z2())) {
                z2 = true;
                String m8537L3 = g92.m8537L3(w07Var, w07Var, z2, w07Var.f78764k.edit_date);
                paint = gkb.f23504T2;
                if (paint == null) {
                    paint = new Paint(1);
                    paint.setTextSize(AbstractC1097nl.m16645M(12.0f));
                }
                ceil = (int) Math.ceil(paint.measureText(m8537L3));
                message = w07Var.f78764k;
                if ((message.flags & 1024) != 0 && gkb.f23344M3 != null) {
                    String m24203S = s76.m24203S(null, Math.max(1, message.views));
                    Drawable drawable = gkb.f23344M3;
                    ceil = (int) ((((paint.getTextSize() - AbstractC1097nl.m16645M(2.0f)) * drawable.getIntrinsicWidth()) / drawable.getIntrinsicHeight()) + ((int) Math.ceil(paint.measureText(m24203S))) + AbstractC1097nl.m16645M(10.0f) + ceil);
                }
                this.f45922a0.m22299j(m16542m0(AbstractC1097nl.m16645M(23.0f)), m16542m0(m16543u0(ceil, w07Var.mo1851P3())), false);
            }
        }
        z2 = false;
        String m8537L32 = g92.m8537L3(w07Var, w07Var, z2, w07Var.f78764k.edit_date);
        paint = gkb.f23504T2;
        if (paint == null) {
        }
        ceil = (int) Math.ceil(paint.measureText(m8537L32));
        message = w07Var.f78764k;
        if ((message.flags & 1024) != 0) {
            String m24203S2 = s76.m24203S(null, Math.max(1, message.views));
            Drawable drawable2 = gkb.f23344M3;
            ceil = (int) ((((paint.getTextSize() - AbstractC1097nl.m16645M(2.0f)) * drawable2.getIntrinsicWidth()) / drawable2.getIntrinsicHeight()) + ((int) Math.ceil(paint.measureText(m24203S2))) + AbstractC1097nl.m16645M(10.0f) + ceil);
        }
        this.f45922a0.m22299j(m16542m0(AbstractC1097nl.m16645M(23.0f)), m16542m0(m16543u0(ceil, w07Var.mo1851P3())), false);
    }

    /* renamed from: k0 */
    public static int m16541k0() {
        int i = gba.f21962T0;
        return (AbstractC1097nl.m16645M(9.0f) + (i >= 15 ? AbstractC1097nl.m16645M(2.0f) : i >= 11 ? AbstractC1097nl.m16645M(1.0f) : 0)) - AbstractC1097nl.m16645M(2.0f);
    }

    /* renamed from: m0 */
    public static float m16542m0(int i) {
        return (float) Math.ceil((i / AbstractC1097nl.f46117p) - 0.01f);
    }

    /* renamed from: u0 */
    public static int m16543u0(int i, boolean z) {
        return AbstractC1097nl.m16645M(4.0f) + AbstractC1097nl.m16645M(6.0f) + i + (AbstractC1097nl.m16645M(gba.f21962T0 < 10 ? 4.0f : 6.0f) << 1) + (z ? AbstractC1097nl.m16645M(20.0f) : 0);
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return rect.top + this.f45933l0 + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: M */
    public final tib[] mo1037M() {
        return this.f45937p0;
    }

    @Override // p000.dh9
    /* renamed from: R */
    public final boolean mo4096R() {
        uxc uxcVar = this.f45928g0;
        if (uxcVar == null || !this.f45929h0 || !uxcVar.f74691w || (uxcVar.f74662L & 3) == 2) {
            return false;
        }
        return uxcVar.f74694z || uxcVar.m27189o();
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        pxc pxcVar = this.f45922a0;
        TL_iv.pageBlockEmbed pageblockembed = this.f45921Z;
        if (pxcVar == null) {
            pxcVar = jxc.m13626h(pageblockembed.url);
            this.f45922a0 = pxcVar;
        }
        if (pxcVar == null) {
            return;
        }
        if (this.f45928g0 == null) {
            this.f45928g0 = new uxc(this, AbstractC1097nl.f46117p);
        }
        gxc gxcVar = (gxc) jxc.f35393a.get(pageblockembed.url);
        if (gxcVar != null) {
            ArrayList arrayList = gxcVar.f25297x;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            if (jxc.m13634p(arrayList) != this) {
                uxc uxcVar = this.f45928g0;
                pxc pxcVar2 = this.f45922a0;
                uxcVar.m27192r();
                uxcVar.f74684p = pxcVar2;
                uxcVar.f74686r = pxcVar2 != null;
                return;
            }
            nj9 nj9Var = gxcVar.f25298y;
            gxcVar.f25298y = this;
            if (nj9Var != null && nj9Var != this && nj9Var.f45929h0 && nj9Var.f45928g0 != null) {
                nj9Var.m16552t0();
                uxc uxcVar2 = nj9Var.f45928g0;
                pxc pxcVar3 = nj9Var.f45922a0;
                uxcVar2.m27192r();
                uxcVar2.f74684p = pxcVar3;
                uxcVar2.f74686r = pxcVar3 != null;
                View view = nj9Var.f12646Y;
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        m16551s0();
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        uxc uxcVar;
        if (this.f45928g0 != null) {
            m16552t0();
            this.f45928g0.m27192r();
            gxc gxcVar = (gxc) jxc.f35393a.get(this.f45921Z.url);
            if (gxcVar != null) {
                ArrayList arrayList = gxcVar.f25297x;
                arrayList.remove(this);
                if (gxcVar.f25298y == this) {
                    nj9 m13634p = jxc.m13634p(arrayList);
                    gxcVar.f25298y = m13634p;
                    if (m13634p == null || m13634p.f45929h0 || m13634p.f12646Y == null || (uxcVar = m13634p.f45928g0) == null || m13634p.f45922a0 == null) {
                        return;
                    }
                    uxcVar.m27192r();
                    m13634p.m16551s0();
                    m13634p.f12646Y.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    @Override // p000.dh9
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1040X(Canvas canvas) {
        float f;
        float f2;
        int i;
        View view;
        g92 g92Var;
        if (this.f45928g0 == null) {
            return;
        }
        int i2 = this.f45924c0;
        hi9 hi9Var = this.f12647a;
        g92 g92Var2 = hi9Var.f27138E;
        n92 n92Var = null;
        if (i2 != byc.m3367e(g92Var2 != null ? g92Var2.getResourcesProvider() : null, hi9Var.m10623D())) {
            g92 g92Var3 = hi9Var.f27138E;
            ckb resourcesProvider = g92Var3 != null ? g92Var3.getResourcesProvider() : null;
            this.f45924c0 = byc.m3367e(resourcesProvider, hi9Var.m10623D());
            this.f45922a0.m22300k(byc.m3363a(resourcesProvider, hi9Var.m10623D()));
        }
        this.f45934m0 = m5636S() ? 0 : Math.max(0, Math.min(m16541k0(), hi9Var.f27152S - AbstractC1097nl.m16645M(2.0f)));
        int m16553v0 = m16553v0();
        float f3 = this.f45933l0;
        if (this.f45939r0 != 0 && (g92Var = hi9Var.f27138E) != null) {
            n92Var = g92Var.getTransitionParams();
        }
        if (n92Var != null) {
            if (n92Var.f44931x0) {
                this.f45940s0 = true;
                f2 = n92Var.f44876k0 + 0.0f;
                f3 += n92Var.f44871j0;
                f = m16544j0() ? n92Var.f44871j0 : n92Var.f44876k0;
                if (m16544j0()) {
                    f += this.f45933l0 - m16545l0();
                }
                this.f45942u0 = f3;
                canvas.save();
                canvas.translate(-this.f45934m0, 0.0f);
                this.f45925d0.rewind();
                i = gba.f21962T0;
                if (i > 2) {
                    i -= 2;
                }
                int m16645M = AbstractC1097nl.m16645M(i);
                int min = Math.min(AbstractC1097nl.m16645M(3.0f), m16645M);
                boolean z = this.f45923b0;
                float f4 = (z || hi9Var.m10620A() || (!hi9Var.m10623D() && hi9Var.m10625F())) ? min : m16645M;
                float f5 = (z || (hi9Var.m10623D() && hi9Var.m10625F())) ? min : m16645M;
                float[] fArr = this.f45926e0;
                fArr[1] = f4;
                fArr[0] = f4;
                fArr[3] = f5;
                fArr[2] = f5;
                float f6 = (this.f45941t0 || !hi9Var.m10623D()) ? min : m16645M;
                float f7 = (this.f45941t0 || hi9Var.m10623D()) ? min : m16645M;
                fArr[5] = f7;
                fArr[4] = f7;
                fArr[7] = f6;
                fArr[6] = f6;
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, f2, m16553v0, f3);
                this.f45925d0.addRoundRect(rectF, fArr, Path.Direction.CW);
                canvas.clipPath(this.f45925d0);
                canvas.translate(0.0f, f);
                if (this.f45928g0.m27178c(canvas, m16553v0) && (view = this.f12646Y) != null) {
                    view.postInvalidateOnAnimation();
                }
                canvas.restore();
            }
            if (this.f45940s0 || SystemClock.uptimeMillis() - this.f45939r0 > 250) {
                this.f45939r0 = 0L;
                this.f45940s0 = false;
            }
        }
        f = 0.0f;
        f2 = 0.0f;
        if (m16544j0()) {
        }
        this.f45942u0 = f3;
        canvas.save();
        canvas.translate(-this.f45934m0, 0.0f);
        this.f45925d0.rewind();
        i = gba.f21962T0;
        if (i > 2) {
        }
        int m16645M2 = AbstractC1097nl.m16645M(i);
        int min2 = Math.min(AbstractC1097nl.m16645M(3.0f), m16645M2);
        boolean z2 = this.f45923b0;
        if (z2) {
        }
        if (z2) {
        }
        float[] fArr2 = this.f45926e0;
        fArr2[1] = f4;
        fArr2[0] = f4;
        fArr2[3] = f5;
        fArr2[2] = f5;
        if (this.f45941t0) {
        }
        if (this.f45941t0) {
        }
        fArr2[5] = f7;
        fArr2[4] = f7;
        fArr2[7] = f6;
        fArr2[6] = f6;
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(0.0f, f2, m16553v0, f3);
        this.f45925d0.addRoundRect(rectF2, fArr2, Path.Direction.CW);
        canvas.clipPath(this.f45925d0);
        canvas.translate(0.0f, f);
        if (this.f45928g0.m27178c(canvas, m16553v0)) {
            view.postInvalidateOnAnimation();
        }
        canvas.restore();
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        if (this.f45928g0 == null || !this.f45929h0) {
            return false;
        }
        String str = this.f45921Z.url;
        gxc gxcVar = jxc.m13631m(str) ? (gxc) jxc.f35393a.get(str) : null;
        if (gxcVar != null && gxcVar.f25284k) {
            return false;
        }
        motionEvent.offsetLocation(this.f45934m0, 0.0f);
        try {
            return this.f45928g0.m27188n(motionEvent);
        } finally {
            motionEvent.offsetLocation(-this.f45934m0, 0.0f);
        }
    }

    @Override // p000.txc
    /* renamed from: d */
    public final void mo4705d() {
        g92 g92Var = this.f12647a.f27138E;
        if (g92Var == null || g92Var.f21497hb == null) {
            return;
        }
        try {
            g92Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        g92Var.f21497hb.mo581w(g92Var, g92Var.f21472g1, g92Var.f21487h1);
    }

    @Override // p000.txc
    /* renamed from: i */
    public final void mo4706i() {
        pxc pxcVar = this.f45922a0;
        zxc m22293d = pxcVar == null ? null : pxcVar.m22293d();
        gyc gycVar = m22293d == null ? null : m22293d.f91676g;
        if (gycVar != this.f45936o0) {
            this.f45936o0 = gycVar;
            if (gycVar != null) {
                ArrayList arrayList = gycVar.f25387a;
                this.f45937p0 = new tib[arrayList.size()];
                int i = 0;
                while (true) {
                    tib[] tibVarArr = this.f45937p0;
                    if (i >= tibVarArr.length) {
                        break;
                    }
                    tibVarArr[i] = new cc9(this, (eyc) arrayList.get(i));
                    i++;
                }
            } else {
                this.f45937p0 = null;
            }
            this.f12647a.m10632P();
        }
        View view = this.f12646Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.txc
    /* renamed from: j */
    public final void mo4707j() {
        i19 i19Var = this.f45932k0;
        AbstractC1097nl.m16800r(i19Var);
        if (this.f45931j0) {
            if (SystemClock.uptimeMillis() - this.f45930i0 < 1500) {
                AbstractC1097nl.m16744f3(i19Var, 200L);
                return;
            } else {
                if (m16545l0() != this.f45933l0) {
                    m16550r0("on screen", true);
                    return;
                }
                return;
            }
        }
        if (!this.f45922a0.m22294e()) {
            AbstractC1097nl.m16744f3(i19Var, 1500L);
            return;
        }
        this.f45931j0 = true;
        this.f45930i0 = SystemClock.uptimeMillis();
        if (m16545l0() != this.f45933l0) {
            m16550r0("on screen, loaded", true);
        }
    }

    /* renamed from: j0 */
    public final boolean m16544j0() {
        boolean z;
        String str = this.f45921Z.url;
        pxc pxcVar = this.f45922a0;
        ConcurrentHashMap concurrentHashMap = jxc.f35393a;
        if (pxcVar != null && pxcVar.f58441h > 0) {
            return pxcVar.f58444k;
        }
        gxc gxcVar = jxc.m13631m(str) ? (gxc) jxc.f35393a.get(str) : null;
        hxc hxcVar = gxcVar != null ? (hxc) jxc.f35394b.get(gxcVar.m9917a()) : null;
        if (hxcVar != null) {
            synchronized (hxcVar) {
                if (!hxcVar.f28355a.isEmpty() && ((int[]) hxcVar.f28355a.get(0)).length > 2) {
                    if (((int[]) hxcVar.f28355a.get(0))[2] != 0) {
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
    public final int m16545l0() {
        return jxc.m13621c(this.f45921Z.url, this.f45922a0, m16553v0());
    }

    /* renamed from: n0 */
    public final float m16546n0() {
        return this.f12648b.top + this.f45942u0;
    }

    /* renamed from: o0 */
    public final float m16547o0() {
        return m16553v0() + (this.f12648b.left - this.f45934m0);
    }

    /* renamed from: p0 */
    public final void m16548p0(int i, String str, String str2, boolean z) {
        String str3;
        if (cy0.f10488a) {
            long j = -1;
            long uptimeMillis = this.f45929h0 ? SystemClock.uptimeMillis() - this.f45930i0 : -1L;
            uxc uxcVar = this.f45928g0;
            if (uxcVar != null && uxcVar.f74687s != 0) {
                j = SystemClock.uptimeMillis() - uxcVar.f74687s;
            }
            StringBuilder sb = new StringBuilder("widget height ");
            sb.append(this.f45921Z.url.substring(10));
            sb.append(": ");
            sb.append(str);
            sb.append(", ");
            sb.append(Math.round(i / AbstractC1097nl.f46117p));
            sb.append(" (");
            sb.append(str2);
            sb.append(") -> ");
            sb.append(Math.round(this.f45933l0 / AbstractC1097nl.f46117p));
            sb.append(" (");
            sb.append(this.f45935n0);
            sb.append("), width ");
            sb.append(Math.round(m16553v0() / AbstractC1097nl.f46117p));
            String str4 = "";
            sb.append(z ? ", animated" : "");
            sb.append(this.f12646Y != null ? ", on screen" : ", off screen");
            sb.append(uptimeMillis >= 0 ? bi8.m2823l(uptimeMillis, ", running ", " ms") : ", not running");
            if (this.f45922a0 != null) {
                StringBuilder sb2 = new StringBuilder(", session ");
                sb2.append(this.f45922a0.f58449p);
                sb2.append(this.f45922a0.f58439f != null ? " (snapshot)" : "");
                C1341z c1341z = this.f45922a0.f58438e;
                sb2.append((c1341z == null || !c1341z.f55043I) ? ", scripts held" : "");
                str3 = sb2.toString();
            } else {
                str3 = ", no widget yet";
            }
            sb.append(str3);
            if (j >= 0 && j < 5000) {
                str4 = bi8.m2823l(j, ", touched ", " ms ago");
            }
            ug9.m26558r(str4, sb);
        }
    }

    /* renamed from: q0 */
    public final void m16549q0(String str) {
        if (this.f12646Y != null) {
            pxc pxcVar = this.f45922a0;
            if ((pxcVar == null || pxcVar.f58441h <= 0) && m16545l0() != this.f45933l0) {
                m16550r0("on screen: ".concat(str), false);
                return;
            }
            return;
        }
        int m16545l0 = m16545l0();
        int i = this.f45933l0;
        if (m16545l0 == i) {
            return;
        }
        String str2 = this.f45935n0;
        this.f45933l0 = m16545l0;
        this.f45935n0 = jxc.m13628j(this.f45921Z.url, this.f45922a0, m16553v0());
        m16548p0(i, "away: ".concat(str), str2, false);
        hi9 hi9Var = this.f12647a;
        hi9Var.m10632P();
        w07 w07Var = hi9Var.f27160b;
        if (w07Var != null) {
            w07Var.f78660M1 = true;
        }
        this.f45938q0 = true;
    }

    /* renamed from: r0 */
    public final void m16550r0(String str, boolean z) {
        int m16545l0 = m16545l0();
        int i = this.f45933l0;
        boolean z2 = false;
        boolean z3 = m16545l0 != i;
        String str2 = this.f45935n0;
        this.f45933l0 = m16545l0;
        this.f45935n0 = jxc.m13628j(this.f45921Z.url, this.f45922a0, m16553v0());
        hi9 hi9Var = this.f12647a;
        if (z3) {
            m16548p0(i, str, str2, z);
            hi9Var.m10632P();
            if (z) {
                this.f45939r0 = SystemClock.uptimeMillis();
                this.f45940s0 = false;
            }
        }
        w07 w07Var = hi9Var.f27160b;
        if (w07Var != null) {
            w07Var.f78660M1 = true;
        }
        g92 g92Var = hi9Var.f27138E;
        a92 a92Var = hi9Var.f27139F;
        View view = this.f12646Y;
        if (view == null || g92Var == null || a92Var == null) {
            if (view != null) {
                view.requestLayout();
                return;
            }
            return;
        }
        if (z3 && !m16544j0() && (g92Var.getParent() instanceof RecyclerView)) {
            View view2 = (View) g92Var.getParent();
            if (g92Var.getBottom() > view2.getPaddingTop() && g92Var.getTop() < view2.getHeight() - view2.getPaddingBottom()) {
                z2 = true;
            }
        }
        if (z) {
            a92Var.mo495C1(g92Var, z2, z2);
        } else {
            a92Var.mo569r2(g92Var, z2, z2);
        }
    }

    /* renamed from: s0 */
    public final void m16551s0() {
        w07 w07Var;
        this.f45929h0 = true;
        this.f45930i0 = SystemClock.uptimeMillis();
        this.f45931j0 = this.f45922a0.m22294e();
        this.f45922a0.m22302m(m16553v0());
        hi9 hi9Var = this.f12647a;
        g92 g92Var = hi9Var.f27138E;
        ckb resourcesProvider = g92Var != null ? g92Var.getResourcesProvider() : null;
        this.f45924c0 = byc.m3367e(resourcesProvider, hi9Var.m10623D());
        this.f45922a0.m22300k(byc.m3363a(resourcesProvider, hi9Var.m10623D()));
        this.f45928g0.m27177b(this.f45922a0);
        this.f45928g0.m27191q(true);
        gxc gxcVar = (gxc) jxc.f35393a.get(this.f45921Z.url);
        if (gxcVar != null) {
            gxcVar.f25296w = this;
        }
        jxc.m13639u(this.f45922a0);
        boolean z = this.f45938q0 && (w07Var = hi9Var.f27160b) != null && w07Var.f78660M1;
        this.f45938q0 = false;
        if (z || m16545l0() != this.f45933l0) {
            AbstractC1097nl.m16739e3(new i18((byte) 6, (Object) this, z));
        }
    }

    @Override // p000.txc
    public final void setCursor(String str) {
        View view = this.f12646Y;
        if (view == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        xe0.m30491l(view, str);
    }

    /* renamed from: t0 */
    public final void m16552t0() {
        if (this.f45929h0) {
            this.f45929h0 = false;
            AbstractC1097nl.m16800r(this.f45932k0);
            this.f45928g0.m27191q(false);
            this.f45928g0.m27192r();
            pxc pxcVar = this.f45922a0;
            if (pxcVar != null) {
                jxc.m13636r(pxcVar);
            }
        }
    }

    /* renamed from: v0 */
    public final int m16553v0() {
        return this.f12649c + (m16541k0() << 1);
    }
}
