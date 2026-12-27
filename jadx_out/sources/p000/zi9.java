package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Editable;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zi9 extends ViewGroup {

    /* renamed from: E */
    public final RectF f90328E;

    /* renamed from: F */
    public final RectF f90329F;

    /* renamed from: G */
    private final Path f90330G;

    /* renamed from: H */
    public final C1545sm f90331H;

    /* renamed from: I */
    public short f90332I;

    /* renamed from: J */
    public boolean f90333J;

    /* renamed from: K */
    public boolean f90334K;

    /* renamed from: L */
    public int f90335L;

    /* renamed from: M */
    public int f90336M;

    /* renamed from: N */
    public int f90337N;

    /* renamed from: O */
    public int f90338O;

    /* renamed from: P */
    public int f90339P;

    /* renamed from: Q */
    public int f90340Q;

    /* renamed from: a */
    public jfb f90341a;

    /* renamed from: b */
    public final ckb f90342b;

    /* renamed from: c */
    public int[] f90343c;

    /* renamed from: d */
    public int[] f90344d;

    /* renamed from: e */
    public int[] f90345e;

    /* renamed from: f */
    public int[] f90346f;

    /* renamed from: h */
    public yi9 f90347h;

    /* renamed from: n */
    public final Paint f90348n;

    /* renamed from: r */
    public final Paint f90349r;

    /* renamed from: s */
    public final Paint f90350s;

    /* renamed from: w */
    public final Paint f90351w;

    /* renamed from: x */
    public final Paint f90352x;

    /* renamed from: y */
    public final Paint f90353y;

    public zi9(Context context, ckb ckbVar) {
        super(context);
        this.f90343c = new int[0];
        this.f90344d = new int[0];
        this.f90345e = new int[0];
        this.f90346f = new int[0];
        Paint paint = new Paint(1);
        this.f90348n = paint;
        this.f90349r = new Paint(1);
        this.f90350s = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f90351w = paint2;
        this.f90352x = new Paint(1);
        this.f90353y = new Paint(1);
        this.f90328E = new RectF();
        this.f90329F = new RectF();
        this.f90330G = new Path();
        this.f90342b = ckbVar;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        this.f90331H = new C1545sm(this, 0L, 220L, d03.f10810h);
        m32386b();
    }

    /* renamed from: a */
    public final TL_iv.pageTableCell m32385a() {
        TL_iv.pageTableCell pagetablecell;
        jfb jfbVar = this.f90341a;
        TL_iv.pageTableCell pagetablecell2 = null;
        if (jfbVar != null && jfbVar.f34040b != 0 && jfbVar.f34041c != 0) {
            View findFocus = findFocus();
            for (ViewParent parent = findFocus == null ? null : findFocus.getParent(); parent != null && parent != this; parent = parent.getParent()) {
                if (parent instanceof aj9) {
                    pagetablecell = ((aj9) parent).f2178b;
                    break;
                }
            }
            pagetablecell = null;
            if (pagetablecell != null) {
                return pagetablecell;
            }
            if (this.f90347h != null) {
                ArrayList arrayList = this.f90341a.f34045g;
                int size = arrayList.size();
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i2 = 0;
                int i3 = Integer.MAX_VALUE;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    TL_iv.pageTableCell pagetablecell3 = (TL_iv.pageTableCell) obj;
                    if (((LinkedHashSet) ((me9) this.f90347h).f42159b).contains(pagetablecell3)) {
                        int m13245b = this.f90341a.m13245b(pagetablecell3);
                        int m13244a = this.f90341a.m13244a(pagetablecell3);
                        if (m13245b < i || (m13245b == i && m13244a < i3)) {
                            pagetablecell2 = pagetablecell3;
                            i = m13245b;
                            i3 = m13244a;
                        }
                    }
                }
            }
        }
        return pagetablecell2;
    }

    /* renamed from: b */
    public final void m32386b() {
        int i = gkb.f23801fi;
        ckb ckbVar = this.f90342b;
        this.f90348n.setColor(gkb.m9653w0(i, ckbVar));
        int m9653w0 = gkb.m9653w0(gkb.f23347M6, ckbVar);
        int red = Color.red(m9653w0);
        int green = Color.green(m9653w0);
        int blue = Color.blue(m9653w0);
        this.f90349r.setColor(gkb.m9653w0(gkb.f23777ei, ckbVar));
        this.f90350s.setColor(Color.argb(20, red, green, blue));
        this.f90332I = (short) 255;
        int i2 = gkb.f23147Di;
        this.f90351w.setColor(gkb.m9653w0(i2, ckbVar));
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.f90352x;
        paint.setStyle(style);
        this.f90339P = gkb.m9653w0(gkb.f23159E6, ckbVar);
        this.f90340Q = gkb.m9653w0(gkb.f23243Hi, ckbVar);
        paint.setColor(this.f90339P);
        Paint paint2 = this.f90353y;
        paint2.setStyle(style);
        paint2.setColor(gkb.m9653w0(i2, ckbVar));
        invalidate();
    }

    /* renamed from: c */
    public final boolean m32387c(int i, int i2) {
        if (i < 0 || i2 < i) {
            return false;
        }
        while (i <= i2) {
            if (!m32398n(i)) {
                return false;
            }
            i++;
        }
        return true;
    }

    /* renamed from: d */
    public final boolean m32388d(int i, int i2) {
        if (i < 0 || i2 < i) {
            return false;
        }
        while (i <= i2) {
            if (!m32399o(i)) {
                return false;
            }
            i++;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:205:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0519 A[ORIG_RETURN, RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int min;
        int min2;
        int i;
        int i2;
        jfb jfbVar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        TL_iv.pageBlockTable pageblocktable;
        Canvas canvas3 = canvas;
        this.f90334K = false;
        this.f90333J = false;
        TL_iv.pageTableCell m32385a = m32385a();
        if (m32385a != null) {
            int m13245b = this.f90341a.m13245b(m32385a);
            int m13244a = this.f90341a.m13244a(m32385a);
            if (m13245b >= 0 && m13244a >= 0) {
                int i8 = m32385a.rowspan;
                if (i8 == 0) {
                    i8 = 1;
                }
                int i9 = m32385a.colspan;
                if (i9 == 0) {
                    i9 = 1;
                }
                if (m32399o(m13245b)) {
                    this.f90333J = true;
                    int[] iArr = this.f90346f;
                    this.f90335L = iArr[m13245b];
                    this.f90336M = iArr[Math.min(m13245b + i8, this.f90341a.f34040b)];
                }
                if (m32398n(m13244a)) {
                    this.f90334K = true;
                    int[] iArr2 = this.f90345e;
                    this.f90337N = iArr2[m13244a];
                    this.f90338O = iArr2[Math.min(m13244a + i9, this.f90341a.f34041c)];
                }
            }
        }
        jfb jfbVar2 = this.f90341a;
        RectF rectF = this.f90328E;
        if (jfbVar2 != null && jfbVar2.f34040b != 0 && jfbVar2.f34041c != 0) {
            TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
            boolean z = pageblocktable2 != null && pageblocktable2.striped;
            canvas3.save();
            float f = this.f90345e[0];
            float f2 = this.f90346f[0];
            jfb jfbVar3 = this.f90341a;
            rectF.set(f, f2, r2[jfbVar3.f34041c], r4[jfbVar3.f34040b]);
            this.f90330G.rewind();
            this.f90330G.addRoundRect(rectF, AbstractC1097nl.m16655O(10.0f), AbstractC1097nl.m16655O(10.0f), Path.Direction.CW);
            canvas3.clipPath(this.f90330G);
            for (int i10 = 0; i10 < getChildCount(); i10++) {
                View childAt = getChildAt(i10);
                if (childAt instanceof aj9) {
                    aj9 aj9Var = (aj9) childAt;
                    int m13245b2 = this.f90341a.m13245b(aj9Var.f2178b);
                    int m13244a2 = this.f90341a.m13244a(aj9Var.f2178b);
                    if (m13245b2 >= 0 && m13244a2 >= 0) {
                        int m13242n = jfb.m13242n(aj9Var.f2178b);
                        int m13243o = jfb.m13243o(aj9Var.f2178b);
                        int[] iArr3 = this.f90345e;
                        int i11 = iArr3[m13244a2];
                        int i12 = this.f90346f[m13245b2];
                        int i13 = iArr3[Math.min(m13244a2 + m13242n, this.f90341a.f34041c)];
                        int i14 = this.f90346f[Math.min(m13243o + m13245b2, this.f90341a.f34040b)];
                        if (aj9Var.f2178b.header) {
                            canvas3.drawRect(i11, i12, i13, i14, this.f90349r);
                        } else if (z && m13245b2 % 2 == 0) {
                            canvas3 = canvas;
                            canvas3.drawRect(i11, i12, i13, i14, this.f90350s);
                        }
                        canvas3 = canvas;
                    }
                }
            }
            canvas3.restore();
        }
        super.dispatchDraw(canvas);
        if (m32396l()) {
            int m32395k = m32395k();
            int m32402r = m32402r();
            int m32394j = m32394j();
            int m32401q = m32401q();
            if (m32388d(m32395k, m32402r)) {
                int[] iArr4 = this.f90346f;
                m32392h(canvas3, iArr4[m32395k], iArr4[m32402r + 1]);
            }
            if (m32387c(m32394j, m32401q)) {
                int[] iArr5 = this.f90345e;
                m32391g(canvas3, iArr5[m32394j], iArr5[m32401q + 1]);
            }
        } else {
            if (this.f90333J) {
                m32392h(canvas3, this.f90335L, this.f90336M);
            }
            if (this.f90334K) {
                m32391g(canvas3, this.f90337N, this.f90338O);
            }
        }
        jfb jfbVar4 = this.f90341a;
        if (jfbVar4 != null && (pageblocktable = jfbVar4.f34039a) != null && pageblocktable.bordered) {
            Paint paint = this.f90348n;
            float strokeWidth = paint.getStrokeWidth() / 2.0f;
            float m16655O = AbstractC1097nl.m16655O(10.0f);
            int[] iArr6 = this.f90345e;
            int[] iArr7 = this.f90346f;
            jfb jfbVar5 = this.f90341a;
            rectF.set(iArr6[0] + strokeWidth, iArr7[0] + strokeWidth, iArr6[jfbVar5.f34041c] - strokeWidth, iArr7[jfbVar5.f34040b] - strokeWidth);
            canvas3.drawRoundRect(rectF, m16655O, m16655O, paint);
            int i15 = 1;
            while (i15 < this.f90341a.f34041c) {
                int i16 = this.f90345e[i15];
                int i17 = 0;
                int i18 = -1;
                while (true) {
                    jfb jfbVar6 = this.f90341a;
                    if (i17 >= jfbVar6.f34040b) {
                        break;
                    }
                    TL_iv.pageTableCell[] pagetablecellArr = jfbVar6.f34042d[i17];
                    if (pagetablecellArr[i15 - 1] != pagetablecellArr[i15]) {
                        if (i18 < 0) {
                            i18 = this.f90346f[i17];
                        }
                    } else if (i18 >= 0) {
                        float f3 = i16;
                        canvas3.drawLine(f3, i18, f3, this.f90346f[i17], paint);
                        i18 = -1;
                    }
                    i17++;
                    canvas3 = canvas;
                }
                if (i18 >= 0) {
                    float f4 = i16;
                    canvas.drawLine(f4, i18, f4, this.f90346f[r4], paint);
                }
                i15++;
                canvas3 = canvas;
            }
            int i19 = 1;
            while (true) {
                jfbVar4 = this.f90341a;
                if (i19 >= jfbVar4.f34040b) {
                    break;
                }
                int i20 = this.f90346f[i19];
                int i21 = 0;
                int i22 = -1;
                while (true) {
                    jfb jfbVar7 = this.f90341a;
                    if (i21 >= jfbVar7.f34041c) {
                        break;
                    }
                    TL_iv.pageTableCell[][] pagetablecellArr2 = jfbVar7.f34042d;
                    if (pagetablecellArr2[i19 - 1][i21] != pagetablecellArr2[i19][i21]) {
                        if (i22 < 0) {
                            i22 = this.f90345e[i21];
                        }
                    } else if (i22 >= 0) {
                        float f5 = i20;
                        canvas.drawLine(i22, f5, this.f90345e[i21], f5, paint);
                        i22 = -1;
                    }
                    i21++;
                }
                if (i22 >= 0) {
                    float f6 = i22;
                    float f7 = i20;
                    canvas.drawLine(f6, f7, this.f90345e[r3], f7, paint);
                }
                i19++;
            }
        }
        if (jfbVar4 != null) {
            float m24800e = this.f90331H.m24800e(false, m32396l() ? 1.0f : 0.0f);
            if (m24800e > 0.001f) {
                Paint paint2 = this.f90351w;
                paint2.setAlpha((int) (this.f90332I * m24800e));
                paint2.setStrokeWidth(Math.max(0.4f, m24800e) * AbstractC1097nl.m16655O(2.0f));
                int i23 = 0;
                while (true) {
                    int i24 = this.f90341a.f34040b;
                    if (i23 > i24) {
                        break;
                    }
                    int[] iArr8 = this.f90346f;
                    int i25 = i23 < i24 ? iArr8[i23] : iArr8[i24];
                    int i26 = 0;
                    int i27 = -1;
                    while (true) {
                        i6 = this.f90341a.f34041c;
                        if (i26 >= i6) {
                            break;
                        }
                        if (m32400p(i23 - 1, i26) != m32400p(i23, i26)) {
                            if (i27 < 0) {
                                i27 = this.f90345e[i26];
                            }
                        } else if (i27 >= 0) {
                            int i28 = this.f90345e[i26];
                            if (i28 > i27) {
                                float m32390f = m32390f(i27, i25) + i27;
                                float m32390f2 = i28 - m32390f(i28, i25);
                                if (m32390f2 > m32390f) {
                                    float f8 = i25;
                                    canvas.drawLine(m32390f, f8, m32390f2, f8, paint2);
                                }
                            }
                            i27 = -1;
                        }
                        i26++;
                    }
                    if (i27 >= 0 && (i7 = this.f90345e[i6]) > i27) {
                        float m32390f3 = m32390f(i27, i25) + i27;
                        float m32390f4 = i7 - m32390f(i7, i25);
                        if (m32390f4 > m32390f3) {
                            float f9 = i25;
                            canvas.drawLine(m32390f3, f9, m32390f4, f9, paint2);
                        }
                    }
                    i23++;
                }
                int i29 = 0;
                while (true) {
                    jfbVar = this.f90341a;
                    i3 = jfbVar.f34041c;
                    if (i29 > i3) {
                        break;
                    }
                    int[] iArr9 = this.f90345e;
                    int i30 = i29 < i3 ? iArr9[i29] : iArr9[i3];
                    int i31 = 0;
                    int i32 = -1;
                    while (true) {
                        i4 = this.f90341a.f34040b;
                        if (i31 >= i4) {
                            break;
                        }
                        if (m32400p(i31, i29 - 1) != m32400p(i31, i29)) {
                            if (i32 < 0) {
                                i32 = this.f90346f[i31];
                            }
                        } else if (i32 >= 0) {
                            int i33 = this.f90346f[i31];
                            if (i33 > i32) {
                                float m32390f5 = i32 + m32390f(i30, i32);
                                float m32390f6 = i33 - m32390f(i30, i33);
                                if (m32390f6 > m32390f5) {
                                    float f10 = i30;
                                    canvas.drawLine(f10, m32390f5, f10, m32390f6, paint2);
                                }
                            }
                            i32 = -1;
                        }
                        i31++;
                    }
                    if (i32 >= 0 && (i5 = this.f90346f[i4]) > i32) {
                        float m32390f7 = i32 + m32390f(i30, i32);
                        float m32390f8 = i5 - m32390f(i30, i5);
                        if (m32390f8 > m32390f7) {
                            float f11 = i30;
                            canvas.drawLine(f11, m32390f7, f11, m32390f8, paint2);
                        }
                    }
                    i29++;
                }
                canvas2 = canvas;
                int i34 = jfbVar.f34040b;
                m32393i(180.0f, this.f90345e[0], this.f90346f[0], canvas2);
                m32393i(270.0f, this.f90345e[i3], this.f90346f[0], canvas2);
                m32393i(90.0f, this.f90345e[0], this.f90346f[i34], canvas2);
                m32393i(0.0f, this.f90345e[i3], this.f90346f[i34], canvas2);
                if (this.f90341a == null) {
                    float m16655O2 = AbstractC1097nl.m16655O(3.0f) / 2.0f;
                    float m16645M = AbstractC1097nl.m16645M(8.0f);
                    float m16645M2 = (this.f90345e[0] - AbstractC1097nl.m16645M(6.0f)) - m16655O2;
                    float m16645M3 = AbstractC1097nl.m16645M(6.0f) + this.f90346f[this.f90341a.f34040b] + m16655O2;
                    boolean m32396l = m32396l();
                    Paint paint3 = this.f90352x;
                    if (!m32396l) {
                        TL_iv.pageTableCell m32385a2 = m32385a();
                        if (m32385a2 != null) {
                            int m13245b3 = this.f90341a.m13245b(m32385a2);
                            int m13244a3 = this.f90341a.m13244a(m32385a2);
                            if (m13245b3 < 0 || m13244a3 < 0) {
                                return;
                            }
                            int i35 = m32385a2.rowspan;
                            if (i35 == 0) {
                                i35 = 1;
                            }
                            int i36 = m32385a2.colspan;
                            if (i36 == 0) {
                                i36 = 1;
                            }
                            int[] iArr10 = this.f90346f;
                            float f12 = (iArr10[m13245b3] + iArr10[Math.min(m13245b3 + i35, this.f90341a.f34040b)]) / 2.0f;
                            paint3.setColor(this.f90333J ? this.f90340Q : this.f90339P);
                            for (int i37 = -1; i37 <= 1; i37++) {
                                canvas2.drawCircle(m16645M2, (i37 * m16645M) + f12, m16655O2, paint3);
                            }
                            int[] iArr11 = this.f90345e;
                            float f13 = (iArr11[m13244a3] + iArr11[Math.min(m13244a3 + i36, this.f90341a.f34041c)]) / 2.0f;
                            paint3.setColor(this.f90334K ? this.f90340Q : this.f90339P);
                            for (int i38 = -1; i38 <= 1; i38++) {
                                canvas2.drawCircle((i38 * m16645M) + f13, m16645M3, m16655O2, paint3);
                            }
                            return;
                        }
                        return;
                    }
                    int m32395k2 = m32395k();
                    int m32402r2 = m32402r();
                    int m32394j2 = m32394j();
                    int m32401q2 = m32401q();
                    if (m32395k2 < 0 || m32394j2 < 0) {
                        return;
                    }
                    TL_iv.pageTableCell m32385a3 = m32385a();
                    boolean m32406v = m32406v();
                    int m13245b4 = m32385a3 == null ? m32395k2 : this.f90341a.m13245b(m32385a3);
                    if (m32385a3 == null) {
                        min = m13245b4 + 1;
                    } else {
                        int i39 = m32385a3.rowspan;
                        if (i39 == 0) {
                            i39 = 1;
                        }
                        min = Math.min(i39 + m13245b4, this.f90341a.f34040b);
                    }
                    int[] iArr12 = this.f90346f;
                    float f14 = (m32406v ? iArr12[m32395k2] + iArr12[m32402r2 + 1] : iArr12[m13245b4] + iArr12[min]) / 2.0f;
                    paint3.setColor((m32406v && m32388d(m32395k2, m32402r2)) ? this.f90340Q : this.f90339P);
                    for (int i40 = -1; i40 <= 1; i40++) {
                        canvas2.drawCircle(m16645M2, (i40 * m16645M) + f14, m16655O2, paint3);
                    }
                    boolean m32405u = m32405u();
                    int m13244a4 = m32385a3 == null ? m32394j2 : this.f90341a.m13244a(m32385a3);
                    if (m32385a3 == null) {
                        min2 = m13244a4 + 1;
                    } else {
                        int i41 = m32385a3.colspan;
                        if (i41 == 0) {
                            i41 = 1;
                        }
                        min2 = Math.min(i41 + m13244a4, this.f90341a.f34041c);
                    }
                    int[] iArr13 = this.f90345e;
                    if (m32405u) {
                        i = iArr13[m32394j2];
                        i2 = iArr13[m32401q2 + 1];
                    } else {
                        i = iArr13[m13244a4];
                        i2 = iArr13[min2];
                    }
                    float f15 = (i + i2) / 2.0f;
                    paint3.setColor((m32405u && m32387c(m32394j2, m32401q2)) ? this.f90340Q : this.f90339P);
                    for (int i42 = -1; i42 <= 1; i42++) {
                        canvas2.drawCircle((i42 * m16645M) + f15, m16645M3, m16655O2, paint3);
                    }
                    return;
                }
                return;
            }
        }
        canvas2 = canvas;
        if (this.f90341a == null) {
        }
    }

    /* renamed from: e */
    public final boolean m32389e(int i) {
        if (i >= 0 && i < this.f90341a.f34041c) {
            for (int i2 = 0; i2 < this.f90341a.f34040b; i2++) {
                if (m32400p(i2, i)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: f */
    public final float m32390f(int i, int i2) {
        int i3;
        int i4;
        jfb jfbVar = this.f90341a;
        int i5 = jfbVar.f34041c;
        int i6 = jfbVar.f34040b;
        int[] iArr = this.f90345e;
        if (i != iArr[0]) {
            if (i == iArr[i5]) {
                i3 = i5 - 1;
            }
            return 0.0f;
        }
        i3 = 0;
        int[] iArr2 = this.f90346f;
        if (i2 != iArr2[0]) {
            i4 = i2 == iArr2[i6] ? i6 - 1 : 0;
            return 0.0f;
        }
        if (i3 >= 0 && i4 >= 0 && m32400p(i4, i3)) {
            return Math.min(AbstractC1097nl.m16655O(10.0f), Math.min(this.f90343c[i3], this.f90344d[i4]) / 2.0f);
        }
        return 0.0f;
    }

    /* renamed from: g */
    public final void m32391g(Canvas canvas, int i, int i2) {
        float m16655O = i - AbstractC1097nl.m16655O(1.0f);
        float m16655O2 = AbstractC1097nl.m16655O(1.0f) + i2;
        float f = this.f90346f[this.f90341a.f34040b];
        float m16645M = AbstractC1097nl.m16645M(16.0f) + f;
        float min = Math.min(AbstractC1097nl.m16655O(10.0f), (m16655O2 - m16655O) / 2.0f);
        float m32390f = m32390f(i, this.f90346f[this.f90341a.f34040b]);
        float m32390f2 = m32390f(i2, this.f90346f[this.f90341a.f34040b]);
        this.f90330G.rewind();
        this.f90330G.moveTo(m16655O, f - m32390f);
        this.f90330G.lineTo(m16655O, m16645M - min);
        float f2 = min * 2.0f;
        float f3 = m16645M - f2;
        RectF rectF = this.f90329F;
        rectF.set(m16655O, f3, m16655O + f2, m16645M);
        this.f90330G.arcTo(rectF, 180.0f, -90.0f);
        this.f90330G.lineTo(m16655O2 - min, m16645M);
        rectF.set(m16655O2 - f2, f3, m16655O2, m16645M);
        this.f90330G.arcTo(rectF, 90.0f, -90.0f);
        this.f90330G.lineTo(m16655O2, f - m32390f2);
        if (m32390f2 > 0.0f) {
            float f4 = m32390f2 * 2.0f;
            rectF.set(m16655O2 - f4, f - f4, m16655O2, f);
            this.f90330G.arcTo(rectF, 0.0f, 90.0f);
        } else {
            this.f90330G.lineTo(m16655O2, f);
        }
        this.f90330G.lineTo(m16655O + m32390f, f);
        if (m32390f > 0.0f) {
            float f5 = m32390f * 2.0f;
            rectF.set(m16655O, f - f5, f5 + m16655O, f);
            this.f90330G.arcTo(rectF, 90.0f, 90.0f);
        } else {
            this.f90330G.lineTo(m16655O, f);
        }
        this.f90330G.close();
        canvas.drawPath(this.f90330G, this.f90353y);
    }

    public jfb getModel() {
        return this.f90341a;
    }

    /* renamed from: h */
    public final void m32392h(Canvas canvas, int i, int i2) {
        float m16655O = i - AbstractC1097nl.m16655O(1.0f);
        float m16655O2 = AbstractC1097nl.m16655O(1.0f) + i2;
        float m16645M = this.f90345e[0] - AbstractC1097nl.m16645M(16.0f);
        float min = Math.min(AbstractC1097nl.m16655O(10.0f), (m16655O2 - m16655O) / 2.0f);
        float m32390f = m32390f(this.f90345e[0], i);
        float m32390f2 = m32390f(this.f90345e[0], i2);
        this.f90330G.rewind();
        this.f90330G.moveTo(this.f90345e[0] + m32390f, m16655O);
        this.f90330G.lineTo(m16645M + min, m16655O);
        float f = min * 2.0f;
        float f2 = m16645M + f;
        RectF rectF = this.f90329F;
        rectF.set(m16645M, m16655O, f2, m16655O + f);
        this.f90330G.arcTo(rectF, 270.0f, -90.0f);
        this.f90330G.lineTo(m16645M, m16655O2 - min);
        rectF.set(m16645M, m16655O2 - f, f2, m16655O2);
        this.f90330G.arcTo(rectF, 180.0f, -90.0f);
        this.f90330G.lineTo(this.f90345e[0] + m32390f2, m16655O2);
        if (m32390f2 > 0.0f) {
            int i3 = this.f90345e[0];
            float f3 = m32390f2 * 2.0f;
            rectF.set(i3, m16655O2 - f3, i3 + f3, m16655O2);
            this.f90330G.arcTo(rectF, 90.0f, 90.0f);
        } else {
            this.f90330G.lineTo(this.f90345e[0], m16655O2);
        }
        this.f90330G.lineTo(this.f90345e[0], m16655O + m32390f);
        if (m32390f > 0.0f) {
            int i4 = this.f90345e[0];
            float f4 = m32390f * 2.0f;
            rectF.set(i4, m16655O, i4 + f4, f4 + m16655O);
            this.f90330G.arcTo(rectF, 180.0f, 90.0f);
        } else {
            this.f90330G.lineTo(this.f90345e[0], m16655O);
        }
        this.f90330G.close();
        canvas.drawPath(this.f90330G, this.f90353y);
    }

    /* renamed from: i */
    public final void m32393i(float f, int i, int i2, Canvas canvas) {
        float m32390f = m32390f(i, i2);
        if (m32390f <= 0.0f) {
            return;
        }
        float f2 = i == this.f90345e[0] ? i + m32390f : i - m32390f;
        float f3 = i2 == this.f90346f[0] ? i2 + m32390f : i2 - m32390f;
        RectF rectF = this.f90329F;
        rectF.set(f2 - m32390f, f3 - m32390f, f2 + m32390f, f3 + m32390f);
        canvas.drawArc(rectF, f, 90.0f, false, this.f90351w);
    }

    /* renamed from: j */
    public final int m32394j() {
        for (int i = 0; i < this.f90341a.f34041c; i++) {
            if (m32389e(i)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: k */
    public final int m32395k() {
        for (int i = 0; i < this.f90341a.f34040b; i++) {
            if (m32404t(i)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: l */
    public final boolean m32396l() {
        jfb jfbVar = this.f90341a;
        if (jfbVar != null && this.f90347h != null) {
            ArrayList arrayList = jfbVar.f34045g;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((LinkedHashSet) ((me9) this.f90347h).f42159b).contains((TL_iv.pageTableCell) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: m */
    public final aj9 m32397m(TL_iv.pageTableCell pagetablecell) {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof aj9) {
                aj9 aj9Var = (aj9) childAt;
                if (aj9Var.f2178b == pagetablecell) {
                    return aj9Var;
                }
            }
        }
        return null;
    }

    /* renamed from: n */
    public final boolean m32398n(int i) {
        if (i < 0 || i >= this.f90341a.f34041c) {
            return false;
        }
        for (int i2 = 0; i2 < this.f90341a.f34040b; i2++) {
            if (!m32400p(i2, i)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: o */
    public final boolean m32399o(int i) {
        if (i < 0 || i >= this.f90341a.f34040b) {
            return false;
        }
        for (int i2 = 0; i2 < this.f90341a.f34041c; i2++) {
            if (!m32400p(i, i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f90341a != null) {
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                View childAt = getChildAt(i5);
                if (childAt instanceof aj9) {
                    aj9 aj9Var = (aj9) childAt;
                    int m13245b = this.f90341a.m13245b(aj9Var.f2178b);
                    int m13244a = this.f90341a.m13244a(aj9Var.f2178b);
                    if (m13245b >= 0 && m13244a >= 0) {
                        int i6 = this.f90345e[m13244a];
                        int i7 = this.f90346f[m13245b];
                        aj9Var.layout(i6, i7, aj9Var.getMeasuredWidth() + i6, aj9Var.getMeasuredHeight() + i7);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int ceil;
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int m16645M2 = AbstractC1097nl.m16645M(4.0f);
        int m16645M3 = AbstractC1097nl.m16645M(4.0f);
        int m16645M4 = AbstractC1097nl.m16645M(10.0f);
        jfb jfbVar = this.f90341a;
        if (jfbVar == null || jfbVar.f34040b == 0 || jfbVar.f34041c == 0) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), m16645M2 + m16645M4);
            this.f90343c = new int[0];
            this.f90344d = new int[0];
            this.f90345e = new int[0];
            this.f90346f = new int[0];
            return;
        }
        int size = (View.MeasureSpec.getSize(i) - m16645M) - m16645M3;
        jfb jfbVar2 = this.f90341a;
        int i7 = jfbVar2.f34040b;
        int i8 = jfbVar2.f34041c;
        this.f90343c = new int[i8];
        this.f90344d = new int[i7];
        int m16645M5 = AbstractC1097nl.m16645M(jfbVar2.f34039a.compact ? 20.0f : 50.0f);
        int m16645M6 = AbstractC1097nl.m16645M((this.f90341a.f34039a.compact ? 5 : 12) << 1);
        int max = Math.max(1, Math.max(m16645M5, i8 > 1 ? Math.round(size * 0.8f) : size) - m16645M6);
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        while (i9 < getChildCount()) {
            View childAt = getChildAt(i9);
            if (childAt instanceof aj9) {
                aj9 aj9Var = (aj9) childAt;
                ed9 ed9Var = aj9Var.f2177a;
                int m13244a = this.f90341a.m13244a(aj9Var.f2178b);
                if (m13244a >= 0 && m13244a < i8) {
                    int i10 = i9;
                    Editable text = ed9Var.getText();
                    if (text == null) {
                        i4 = m16645M;
                        i5 = m16645M3;
                        ceil = 0;
                    } else {
                        i4 = m16645M;
                        i5 = m16645M3;
                        ceil = (int) Math.ceil(Layout.getDesiredWidth(text, ed9Var.getPaint()));
                    }
                    i6 = i10;
                    arrayList.add(sue.m24960b(text, ed9Var.getPaint(), m13244a, jfb.m13242n(aj9Var.f2178b), m16645M6, max, ceil));
                    i9 = i6 + 1;
                    m16645M = i4;
                    m16645M3 = i5;
                }
            }
            i4 = m16645M;
            i5 = m16645M3;
            i6 = i9;
            i9 = i6 + 1;
            m16645M = i4;
            m16645M3 = i5;
        }
        int i11 = m16645M;
        int i12 = m16645M3;
        System.arraycopy(sue.m24959a(i8, size, m16645M5, arrayList), 0, this.f90343c, 0, i8);
        int i13 = 0;
        for (int i14 : this.f90343c) {
            i13 += i14;
        }
        if (i13 < size && i8 > 0) {
            int i15 = size - i13;
            int i16 = 0;
            while (i16 < i8) {
                int round = i16 == i8 + (-1) ? i15 : Math.round((this.f90343c[i16] * i15) / i13);
                int[] iArr = this.f90343c;
                int i17 = iArr[i16] + round;
                iArr[i16] = i17;
                i15 -= round;
                i13 -= i17 - round;
                i16++;
            }
        }
        for (int i18 = 0; i18 < getChildCount(); i18++) {
            View childAt2 = getChildAt(i18);
            if (childAt2 instanceof aj9) {
                aj9 aj9Var2 = (aj9) childAt2;
                int m13245b = this.f90341a.m13245b(aj9Var2.f2178b);
                int m13244a2 = this.f90341a.m13244a(aj9Var2.f2178b);
                int m13242n = jfb.m13242n(aj9Var2.f2178b);
                int i19 = 0;
                for (int i20 = m13244a2; i20 < m13244a2 + m13242n && i20 < i8; i20++) {
                    i19 += this.f90343c[i20];
                }
                aj9Var2.measure(View.MeasureSpec.makeMeasureSpec(i19, TLObject.FLAG_30), 0);
                if (jfb.m13243o(aj9Var2.f2178b) == 1) {
                    int measuredHeight = aj9Var2.getMeasuredHeight();
                    int[] iArr2 = this.f90344d;
                    if (measuredHeight > iArr2[m13245b]) {
                        iArr2[m13245b] = aj9Var2.getMeasuredHeight();
                    }
                }
            }
        }
        for (int i21 = 0; i21 < getChildCount(); i21++) {
            View childAt3 = getChildAt(i21);
            if (childAt3 instanceof aj9) {
                aj9 aj9Var3 = (aj9) childAt3;
                int m13245b2 = this.f90341a.m13245b(aj9Var3.f2178b);
                int m13243o = jfb.m13243o(aj9Var3.f2178b);
                if (m13243o > 1) {
                    int i22 = m13245b2;
                    int i23 = 0;
                    while (true) {
                        i3 = m13245b2 + m13243o;
                        if (i22 >= i3 || i22 >= i7) {
                            break;
                        }
                        i23 += this.f90344d[i22];
                        i22++;
                    }
                    int measuredHeight2 = aj9Var3.getMeasuredHeight();
                    if (measuredHeight2 > i23) {
                        int i24 = measuredHeight2 - i23;
                        int max2 = i24 / Math.max(m13243o, 1);
                        int max3 = i24 % Math.max(m13243o, 1);
                        while (m13245b2 < i3 && m13245b2 < i7) {
                            int[] iArr3 = this.f90344d;
                            iArr3[m13245b2] = (max3 > 0 ? 1 : 0) + max2 + iArr3[m13245b2];
                            if (max3 > 0) {
                                max3--;
                            }
                            m13245b2++;
                        }
                    }
                }
            }
        }
        for (int i25 = 0; i25 < getChildCount(); i25++) {
            View childAt4 = getChildAt(i25);
            if (childAt4 instanceof aj9) {
                aj9 aj9Var4 = (aj9) childAt4;
                int m13245b3 = this.f90341a.m13245b(aj9Var4.f2178b);
                int m13244a3 = this.f90341a.m13244a(aj9Var4.f2178b);
                int m13242n2 = jfb.m13242n(aj9Var4.f2178b);
                int m13243o2 = jfb.m13243o(aj9Var4.f2178b);
                int i26 = 0;
                for (int i27 = m13244a3; i27 < m13244a3 + m13242n2 && i27 < i8; i27++) {
                    i26 += this.f90343c[i27];
                }
                int i28 = 0;
                for (int i29 = m13245b3; i29 < m13245b3 + m13243o2 && i29 < i7; i29++) {
                    i28 += this.f90344d[i29];
                }
                aj9Var4.measure(View.MeasureSpec.makeMeasureSpec(i26, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i28, TLObject.FLAG_30));
            }
        }
        int[] iArr4 = new int[i8 + 1];
        this.f90345e = iArr4;
        iArr4[0] = i11;
        int i30 = 0;
        while (i30 < i8) {
            int[] iArr5 = this.f90345e;
            int i31 = i30 + 1;
            iArr5[i31] = iArr5[i30] + this.f90343c[i30];
            i30 = i31;
        }
        int[] iArr6 = new int[i7 + 1];
        this.f90346f = iArr6;
        iArr6[0] = m16645M2;
        int i32 = 0;
        while (i32 < i7) {
            int[] iArr7 = this.f90346f;
            int i33 = i32 + 1;
            iArr7[i33] = iArr7[i32] + this.f90344d[i32];
            i32 = i33;
        }
        setMeasuredDimension(Math.max(this.f90345e[i8] + i12, size + i11 + i12), this.f90346f[i7] + m16645M4);
    }

    /* renamed from: p */
    public final boolean m32400p(int i, int i2) {
        yi9 yi9Var;
        jfb jfbVar = this.f90341a;
        if (jfbVar == null || (yi9Var = this.f90347h) == null || i < 0 || i >= jfbVar.f34040b || i2 < 0 || i2 >= jfbVar.f34041c) {
            return false;
        }
        return ((LinkedHashSet) ((me9) yi9Var).f42159b).contains(jfbVar.f34042d[i][i2]);
    }

    /* renamed from: q */
    public final int m32401q() {
        for (int i = this.f90341a.f34041c - 1; i >= 0; i--) {
            if (m32389e(i)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: r */
    public final int m32402r() {
        for (int i = this.f90341a.f34040b - 1; i >= 0; i--) {
            if (m32404t(i)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: s */
    public final void m32403s() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (getChildAt(childCount) instanceof aj9) {
                removeViewAt(childCount);
            }
        }
        jfb jfbVar = this.f90341a;
        if (jfbVar != null) {
            int size = jfbVar.f34045g.size();
            for (int i = 0; i < size; i++) {
                TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) this.f90341a.f34045g.get(i);
                aj9 aj9Var = new aj9(getContext(), this.f90342b);
                aj9Var.setCompact(this.f90341a.f34039a.compact);
                aj9Var.m1077b(pagetablecell);
                addView(aj9Var);
            }
        }
    }

    public void setModel(jfb jfbVar) {
        this.f90341a = jfbVar;
        m32403s();
    }

    public void setSelectionProvider(yi9 yi9Var) {
        this.f90347h = yi9Var;
        invalidate();
    }

    /* renamed from: t */
    public final boolean m32404t(int i) {
        if (i >= 0 && i < this.f90341a.f34040b) {
            for (int i2 = 0; i2 < this.f90341a.f34041c; i2++) {
                if (m32400p(i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: u */
    public final boolean m32405u() {
        if (m32396l()) {
            return !m32388d(m32395k(), m32402r()) || m32387c(m32394j(), m32401q());
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m32406v() {
        if (m32396l()) {
            return !m32387c(m32394j(), m32401q()) || m32388d(m32395k(), m32402r());
        }
        return false;
    }
}
