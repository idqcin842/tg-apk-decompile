package p000;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l18 extends mc0 implements kn3 {

    /* renamed from: K */
    public RectF f39345K;

    /* renamed from: L */
    public RadialProgress2 f39346L;

    /* renamed from: M */
    public oqc f39347M;

    /* renamed from: N */
    public int f39348N;

    /* renamed from: O */
    public LinearGradient f39349O;

    /* renamed from: P */
    public int f39350P;

    /* renamed from: Q */
    public int f39351Q;

    /* renamed from: R */
    public int f39352R;

    /* renamed from: S */
    public int f39353S;

    /* renamed from: T */
    public int f39354T;

    /* renamed from: U */
    public Paint f39355U;

    /* renamed from: V */
    public cf7 f39356V;

    /* renamed from: W */
    public int f39357W;

    /* renamed from: a0 */
    public d28 f39358a0;

    /* renamed from: b0 */
    public int f39359b0;

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        oqc oqcVar = ((mae) this.f39358a0.f10460b).f42977d.f50130b1;
        oqc oqcVar2 = this.f39347M;
        if (!(oqcVar2 == null && oqcVar == null) && (oqcVar == null || oqcVar2 == null || oqcVar2.f38429id != oqcVar.f38429id)) {
            return;
        }
        if (z) {
            this.f39346L.setIcon(4, false, true);
        } else {
            m15091v(oqcVar2, true, z);
        }
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f39346L.m20171n(true, 1.0f);
        oqc oqcVar = ((mae) this.f39358a0.f10460b).f42977d.f50130b1;
        oqc oqcVar2 = this.f39347M;
        if (!(oqcVar2 == null && oqcVar == null) && (oqcVar == null || oqcVar2 == null || oqcVar2.f38429id != oqcVar.f38429id)) {
            return;
        }
        m15091v(oqcVar2, false, true);
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f39357W;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        RadialProgress2 radialProgress2 = this.f39346L;
        radialProgress2.m20171n(true, Math.min(1.0f, j / j2));
        oqc oqcVar = ((mae) this.f39358a0.f10460b).f42977d.f50130b1;
        oqc oqcVar2 = this.f39347M;
        if ((!(oqcVar2 == null && oqcVar == null) && (oqcVar == null || oqcVar2 == null || oqcVar2.f38429id != oqcVar.f38429id)) || radialProgress2.f53688i.f27363q == 10) {
            return;
        }
        m15091v(oqcVar2, false, true);
    }

    @Override // p000.mc0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m15092w(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003d  */
    @Override // p000.mc0, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        oae oaeVar;
        int i3;
        int i4;
        oae oaeVar2;
        int i5;
        int i6;
        oae oaeVar3;
        int i7;
        float f;
        cf7 cf7Var;
        BlendMode blendMode;
        RadialProgress2 radialProgress2 = this.f39346L;
        RectF rectF = this.f39345K;
        Paint paint = this.f39355U;
        d28 d28Var = this.f39358a0;
        float f2 = ((mae) d28Var.f10460b).f42977d.f50180q1;
        this.f43110a.m18888O(null);
        mae maeVar = (mae) d28Var.f10460b;
        oae oaeVar4 = maeVar.f42977d;
        if (oaeVar4.f50128b == 2) {
            i = oaeVar4.f50142e1;
        } else {
            int m30774C0 = w7e.m30774C0(w7e.f82120ye);
            i = (int) oaeVar4.f50193w.f74681j;
            if (i == 0) {
                i2 = m30774C0;
                oaeVar = maeVar.f42977d;
                if (oaeVar.f50128b != 2) {
                    i3 = oaeVar.f50149g1;
                } else {
                    int m30774C02 = w7e.m30774C0(w7e.f82144ze);
                    i3 = (int) oaeVar.f50193w.f74682k;
                    if (i3 == 0) {
                        i4 = m30774C02;
                        oaeVar2 = maeVar.f42977d;
                        if (oaeVar2.f50128b == 2) {
                            i5 = oaeVar2.f50153h1;
                        } else {
                            int m30774C03 = w7e.m30774C0(w7e.f80945Ae);
                            i5 = (int) oaeVar2.f50193w.f74683l;
                            if (i5 == 0) {
                                i6 = m30774C03;
                                oaeVar3 = maeVar.f42977d;
                                if (oaeVar3.f50128b != 2) {
                                    i7 = oaeVar3.f50156i1;
                                } else {
                                    int m30774C04 = w7e.m30774C0(w7e.f80969Be);
                                    i7 = (int) oaeVar3.f50193w.f74684m;
                                    if (i7 == 0) {
                                        i7 = m30774C04;
                                    }
                                }
                                oae oaeVar5 = maeVar.f42977d;
                                int i8 = oaeVar5.f50128b != 2 ? oaeVar5.f50168m1 : oaeVar5.f50193w.f74685n;
                                int i9 = oaeVar5.f50178p1;
                                if (i4 != 0) {
                                    f = 0.0f;
                                    this.f39349O = null;
                                    this.f39356V = null;
                                    this.f43110a.m18894U(null);
                                } else if (this.f39349O != null && i2 == this.f39350P && i4 == this.f39351Q && i6 == this.f39352R && i7 == this.f39353S && i8 == this.f39354T) {
                                    f = 0.0f;
                                } else {
                                    this.f39350P = i2;
                                    this.f39351Q = i4;
                                    this.f39352R = i6;
                                    this.f39353S = i7;
                                    this.f39354T = i8;
                                    if (i6 != 0) {
                                        this.f39349O = null;
                                        cf7 cf7Var2 = this.f39356V;
                                        if (cf7Var2 != null) {
                                            int i10 = i7;
                                            f = 0.0f;
                                            cf7Var2.m3441q(false, i2, i4, i6, i10);
                                        } else {
                                            int i11 = i7;
                                            f = 0.0f;
                                            cf7 cf7Var3 = new cf7(false, i2, i4, i6, i11);
                                            this.f39356V = cf7Var3;
                                            cf7Var3.f8290U = AbstractC0361gm.m8796M(6.0f);
                                            cf7Var3.m3434i();
                                            this.f39356V.m3444t(this);
                                        }
                                        ImageReceiver imageReceiver = this.f43110a;
                                        if (f2 < f) {
                                            imageReceiver.m18894U(this.f39356V.f8310h);
                                        } else {
                                            imageReceiver.m18894U(null);
                                            int i12 = Build.VERSION.SDK_INT;
                                            ImageReceiver imageReceiver2 = this.f43110a;
                                            if (i12 >= 29) {
                                                blendMode = BlendMode.SOFT_LIGHT;
                                                imageReceiver2.m18888O(blendMode);
                                            } else {
                                                imageReceiver2.f51815r1 = new PorterDuffColorFilter(maeVar.f42977d.f50175o1, PorterDuff.Mode.SRC_IN);
                                            }
                                        }
                                    } else {
                                        f = 0.0f;
                                        Rect m8182d = gc0.m8182d(gc0.m8181c(i8), getMeasuredWidth(), getMeasuredHeight());
                                        this.f39349O = new LinearGradient(m8182d.left, m8182d.top, m8182d.right, m8182d.bottom, new int[]{i2, i4}, (float[]) null, Shader.TileMode.CLAMP);
                                        this.f39356V = null;
                                        this.f43110a.m18894U(null);
                                    }
                                }
                                cf7Var = this.f39356V;
                                if (cf7Var == null) {
                                    cf7Var.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                                    this.f39356V.draw(canvas);
                                } else {
                                    paint.setShader(this.f39349O);
                                    if (this.f39349O == null) {
                                        paint.setColor(i2);
                                    }
                                    rectF.set(f, f, getMeasuredWidth(), getMeasuredHeight());
                                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
                                }
                                super.onDraw(canvas);
                                if (radialProgress2.f53688i.f27363q == 4) {
                                    radialProgress2.setColors(i9, i9, -1, -1);
                                    radialProgress2.draw(canvas);
                                    return;
                                }
                                return;
                            }
                        }
                        i6 = i5;
                        oaeVar3 = maeVar.f42977d;
                        if (oaeVar3.f50128b != 2) {
                        }
                        oae oaeVar52 = maeVar.f42977d;
                        if (oaeVar52.f50128b != 2) {
                        }
                        int i92 = oaeVar52.f50178p1;
                        if (i4 != 0) {
                        }
                        cf7Var = this.f39356V;
                        if (cf7Var == null) {
                        }
                        super.onDraw(canvas);
                        if (radialProgress2.f53688i.f27363q == 4) {
                        }
                    }
                }
                i4 = i3;
                oaeVar2 = maeVar.f42977d;
                if (oaeVar2.f50128b == 2) {
                }
                i6 = i5;
                oaeVar3 = maeVar.f42977d;
                if (oaeVar3.f50128b != 2) {
                }
                oae oaeVar522 = maeVar.f42977d;
                if (oaeVar522.f50128b != 2) {
                }
                int i922 = oaeVar522.f50178p1;
                if (i4 != 0) {
                }
                cf7Var = this.f39356V;
                if (cf7Var == null) {
                }
                super.onDraw(canvas);
                if (radialProgress2.f53688i.f27363q == 4) {
                }
            }
        }
        i2 = i;
        oaeVar = maeVar.f42977d;
        if (oaeVar.f50128b != 2) {
        }
        i4 = i3;
        oaeVar2 = maeVar.f42977d;
        if (oaeVar2.f50128b == 2) {
        }
        i6 = i5;
        oaeVar3 = maeVar.f42977d;
        if (oaeVar3.f50128b != 2) {
        }
        oae oaeVar5222 = maeVar.f42977d;
        if (oaeVar5222.f50128b != 2) {
        }
        int i9222 = oaeVar5222.f50178p1;
        if (i4 != 0) {
        }
        cf7Var = this.f39356V;
        if (cf7Var == null) {
        }
        super.onDraw(canvas);
        if (radialProgress2.f53688i.f27363q == 4) {
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(100.0f), AbstractC0361gm.m8796M(100.0f));
    }

    public void setPattern(oqc oqcVar) {
        l18 l18Var;
        this.f39347M = oqcVar;
        if (oqcVar != null) {
            l18Var = this;
            l18Var.m16313h(1, 0L, fm5.m7234c(q94.m24569y(oqcVar.document.thumbs, AbstractC0361gm.m8796M(100.0f), false, null, false), oqcVar.document), null, oqcVar, "100_100", null, "png");
        } else {
            l18Var = this;
            l18Var.setImageDrawable(null);
        }
        l18Var.m15092w(false);
    }

    /* renamed from: v */
    public final void m15091v(Object obj, boolean z, boolean z2) {
        File m24551M;
        String str;
        int i = this.f39348N;
        RadialProgress2 radialProgress2 = this.f39346L;
        if (obj instanceof oqc) {
            oqc oqcVar = (oqc) obj;
            String m24565t = q94.m24565t(null, oqcVar.document);
            if (TextUtils.isEmpty(m24565t)) {
                return;
            }
            q94.m24547I(i);
            m24551M = q94.m24551M(oqcVar.document, null, true, true);
            str = m24565t;
        } else {
            if (!(obj instanceof km6)) {
                radialProgress2.setIcon(6, z, z2);
                return;
            }
            km6 km6Var = (km6) obj;
            TLRPC.Photo photo = km6Var.f37962K;
            if (photo != null) {
                TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, this.f39359b0, true, null, false);
                q94.m24547I(i);
                m24551M = q94.m24551M(m24569y, null, true, true);
                str = q94.m24565t(null, m24569y);
            } else {
                m24551M = em5.m6226w(km6Var.f37954C);
                str = m24551M.getName();
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
        }
        if (m24551M.exists()) {
            mn3.m16923q(i).m16945v(this);
            radialProgress2.m20171n(z2, 1.0f);
            radialProgress2.setIcon(6, z, z2);
            return;
        }
        mn3.m16923q(i).m16926a(str, null, this);
        q94.m24547I(i).m24575V(str);
        Float m6250s = em5.m6228z().m6250s(str);
        if (m6250s != null) {
            radialProgress2.m20171n(z2, m6250s.floatValue());
        } else {
            radialProgress2.m20171n(z2, 0.0f);
        }
        radialProgress2.setIcon(10, z, z2);
    }

    /* renamed from: w */
    public final void m15092w(boolean z) {
        oqc oqcVar = ((mae) this.f39358a0.f10460b).f42977d.f50130b1;
        oqc oqcVar2 = this.f39347M;
        if (!(oqcVar2 == null && oqcVar == null) && (oqcVar == null || oqcVar2 == null || oqcVar2.f38429id != oqcVar.f38429id)) {
            this.f39346L.setIcon(4, false, z);
        } else {
            m15091v(oqcVar, false, z);
        }
        super.invalidate();
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
