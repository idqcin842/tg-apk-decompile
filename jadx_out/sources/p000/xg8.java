package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xg8 extends Drawable implements kn3, ix9 {

    /* renamed from: H */
    public final boolean f85954H;

    /* renamed from: I */
    public String f85955I;

    /* renamed from: J */
    public String f85956J;

    /* renamed from: K */
    public boolean f85957K;

    /* renamed from: L */
    public h27 f85958L;

    /* renamed from: M */
    public double f85959M;

    /* renamed from: N */
    public int f85960N;

    /* renamed from: O */
    public final jx9 f85961O;

    /* renamed from: P */
    public float f85962P;

    /* renamed from: Q */
    public float f85963Q;

    /* renamed from: R */
    public cdb f85964R;

    /* renamed from: S */
    public tg2 f85965S;

    /* renamed from: T */
    public Drawable f85966T;

    /* renamed from: U */
    public ra4 f85967U;

    /* renamed from: V */
    public boolean f85968V;

    /* renamed from: W */
    public boolean f85969W;

    /* renamed from: X */
    public TLRPC.MessageMedia f85970X;

    /* renamed from: Y */
    public int f85971Y;

    /* renamed from: Z */
    public int f85972Z;

    /* renamed from: a */
    public final ik0 f85973a;

    /* renamed from: a0 */
    public boolean f85974a0;

    /* renamed from: b */
    public final ImageReceiver f85975b;

    /* renamed from: b0 */
    public boolean f85976b0;

    /* renamed from: c */
    public final int f85977c;

    /* renamed from: c0 */
    public boolean f85978c0;

    /* renamed from: d */
    public final ViewGroup f85979d;

    /* renamed from: e */
    public String f85981e;

    /* renamed from: e0 */
    public int f85982e0;

    /* renamed from: f */
    public String f85983f;

    /* renamed from: f0 */
    public int f85984f0;

    /* renamed from: h */
    public String f85986h;

    /* renamed from: h0 */
    public final int f85987h0;

    /* renamed from: i0 */
    public int f85988i0;

    /* renamed from: j0 */
    public byte f85989j0;

    /* renamed from: k0 */
    public int f85990k0;

    /* renamed from: n */
    public m4e f85991n;

    /* renamed from: r */
    public m4e f85992r;

    /* renamed from: s */
    public m4e f85993s;

    /* renamed from: w */
    public m4e f85994w;

    /* renamed from: y */
    public final RadialProgress2 f85996y;

    /* renamed from: x */
    public final Paint f85995x = new Paint(1);

    /* renamed from: d0 */
    public int f85980d0 = 0;

    /* renamed from: g0 */
    public int f85985g0 = xm7.f86684d4;

    public xg8(int i, ViewGroup viewGroup, s7e s7eVar, boolean z) {
        ImageReceiver imageReceiver = new ImageReceiver(viewGroup);
        this.f85975b = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
        this.f85977c = i;
        this.f85954H = z;
        this.f85996y = new RadialProgress2(viewGroup, s7eVar);
        this.f85979d = viewGroup;
        jx9 jx9Var = new jx9(viewGroup);
        this.f85961O = jx9Var;
        jx9Var.f35489h = this;
        this.f85973a = new ik0(180L, viewGroup, AbstractC0065ap.f2893a);
        this.f85987h0 = mn3.m16923q(i).m16936k();
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m31965c();
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        m31965c();
    }

    /* renamed from: a */
    public final void m31963a() {
        this.f85975b.m18881H();
        this.f85996y.m20161d();
    }

    /* renamed from: b */
    public final void m31964b(boolean z) {
        m4e m4eVar = this.f85991n;
        if (m4eVar != null) {
            m4eVar.m16122m(w7e.m30898v0(null, z ? w7e.f81926qc : w7e.f81880oe, false));
        }
        this.f85995x.setColor(1711276032);
        m4e m4eVar2 = this.f85994w;
        if (m4eVar2 != null) {
            m4eVar2.m16122m(-1);
        }
        cdb cdbVar = this.f85964R;
        if (cdbVar != null) {
            cdbVar.f8193l = z ? w7e.f80943Ac : w7e.f81570bf;
        }
        boolean z2 = this.f85976b0;
        RadialProgress2 radialProgress2 = this.f85996y;
        if (!z2 && !this.f85974a0) {
            radialProgress2.m20163f(w7e.f81453We, w7e.f81476Xe, w7e.f81499Ye, w7e.f81522Ze);
            return;
        }
        jx9 jx9Var = this.f85961O;
        if (z) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81711hc, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81735ic, false);
            int i = w7e.f81782kc;
            jx9Var.m13894f(m30898v0, m30898v02, w7e.m30898v0(null, i, false), w7e.m30898v0(null, i, false), w7e.m30898v0(null, w7e.f81758jc, false));
            radialProgress2.m20163f(w7e.f82118yc, w7e.f82142zc, w7e.f80942Ab, w7e.f80966Bb);
            return;
        }
        radialProgress2.m20163f(w7e.f81384Te, w7e.f81407Ue, w7e.f81664fd, w7e.f81688gd);
        int m30898v03 = w7e.m30898v0(null, w7e.f81665fe, false);
        int m30898v04 = w7e.m30898v0(null, w7e.f81689ge, false);
        int i2 = w7e.f81737ie;
        jx9Var.m13894f(m30898v03, m30898v04, w7e.m30898v0(null, i2, false), w7e.m30898v0(null, i2, false), w7e.m30898v0(null, w7e.f81713he, false));
    }

    /* renamed from: c */
    public final void m31965c() {
        ra4 ra4Var = this.f85967U;
        if (ra4Var != null) {
            ra4Var.m25506a();
        }
        this.f85979d.invalidate();
    }

    /* renamed from: d */
    public final void m31966d(boolean z) {
        int width = getBounds().width() - AbstractC0361gm.m8796M(this.f85954H ? 64.0f : 72.0f);
        if (this.f85980d0 != width || z) {
            this.f85980d0 = width;
            String str = this.f85981e;
            if (str != null) {
                m4e m4eVar = this.f85991n;
                if (m4eVar == null) {
                    m4eVar = new m4e(str, 15.0f, AbstractC0361gm.m8940o());
                    this.f85991n = m4eVar;
                }
                m4eVar.m16125p(TextUtils.ellipsize(this.f85981e, m4eVar.f42451a, width, TextUtils.TruncateAt.MIDDLE));
            }
            String str2 = this.f85983f;
            if (str2 != null) {
                m4e m4eVar2 = this.f85992r;
                if (m4eVar2 == null) {
                    m4eVar2 = new m4e(str2, 14.0f, null);
                    this.f85992r = m4eVar2;
                }
                m4eVar2.m16125p(TextUtils.ellipsize(this.f85983f, m4eVar2.f42451a, width, TextUtils.TruncateAt.END));
            }
            String str3 = this.f85986h;
            if (str3 != null) {
                m4e m4eVar3 = this.f85993s;
                if (m4eVar3 == null) {
                    m4eVar3 = new m4e(str3, 12.0f, null);
                    this.f85993s = m4eVar3;
                }
                m4eVar3.m16125p(TextUtils.ellipsize(this.f85986h, m4eVar3.f42451a, width, TextUtils.TruncateAt.END));
            }
            if (this.f85957K && this.f85994w == null) {
                this.f85994w = new m4e(AbstractC0361gm.m8906h0(this.f85960N, true, false), 12.0f, null);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable;
        Rect bounds = getBounds();
        if (this.f85985g0 == 0 || bounds.isEmpty()) {
            return;
        }
        m31966d(false);
        boolean z = this.f85974a0;
        int i = 2;
        RadialProgress2 radialProgress2 = this.f85996y;
        if (z || this.f85976b0) {
            int i2 = bounds.left;
            boolean z2 = this.f85954H;
            int m8796M = i2 + (z2 ? 0 : AbstractC0361gm.m8796M(8.0f));
            int m8796M2 = bounds.top + (z2 ? 0 : AbstractC0361gm.m8796M(3.0f));
            int m8796M3 = this.f85976b0 ? 0 : AbstractC0361gm.m8796M(3.0f);
            m4e m4eVar = this.f85991n;
            if (m4eVar != null) {
                m4eVar.m16114e(canvas, AbstractC0361gm.m8796M(56.0f) + m8796M, AbstractC0361gm.m8796M(15.0f) + m8796M2 + m8796M3);
            }
            if (this.f85976b0) {
                float f = this.f85973a.f30664e;
                if (this.f85992r != null && f < 1.0f) {
                    canvas.save();
                    float f2 = 1.0f - f;
                    int i3 = m8796M2 + m8796M3;
                    canvas.scale(f2, f2, AbstractC0361gm.m8796M(56.0f) + m8796M, AbstractC0361gm.m8796M(35.0f) + i3);
                    this.f85992r.f42451a.setAlpha((int) (f2 * 255.0f));
                    this.f85992r.m16114e(canvas, AbstractC0361gm.m8796M(56.0f) + m8796M, AbstractC0361gm.m8796M(35.0f) + i3);
                    canvas.restore();
                }
                if (f > 0.0f) {
                    jx9 jx9Var = this.f85961O;
                    jx9Var.f35501t = f;
                    jx9Var.m13896h(tj8.m27879B(56.0f, m8796M, bounds.right), AbstractC0361gm.m8796M(30.0f));
                    canvas.save();
                    float m8796M4 = AbstractC0361gm.m8796M(45.0f) + m8796M;
                    this.f85962P = m8796M4;
                    float m8796M5 = AbstractC0361gm.m8796M(21.0f) + m8796M2 + m8796M3;
                    this.f85963Q = m8796M5;
                    canvas.translate(m8796M4, m8796M5);
                    jx9Var.m13890b(canvas);
                    canvas.restore();
                }
            }
            m4e m4eVar2 = this.f85993s;
            if (m4eVar2 != null) {
                m4eVar2.m16114e(canvas, AbstractC0361gm.m8796M(56.0f) + m8796M, AbstractC0361gm.m8796M((this.f85976b0 ? 20 : 2) + 34) + m8796M3 + m8796M2);
            }
            int m8796M6 = AbstractC0361gm.m8796M(2.0f) + m8796M;
            this.f85982e0 = m8796M6;
            int m8796M7 = AbstractC0361gm.m8796M(5.0f) + m8796M2;
            this.f85984f0 = m8796M7;
            radialProgress2.m20172o(m8796M6, m8796M7, AbstractC0361gm.m8796M(44.0f) + AbstractC0361gm.m8796M(2.0f) + m8796M, AbstractC0361gm.m8796M(44.0f) + AbstractC0361gm.m8796M(5.0f) + m8796M2);
        } else {
            ImageReceiver imageReceiver = this.f85975b;
            imageReceiver.setAlpha(this.f85985g0 / 255.0f);
            imageReceiver.m18914h0(bounds);
            imageReceiver.m18911g(canvas);
            if (this.f85978c0 && (drawable = this.f85966T) != null) {
                int intrinsicWidth = (int) (drawable.getIntrinsicWidth() * 0.8f);
                int intrinsicHeight = (int) (this.f85966T.getIntrinsicHeight() * 0.8f);
                int m27715x = (int) tc1.m27715x(imageReceiver.f51752Q0, intrinsicWidth, 2.0f, imageReceiver.f51748O0);
                int interpolation = (int) ((((imageReceiver.f51754R0 / 2.0f) - intrinsicHeight) + imageReceiver.f51750P0) - ((1.0f - b03.f3711k.getInterpolation(imageReceiver.f51801l1)) * AbstractC0361gm.m8796M(16.0f)));
                this.f85966T.setAlpha((int) (imageReceiver.getAlpha() * Math.min(1.0f, imageReceiver.f51801l1 * 5.0f) * 255.0f));
                this.f85966T.setBounds(m27715x, interpolation, intrinsicWidth + m27715x, intrinsicHeight + interpolation);
                this.f85966T.draw(canvas);
            }
            radialProgress2.m20172o(bounds.centerX() - AbstractC0361gm.m8796M(22.0f), bounds.centerY() - AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f) + bounds.centerX(), AbstractC0361gm.m8796M(22.0f) + bounds.centerY());
            if (this.f85957K && this.f85994w != null) {
                canvas.drawRoundRect(AbstractC0361gm.m8796M(6.0f) + bounds.left, AbstractC0361gm.m8796M(6.0f) + bounds.top, bounds.left + this.f85994w.f42453c + AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(23.0f) + bounds.top, AbstractC0361gm.m8796M(8.5f), AbstractC0361gm.m8796M(8.5f), this.f85995x);
                this.f85994w.m16114e(canvas, AbstractC0361gm.m8796M(12.0f) + bounds.left, AbstractC0361gm.m8796M(15.0f) + bounds.top);
            }
        }
        if (this.f85978c0) {
            return;
        }
        h27 h27Var = this.f85958L;
        if (h27Var == null || !h27Var.m9769A4()) {
            ra4 ra4Var = this.f85967U;
            if (ra4Var == null || !ra4Var.f65306g) {
                if (this.f85976b0) {
                    if (ra4Var != null && ra4Var.f65305f) {
                        i = 4;
                    }
                    m31972m(i, true);
                } else {
                    m31971l(m31967e());
                }
            } else if (this.f85976b0) {
                m31972m(3, true);
            } else {
                m31971l(3);
            }
        } else if (em5.m6228z().m6251t(this.f85956J) == null) {
            radialProgress2.m20171n(true, 1.0f);
            if (this.f85976b0) {
                m31972m(6, true);
            } else {
                m31971l(6);
            }
        }
        if (this.f85976b0) {
            m31971l(m31967e());
        }
        radialProgress2.draw(canvas);
    }

    /* renamed from: e */
    public final int m31967e() {
        boolean z = this.f85976b0;
        if (z && this.f85973a.f30665f) {
            return !MediaController.m18971x().m18982G() ? 1 : 0;
        }
        if (this.f85957K || z) {
            return 0;
        }
        if (!this.f85974a0) {
            return 4;
        }
        ra4 ra4Var = this.f85967U;
        return (ra4Var == null || !ra4Var.f65305f) ? 2 : 5;
    }

    /* renamed from: f */
    public final int m31968f(int i) {
        if (this.f85976b0) {
            return AbstractC0361gm.m8796M(63.0f);
        }
        if (this.f85974a0) {
            return AbstractC0361gm.m8796M(56.0f);
        }
        int i2 = this.f85971Y;
        if (i2 == 0) {
            return AbstractC0361gm.m8796M(100.0f);
        }
        return Math.min(Math.round((i / i2) * this.f85972Z), this.f85954H ? (i << 2) / 5 : (i * 5) / 4);
    }

    @Override // p000.ix9
    /* renamed from: g */
    public final void mo4352g(float f) {
        if (m31969h()) {
            MediaController.m18971x().m19006f0(MediaController.m18971x().f51968y0, f);
            m31974p(true);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f85985g0;
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f85987h0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    /* renamed from: h */
    public final boolean m31969h() {
        return this.f85976b0 && MediaController.m18971x().m18983H(this.f85958L) && MediaController.m18971x().f51968y0 != null && MediaController.m18971x().f51968y0.f25356m0 == this.f85954H;
    }

    @Override // p000.ix9
    /* renamed from: i */
    public final void mo4355i(float f) {
        if (m31969h()) {
            h27 h27Var = MediaController.m18971x().f51968y0;
            h27Var.f25301b0 = f;
            h27Var.f25336i0 = (int) (h27Var.m9835P0() * f);
            m31974p(true);
        }
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f85996y.m20171n(true, min);
        ra4 ra4Var = this.f85967U;
        if (ra4Var != null) {
            ra4Var.m25506a();
        }
        if (this.f85976b0) {
            m31972m(min >= 1.0f ? 4 : 3, true);
        } else {
            m31971l(min >= 1.0f ? m31967e() : 3);
        }
        this.f85979d.invalidate();
    }

    /* renamed from: k */
    public final boolean m31970k(float f, float f2, int i) {
        if (!this.f85976b0 || this.f85989j0 == 4) {
            return false;
        }
        if (i == 0) {
            int m8796M = AbstractC0361gm.m8796M(36.0f);
            int m8796M2 = AbstractC0361gm.m8796M(27.0f);
            if (f >= this.f85982e0 + m8796M2 && f <= r4 + m8796M) {
                if (f2 >= this.f85984f0 + m8796M2 && f2 <= r7 + m8796M) {
                    this.f85968V = true;
                    return true;
                }
            }
        }
        boolean z = this.f85968V;
        if (z) {
            if (i == 1) {
                ra4 ra4Var = this.f85967U;
                if (ra4Var != null) {
                    TLRPC.Document document = ra4Var.f65301b;
                    int i2 = ra4Var.f65300a;
                    if (ra4Var.f65306g) {
                        q94.m24547I(i2).m24590g(document);
                        ra4Var.m25506a();
                    } else if (!ra4Var.f65305f) {
                        q94.m24547I(i2).m24579a0(document, ra4Var.f65303d, 2, 0);
                        ra4Var.m25506a();
                    }
                    m31965c();
                }
                this.f85968V = false;
                return true;
            }
            if (i == 3) {
                this.f85968V = false;
                return true;
            }
        }
        return z;
    }

    /* renamed from: l */
    public final void m31971l(int i) {
        if (this.f85988i0 != i) {
            this.f85988i0 = i;
            this.f85996y.setIcon(i, true, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m */
    public final void m31972m(int i, boolean z) {
        if (this.f85989j0 != i) {
            this.f85989j0 = i;
            this.f85996y.m20167j(i, true, z);
        }
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f85996y.m20171n(true, min);
        ra4 ra4Var = this.f85967U;
        if (ra4Var != null) {
            ra4Var.m25506a();
        }
        if (this.f85976b0) {
            m31972m(min >= 1.0f ? 4 : 3, true);
        } else {
            m31971l(min >= 1.0f ? m31967e() : 3);
        }
        this.f85979d.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02a1  */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31973o(h27 h27Var, TLRPC.MessageMedia messageMedia, h27 h27Var2, int i, String str, boolean z) {
        boolean z2;
        boolean z3;
        TLRPC.Document document;
        int i2;
        double d;
        String str2 = this.f85955I;
        this.f85971Y = 0;
        this.f85972Z = 0;
        this.f85958L = h27Var;
        this.f85970X = messageMedia;
        this.f85974a0 = false;
        this.f85976b0 = false;
        this.f85957K = false;
        this.f85978c0 = false;
        this.f85959M = 0.0d;
        this.f85960N = 0;
        this.f85956J = str;
        this.f85955I = null;
        this.f85967U = null;
        int i3 = this.f85977c;
        RadialProgress2 radialProgress2 = this.f85996y;
        ImageReceiver imageReceiver = this.f85975b;
        if (messageMedia != null && !(messageMedia instanceof TLRPC.TL_messageMediaEmpty)) {
            if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) messageMedia).photo;
                TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 40, false, null, false);
                TLRPC.PhotoSize m24569y2 = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(false), true, m24569y, true);
                if (m24569y2 != null) {
                    int i4 = m24569y2.f52127w;
                    this.f85971Y = i4;
                    int i5 = m24569y2.f52126h;
                    this.f85972Z = i5;
                    Locale locale = Locale.US;
                    float f = AbstractC0361gm.f23078p;
                    String m10332o = hb4.m10332o((int) (i4 / f), (int) (i5 / f), "_");
                    String concat = m10332o.concat("_b");
                    this.f85955I = !TextUtils.isEmpty(str) ? str : h27.m9683Y0(messageMedia);
                    z3 = true;
                    imageReceiver.m18897X(fm5.m7237f(m24569y2, photo), m10332o, fm5.m7237f(m24569y, photo), concat, null, m24569y2.size, null, h27Var2, 1);
                    z2 = z3;
                }
            } else if ((messageMedia instanceof TLRPC.TL_messageMediaGeo) || (messageMedia instanceof TLRPC.TL_messageMediaVenue)) {
                z3 = true;
                if (messageMedia.geo != null) {
                    if (this.f85964R == null) {
                        cdb m18712c = om3.m18712c((w7e.f81116I.m29867o() ? 3 : 6) * 0.12f, w7e.f80943Ac);
                        this.f85964R = m18712c;
                        m18712c.f8200s = true;
                        this.f85965S = new tg2(m18712c);
                    }
                    if (this.f85966T == null) {
                        this.f85966T = this.f85979d.getContext().getResources().getDrawable(R.drawable.map_pin).mutate();
                    }
                    this.f85978c0 = true;
                    this.f85971Y = i;
                    int i6 = (i * 9) / 16;
                    this.f85972Z = i6;
                    kpb kpbVar = messageMedia.geo;
                    float f2 = AbstractC0361gm.f23078p;
                    imageReceiver.m18898Y(fm5.m7247p(jjf.m13399b(kpbVar, (int) (i / f2), (int) (i6 / f2), 15, Math.min(2, (int) Math.ceil(f2)))), null, null, null, this.f85965S, h27Var2, 0);
                    z2 = z3;
                }
            } else if ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && (document = ((TLRPC.TL_messageMediaDocument) messageMedia).document) != null) {
                this.f85967U = new ra4(i3, h27Var, document, str);
                this.f85955I = !TextUtils.isEmpty(str) ? str : h27.m9683Y0(messageMedia);
                if (h27.m9677W3(document)) {
                    this.f85976b0 = true;
                    this.f85981e = h27.m9629C1(document);
                    this.f85983f = h27.m9627A1(document);
                    int i7 = 0;
                    while (true) {
                        if (i7 >= document.attributes.size()) {
                            d = 0.0d;
                            break;
                        }
                        TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i7);
                        if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                            d = documentAttribute.duration;
                            break;
                        }
                        i7++;
                    }
                    if (h27.m9724j3(document)) {
                        TLRPC.PhotoSize m24569y3 = q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(22.0f), true, null, false);
                        radialProgress2.m20166i(q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(44.0f), true, m24569y3, true), m24569y3, document, this.f85958L);
                    } else {
                        String m9751u0 = h27.m9751u0(document, true);
                        if (TextUtils.isEmpty(m9751u0)) {
                            radialProgress2.m20165h(null, null, null);
                        } else {
                            radialProgress2.m20164g(m9751u0);
                        }
                    }
                    this.f85959M = d;
                    this.f85986h = AbstractC0361gm.m8926l0(m31969h() ? MediaController.m18971x().f51968y0.f25336i0 : 0, (int) this.f85959M);
                    z3 = true;
                } else if (h27.m9681X4(document)) {
                    this.f85960N = (int) Math.max(1L, Math.round(h27.m9648K0(document)));
                    this.f85957K = true;
                    TLRPC.PhotoSize m24569y4 = q94.m24569y(document.thumbs, AbstractC0361gm.m8874b1(false), true, null, true);
                    float f3 = i;
                    TLRPC.PhotoSize m24569y5 = q94.m24569y(document.thumbs, (int) (f3 / AbstractC0361gm.f23078p), false, m24569y4, false);
                    fm5 m7234c = fm5.m7234c(m24569y4, document);
                    fm5 m7234c2 = fm5.m7234c(m24569y5, document);
                    int i8 = (int) (f3 / AbstractC0361gm.f23078p);
                    if (m24569y4 != null) {
                        int i9 = m24569y4.f52127w;
                        this.f85971Y = i9;
                        int i10 = m24569y4.f52126h;
                        this.f85972Z = i10;
                        if (i9 != 0) {
                            i2 = (i10 * i8) / i9;
                            String m10332o2 = hb4.m10332o(i8, i2, "_");
                            z3 = true;
                            imageReceiver.m18896W(null, m10332o2, m7234c, m10332o2, m7234c2, m10332o2, null, 0L, null, h27Var2, 0);
                        }
                        i2 = i8;
                        String m10332o22 = hb4.m10332o(i8, i2, "_");
                        z3 = true;
                        imageReceiver.m18896W(null, m10332o22, m7234c, m10332o22, m7234c2, m10332o22, null, 0L, null, h27Var2, 0);
                    } else {
                        if (m24569y5 != null) {
                            int i11 = m24569y5.f52127w;
                            this.f85971Y = i11;
                            int i12 = m24569y5.f52126h;
                            this.f85972Z = i12;
                            if (i11 != 0) {
                                i2 = (i12 * i8) / i11;
                                String m10332o222 = hb4.m10332o(i8, i2, "_");
                                z3 = true;
                                imageReceiver.m18896W(null, m10332o222, m7234c, m10332o222, m7234c2, m10332o222, null, 0L, null, h27Var2, 0);
                            }
                        }
                        i2 = i8;
                        String m10332o2222 = hb4.m10332o(i8, i2, "_");
                        z3 = true;
                        imageReceiver.m18896W(null, m10332o2222, m7234c, m10332o2222, m7234c2, m10332o2222, null, 0L, null, h27Var2, 0);
                    }
                } else {
                    z3 = true;
                    this.f85974a0 = true;
                    this.f85981e = q94.m24543D(document);
                    String str3 = AbstractC0361gm.m8916j0(document.size, false, false) + " " + q94.m24542C(document);
                    this.f85986h = str3;
                    this.f85983f = str3;
                }
                m31966d(z3);
                z2 = z3;
            }
            this.f85969W = z2;
            if (!z2) {
                imageReceiver.m18910f();
            }
            if (!TextUtils.equals(str2, this.f85955I)) {
                if (!TextUtils.isEmpty(str2)) {
                    mn3.m16923q(i3).m16945v(this);
                }
                if (!TextUtils.isEmpty(this.f85955I)) {
                    mn3.m16923q(i3).m16926a(this.f85955I, null, this);
                }
            }
            if (!this.f85976b0) {
                radialProgress2.m20165h(null, null, null);
                m31972m(4, false);
            }
            m31974p(z);
        }
        z2 = false;
        this.f85969W = z2;
        if (!z2) {
        }
        if (!TextUtils.equals(str2, this.f85955I)) {
        }
        if (!this.f85976b0) {
        }
        m31974p(z);
    }

    /* renamed from: p */
    public final void m31974p(boolean z) {
        int i;
        if (!this.f85976b0 || this.f85958L == null) {
            return;
        }
        h27 h27Var = MediaController.m18971x().f51968y0;
        boolean m31969h = m31969h();
        this.f85973a.m11910a(m31969h, z);
        if (h27Var == null || !m31969h) {
            i = 0;
        } else {
            i = h27Var.f25336i0;
            jx9 jx9Var = this.f85961O;
            if (!jx9Var.f35486e) {
                jx9Var.m13895g(h27Var.f25301b0);
                jx9Var.f35498q = h27Var.f25326g0;
            }
            jx9Var.m13897i(h27Var);
        }
        if (this.f85990k0 != i) {
            this.f85990k0 = i;
            this.f85986h = AbstractC0361gm.m8926l0(i, (int) this.f85959M);
            m31966d(true);
            this.f85979d.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f85985g0 = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
