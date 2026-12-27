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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iz7 extends qb0 implements wl3 {

    /* renamed from: H */
    public RectF f31743H;

    /* renamed from: I */
    public RadialProgress2 f31744I;

    /* renamed from: J */
    public TLRPC.TL_wallPaper f31745J;

    /* renamed from: K */
    public int f31746K;

    /* renamed from: L */
    public LinearGradient f31747L;

    /* renamed from: M */
    public int f31748M;

    /* renamed from: N */
    public int f31749N;

    /* renamed from: O */
    public int f31750O;

    /* renamed from: P */
    public int f31751P;

    /* renamed from: Q */
    public int f31752Q;

    /* renamed from: R */
    public Paint f31753R;

    /* renamed from: S */
    public nd7 f31754S;

    /* renamed from: T */
    public int f31755T;

    /* renamed from: U */
    public tmb f31756U;

    /* renamed from: V */
    public int f31757V;

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        TLRPC.TL_wallPaper tL_wallPaper = this.f31756U.f70876a.f73763d.f80966Y0;
        TLRPC.TL_wallPaper tL_wallPaper2 = this.f31745J;
        if (!(tL_wallPaper2 == null && tL_wallPaper == null) && (tL_wallPaper == null || tL_wallPaper2 == null || tL_wallPaper2.f50434id != tL_wallPaper.f50434id)) {
            return;
        }
        if (z) {
            this.f31744I.setIcon(4, false, true);
        } else {
            m12280v(tL_wallPaper2, true, z);
        }
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f31744I.m19207o(true, 1.0f);
        TLRPC.TL_wallPaper tL_wallPaper = this.f31756U.f70876a.f73763d.f80966Y0;
        TLRPC.TL_wallPaper tL_wallPaper2 = this.f31745J;
        if (!(tL_wallPaper2 == null && tL_wallPaper == null) && (tL_wallPaper == null || tL_wallPaper2 == null || tL_wallPaper2.f50434id != tL_wallPaper.f50434id)) {
            return;
        }
        m12280v(tL_wallPaper2, false, true);
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f31755T;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        RadialProgress2 radialProgress2 = this.f31744I;
        radialProgress2.m19207o(true, Math.min(1.0f, j / j2));
        TLRPC.TL_wallPaper tL_wallPaper = this.f31756U.f70876a.f73763d.f80966Y0;
        TLRPC.TL_wallPaper tL_wallPaper2 = this.f31745J;
        if ((!(tL_wallPaper2 == null && tL_wallPaper == null) && (tL_wallPaper == null || tL_wallPaper2 == null || tL_wallPaper2.f50434id != tL_wallPaper.f50434id)) || radialProgress2.f51943i.f83832q == 10) {
            return;
        }
        m12280v(tL_wallPaper2, false, true);
    }

    @Override // p000.qb0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m12281w(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003b  */
    @Override // p000.qb0, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        wmb wmbVar;
        int i3;
        int i4;
        wmb wmbVar2;
        int i5;
        int i6;
        wmb wmbVar3;
        int i7;
        float f;
        nd7 nd7Var;
        BlendMode blendMode;
        RadialProgress2 radialProgress2 = this.f31744I;
        RectF rectF = this.f31743H;
        Paint paint = this.f31753R;
        tmb tmbVar = this.f31756U;
        float f2 = tmbVar.f70876a.f73763d.f81018n1;
        this.f59401a.m17954P(null);
        wmb wmbVar4 = tmbVar.f70876a.f73763d;
        if (wmbVar4.f80975b == 2) {
            i = wmbVar4.f80977b1;
        } else {
            int m9529D0 = gkb.m9529D0(gkb.f23167Ee);
            i = (int) wmbVar4.f81037w.f15722j;
            if (i == 0) {
                i2 = m9529D0;
                wmbVar = tmbVar.f70876a.f73763d;
                if (wmbVar.f80975b != 2) {
                    i3 = wmbVar.f80985d1;
                } else {
                    int m9529D02 = gkb.m9529D0(gkb.f23191Fe);
                    i3 = (int) wmbVar.f81037w.f15723k;
                    if (i3 == 0) {
                        i4 = m9529D02;
                        wmbVar2 = tmbVar.f70876a.f73763d;
                        if (wmbVar2.f80975b == 2) {
                            i5 = wmbVar2.f80989e1;
                        } else {
                            int m9529D03 = gkb.m9529D0(gkb.f23215Ge);
                            i5 = (int) wmbVar2.f81037w.f15724l;
                            if (i5 == 0) {
                                i6 = m9529D03;
                                wmbVar3 = tmbVar.f70876a.f73763d;
                                if (wmbVar3.f80975b != 2) {
                                    i7 = wmbVar3.f80993f1;
                                } else {
                                    int m9529D04 = gkb.m9529D0(gkb.f23239He);
                                    i7 = (int) wmbVar3.f81037w.f15725m;
                                    if (i7 == 0) {
                                        i7 = m9529D04;
                                    }
                                }
                                wmb wmbVar5 = tmbVar.f70876a.f73763d;
                                int i8 = wmbVar5.f80975b != 2 ? wmbVar5.f81006j1 : wmbVar5.f81037w.f15726n;
                                int i9 = wmbVar5.f81015m1;
                                if (i4 != 0) {
                                    f = 0.0f;
                                    this.f31747L = null;
                                    this.f31754S = null;
                                    this.f59401a.m17961W(null);
                                } else if (this.f31747L != null && i2 == this.f31748M && i4 == this.f31749N && i6 == this.f31750O && i7 == this.f31751P && i8 == this.f31752Q) {
                                    f = 0.0f;
                                } else {
                                    this.f31748M = i2;
                                    this.f31749N = i4;
                                    this.f31750O = i6;
                                    this.f31751P = i7;
                                    this.f31752Q = i8;
                                    if (i6 != 0) {
                                        this.f31747L = null;
                                        nd7 nd7Var2 = this.f31754S;
                                        if (nd7Var2 != null) {
                                            int i10 = i7;
                                            f = 0.0f;
                                            nd7Var2.m16289p(false, i2, i4, i6, i10);
                                        } else {
                                            int i11 = i7;
                                            f = 0.0f;
                                            nd7 nd7Var3 = new nd7(false, i2, i4, i6, i11);
                                            this.f31754S = nd7Var3;
                                            nd7Var3.f45263U = AbstractC1097nl.m16645M(6.0f);
                                            nd7Var3.m16282h();
                                            this.f31754S.m16292s(this);
                                        }
                                        ImageReceiver imageReceiver = this.f59401a;
                                        if (f2 < f) {
                                            imageReceiver.m17961W(this.f31754S.f45283h);
                                        } else {
                                            imageReceiver.m17961W(null);
                                            int i12 = Build.VERSION.SDK_INT;
                                            ImageReceiver imageReceiver2 = this.f59401a;
                                            if (i12 >= 29) {
                                                blendMode = BlendMode.SOFT_LIGHT;
                                                imageReceiver2.m17954P(blendMode);
                                            } else {
                                                imageReceiver2.f49946p1 = new PorterDuffColorFilter(tmbVar.f70876a.f73763d.f81012l1, PorterDuff.Mode.SRC_IN);
                                            }
                                        }
                                    } else {
                                        f = 0.0f;
                                        Rect m14725d = lb0.m14725d(lb0.m14724c(i8), getMeasuredWidth(), getMeasuredHeight());
                                        this.f31747L = new LinearGradient(m14725d.left, m14725d.top, m14725d.right, m14725d.bottom, new int[]{i2, i4}, (float[]) null, Shader.TileMode.CLAMP);
                                        this.f31754S = null;
                                        this.f59401a.m17961W(null);
                                    }
                                }
                                nd7Var = this.f31754S;
                                if (nd7Var == null) {
                                    nd7Var.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                                    this.f31754S.draw(canvas);
                                } else {
                                    paint.setShader(this.f31747L);
                                    if (this.f31747L == null) {
                                        paint.setColor(i2);
                                    }
                                    rectF.set(f, f, getMeasuredWidth(), getMeasuredHeight());
                                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
                                }
                                super.onDraw(canvas);
                                if (radialProgress2.f51943i.f83832q == 4) {
                                    radialProgress2.setColors(i9, i9, -1, -1);
                                    radialProgress2.draw(canvas);
                                    return;
                                }
                                return;
                            }
                        }
                        i6 = i5;
                        wmbVar3 = tmbVar.f70876a.f73763d;
                        if (wmbVar3.f80975b != 2) {
                        }
                        wmb wmbVar52 = tmbVar.f70876a.f73763d;
                        if (wmbVar52.f80975b != 2) {
                        }
                        int i92 = wmbVar52.f81015m1;
                        if (i4 != 0) {
                        }
                        nd7Var = this.f31754S;
                        if (nd7Var == null) {
                        }
                        super.onDraw(canvas);
                        if (radialProgress2.f51943i.f83832q == 4) {
                        }
                    }
                }
                i4 = i3;
                wmbVar2 = tmbVar.f70876a.f73763d;
                if (wmbVar2.f80975b == 2) {
                }
                i6 = i5;
                wmbVar3 = tmbVar.f70876a.f73763d;
                if (wmbVar3.f80975b != 2) {
                }
                wmb wmbVar522 = tmbVar.f70876a.f73763d;
                if (wmbVar522.f80975b != 2) {
                }
                int i922 = wmbVar522.f81015m1;
                if (i4 != 0) {
                }
                nd7Var = this.f31754S;
                if (nd7Var == null) {
                }
                super.onDraw(canvas);
                if (radialProgress2.f51943i.f83832q == 4) {
                }
            }
        }
        i2 = i;
        wmbVar = tmbVar.f70876a.f73763d;
        if (wmbVar.f80975b != 2) {
        }
        i4 = i3;
        wmbVar2 = tmbVar.f70876a.f73763d;
        if (wmbVar2.f80975b == 2) {
        }
        i6 = i5;
        wmbVar3 = tmbVar.f70876a.f73763d;
        if (wmbVar3.f80975b != 2) {
        }
        wmb wmbVar5222 = tmbVar.f70876a.f73763d;
        if (wmbVar5222.f80975b != 2) {
        }
        int i9222 = wmbVar5222.f81015m1;
        if (i4 != 0) {
        }
        nd7Var = this.f31754S;
        if (nd7Var == null) {
        }
        super.onDraw(canvas);
        if (radialProgress2.f51943i.f83832q == 4) {
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(100.0f), AbstractC1097nl.m16645M(100.0f));
    }

    public void setPattern(TLRPC.TL_wallPaper tL_wallPaper) {
        iz7 iz7Var;
        this.f31745J = tL_wallPaper;
        if (tL_wallPaper != null) {
            iz7Var = this;
            iz7Var.m22580i(1, 0L, vj5.m27608c(b84.m2469x(tL_wallPaper.document.thumbs, AbstractC1097nl.m16645M(100.0f), false, null, false), tL_wallPaper.document), null, tL_wallPaper, "100_100", null, "png");
        } else {
            iz7Var = this;
            iz7Var.setImageDrawable(null);
        }
        iz7Var.m12281w(false);
    }

    /* renamed from: v */
    public final void m12280v(Object obj, boolean z, boolean z2) {
        File m2451L;
        String str;
        int i = this.f31746K;
        RadialProgress2 radialProgress2 = this.f31744I;
        if (obj instanceof TLRPC.TL_wallPaper) {
            TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj;
            String m2465s = b84.m2465s(null, tL_wallPaper.document);
            if (TextUtils.isEmpty(m2465s)) {
                return;
            }
            b84.m2447H(i);
            m2451L = b84.m2451L(tL_wallPaper.document, null, true, true);
            str = m2465s;
        } else {
            if (!(obj instanceof ok6)) {
                radialProgress2.setIcon(6, z, z2);
                return;
            }
            ok6 ok6Var = (ok6) obj;
            TLRPC.Photo photo = ok6Var.f49318K;
            if (photo != null) {
                TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, this.f31757V, true, null, false);
                b84.m2447H(i);
                m2451L = b84.m2451L(m2469x, null, true, true);
                str = b84.m2465s(null, m2469x);
            } else {
                m2451L = uj5.m26777w(ok6Var.f49310C);
                str = m2451L.getName();
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
        }
        if (m2451L.exists()) {
            yl3.m31723q(i).m31745v(this);
            radialProgress2.m19207o(z2, 1.0f);
            radialProgress2.setIcon(6, z, z2);
            return;
        }
        yl3.m31723q(i).m31726a(str, null, this);
        b84.m2447H(i).m2474U(str);
        Float m26801s = uj5.m26779z().m26801s(str);
        if (m26801s != null) {
            radialProgress2.m19207o(z2, m26801s.floatValue());
        } else {
            radialProgress2.m19207o(z2, 0.0f);
        }
        radialProgress2.setIcon(10, z, z2);
    }

    /* renamed from: w */
    public final void m12281w(boolean z) {
        TLRPC.TL_wallPaper tL_wallPaper = this.f31756U.f70876a.f73763d.f80966Y0;
        TLRPC.TL_wallPaper tL_wallPaper2 = this.f31745J;
        if (!(tL_wallPaper2 == null && tL_wallPaper == null) && (tL_wallPaper == null || tL_wallPaper2 == null || tL_wallPaper2.f50434id != tL_wallPaper.f50434id)) {
            this.f31744I.setIcon(4, false, z);
        } else {
            m12280v(tL_wallPaper, false, z);
        }
        super.invalidate();
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
