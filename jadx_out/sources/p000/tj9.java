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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tj9 extends ViewGroup {

    /* renamed from: H */
    public final RectF f72411H;

    /* renamed from: I */
    public final RectF f72412I;

    /* renamed from: J */
    private final Path f72413J;

    /* renamed from: K */
    public final C1025ln f72414K;

    /* renamed from: L */
    public short f72415L;

    /* renamed from: M */
    public boolean f72416M;

    /* renamed from: N */
    public boolean f72417N;

    /* renamed from: O */
    public int f72418O;

    /* renamed from: P */
    public int f72419P;

    /* renamed from: Q */
    public int f72420Q;

    /* renamed from: R */
    public int f72421R;

    /* renamed from: S */
    public int f72422S;

    /* renamed from: T */
    public int f72423T;

    /* renamed from: a */
    public e3e f72424a;

    /* renamed from: b */
    public final s7e f72425b;

    /* renamed from: c */
    public int[] f72426c;

    /* renamed from: d */
    public int[] f72427d;

    /* renamed from: e */
    public int[] f72428e;

    /* renamed from: f */
    public int[] f72429f;

    /* renamed from: h */
    public sj9 f72430h;

    /* renamed from: n */
    public final Paint f72431n;

    /* renamed from: r */
    public final Paint f72432r;

    /* renamed from: s */
    public final Paint f72433s;

    /* renamed from: w */
    public final Paint f72434w;

    /* renamed from: x */
    public final Paint f72435x;

    /* renamed from: y */
    public final Paint f72436y;

    public tj9(Context context, s7e s7eVar) {
        super(context);
        this.f72426c = new int[0];
        this.f72427d = new int[0];
        this.f72428e = new int[0];
        this.f72429f = new int[0];
        Paint paint = new Paint(1);
        this.f72431n = paint;
        this.f72432r = new Paint(1);
        this.f72433s = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f72434w = paint2;
        this.f72435x = new Paint(1);
        this.f72436y = new Paint(1);
        this.f72411H = new RectF();
        this.f72412I = new RectF();
        this.f72413J = new Path();
        this.f72425b = s7eVar;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        this.f72414K = new C1025ln(this, 0L, 220L, b03.f3708h);
        m27912b();
    }

    /* renamed from: a */
    public final i6c m27911a() {
        i6c i6cVar;
        e3e e3eVar = this.f72424a;
        i6c i6cVar2 = null;
        if (e3eVar != null && e3eVar.f14235b != 0 && e3eVar.f14236c != 0) {
            View findFocus = findFocus();
            for (ViewParent parent = findFocus == null ? null : findFocus.getParent(); parent != null && parent != this; parent = parent.getParent()) {
                if (parent instanceof uj9) {
                    i6cVar = ((uj9) parent).f75743b;
                    break;
                }
            }
            i6cVar = null;
            if (i6cVar != null) {
                return i6cVar;
            }
            if (this.f72430h != null) {
                ArrayList arrayList = this.f72424a.f14240g;
                int size = arrayList.size();
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i2 = 0;
                int i3 = Integer.MAX_VALUE;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    i6c i6cVar3 = (i6c) obj;
                    if (((LinkedHashSet) ((t99) this.f72430h).f71616b).contains(i6cVar3)) {
                        int m5723b = this.f72424a.m5723b(i6cVar3);
                        int m5722a = this.f72424a.m5722a(i6cVar3);
                        if (m5723b < i || (m5723b == i && m5722a < i3)) {
                            i6cVar2 = i6cVar3;
                            i = m5723b;
                            i3 = m5722a;
                        }
                    }
                }
            }
        }
        return i6cVar2;
    }

    /* renamed from: b */
    public final void m27912b() {
        int i = w7e.f81525Zh;
        s7e s7eVar = this.f72425b;
        this.f72431n.setColor(w7e.m30895u0(i, s7eVar));
        int m30895u0 = w7e.m30895u0(w7e.f81077G6, s7eVar);
        int red = Color.red(m30895u0);
        int green = Color.green(m30895u0);
        int blue = Color.blue(m30895u0);
        this.f72432r.setColor(w7e.m30895u0(w7e.f81502Yh, s7eVar));
        this.f72433s.setColor(Color.argb(20, red, green, blue));
        this.f72415L = (short) 255;
        int i2 = w7e.f82100xi;
        this.f72434w.setColor(w7e.m30895u0(i2, s7eVar));
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.f72435x;
        paint.setStyle(style);
        this.f72422S = w7e.m30895u0(w7e.f82112y6, s7eVar);
        this.f72423T = w7e.m30895u0(w7e.f80973Bi, s7eVar);
        paint.setColor(this.f72422S);
        Paint paint2 = this.f72436y;
        paint2.setStyle(style);
        paint2.setColor(w7e.m30895u0(i2, s7eVar));
        invalidate();
    }

    /* renamed from: c */
    public final boolean m27913c(int i, int i2) {
        if (i < 0 || i2 < i) {
            return false;
        }
        while (i <= i2) {
            if (!m27924n(i)) {
                return false;
            }
            i++;
        }
        return true;
    }

    /* renamed from: d */
    public final boolean m27914d(int i, int i2) {
        if (i < 0 || i2 < i) {
            return false;
        }
        while (i <= i2) {
            if (!m27925o(i)) {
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
        e3e e3eVar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        TL_iv.pageBlockTable pageblocktable;
        Canvas canvas3 = canvas;
        this.f72417N = false;
        this.f72416M = false;
        i6c m27911a = m27911a();
        if (m27911a != null) {
            int m5723b = this.f72424a.m5723b(m27911a);
            int m5722a = this.f72424a.m5722a(m27911a);
            if (m5723b >= 0 && m5722a >= 0) {
                int i8 = m27911a.rowspan;
                if (i8 == 0) {
                    i8 = 1;
                }
                int i9 = m27911a.colspan;
                if (i9 == 0) {
                    i9 = 1;
                }
                if (m27925o(m5723b)) {
                    this.f72416M = true;
                    int[] iArr = this.f72429f;
                    this.f72418O = iArr[m5723b];
                    this.f72419P = iArr[Math.min(m5723b + i8, this.f72424a.f14235b)];
                }
                if (m27924n(m5722a)) {
                    this.f72417N = true;
                    int[] iArr2 = this.f72428e;
                    this.f72420Q = iArr2[m5722a];
                    this.f72421R = iArr2[Math.min(m5722a + i9, this.f72424a.f14236c)];
                }
            }
        }
        e3e e3eVar2 = this.f72424a;
        RectF rectF = this.f72411H;
        if (e3eVar2 != null && e3eVar2.f14235b != 0 && e3eVar2.f14236c != 0) {
            TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
            boolean z = pageblocktable2 != null && pageblocktable2.striped;
            canvas3.save();
            float f = this.f72428e[0];
            float f2 = this.f72429f[0];
            e3e e3eVar3 = this.f72424a;
            rectF.set(f, f2, r2[e3eVar3.f14236c], r4[e3eVar3.f14235b]);
            this.f72413J.rewind();
            this.f72413J.addRoundRect(rectF, AbstractC0361gm.m8806O(10.0f), AbstractC0361gm.m8806O(10.0f), Path.Direction.CW);
            canvas3.clipPath(this.f72413J);
            for (int i10 = 0; i10 < getChildCount(); i10++) {
                View childAt = getChildAt(i10);
                if (childAt instanceof uj9) {
                    uj9 uj9Var = (uj9) childAt;
                    int m5723b2 = this.f72424a.m5723b(uj9Var.f75743b);
                    int m5722a2 = this.f72424a.m5722a(uj9Var.f75743b);
                    if (m5723b2 >= 0 && m5722a2 >= 0) {
                        int m5720n = e3e.m5720n(uj9Var.f75743b);
                        int m5721o = e3e.m5721o(uj9Var.f75743b);
                        int[] iArr3 = this.f72428e;
                        int i11 = iArr3[m5722a2];
                        int i12 = this.f72429f[m5723b2];
                        int i13 = iArr3[Math.min(m5722a2 + m5720n, this.f72424a.f14236c)];
                        int i14 = this.f72429f[Math.min(m5721o + m5723b2, this.f72424a.f14235b)];
                        if (uj9Var.f75743b.header) {
                            canvas3.drawRect(i11, i12, i13, i14, this.f72432r);
                        } else if (z && m5723b2 % 2 == 0) {
                            canvas3 = canvas;
                            canvas3.drawRect(i11, i12, i13, i14, this.f72433s);
                        }
                        canvas3 = canvas;
                    }
                }
            }
            canvas3.restore();
        }
        super.dispatchDraw(canvas);
        if (m27922l()) {
            int m27921k = m27921k();
            int m27928r = m27928r();
            int m27920j = m27920j();
            int m27927q = m27927q();
            if (m27914d(m27921k, m27928r)) {
                int[] iArr4 = this.f72429f;
                m27918h(canvas3, iArr4[m27921k], iArr4[m27928r + 1]);
            }
            if (m27913c(m27920j, m27927q)) {
                int[] iArr5 = this.f72428e;
                m27917g(canvas3, iArr5[m27920j], iArr5[m27927q + 1]);
            }
        } else {
            if (this.f72416M) {
                m27918h(canvas3, this.f72418O, this.f72419P);
            }
            if (this.f72417N) {
                m27917g(canvas3, this.f72420Q, this.f72421R);
            }
        }
        e3e e3eVar4 = this.f72424a;
        if (e3eVar4 != null && (pageblocktable = e3eVar4.f14234a) != null && pageblocktable.bordered) {
            Paint paint = this.f72431n;
            float strokeWidth = paint.getStrokeWidth() / 2.0f;
            float m8806O = AbstractC0361gm.m8806O(10.0f);
            int[] iArr6 = this.f72428e;
            int[] iArr7 = this.f72429f;
            e3e e3eVar5 = this.f72424a;
            rectF.set(iArr6[0] + strokeWidth, iArr7[0] + strokeWidth, iArr6[e3eVar5.f14236c] - strokeWidth, iArr7[e3eVar5.f14235b] - strokeWidth);
            canvas3.drawRoundRect(rectF, m8806O, m8806O, paint);
            int i15 = 1;
            while (i15 < this.f72424a.f14236c) {
                int i16 = this.f72428e[i15];
                int i17 = 0;
                int i18 = -1;
                while (true) {
                    e3e e3eVar6 = this.f72424a;
                    if (i17 >= e3eVar6.f14235b) {
                        break;
                    }
                    i6c[] i6cVarArr = e3eVar6.f14237d[i17];
                    if (i6cVarArr[i15 - 1] != i6cVarArr[i15]) {
                        if (i18 < 0) {
                            i18 = this.f72429f[i17];
                        }
                    } else if (i18 >= 0) {
                        float f3 = i16;
                        canvas3.drawLine(f3, i18, f3, this.f72429f[i17], paint);
                        i18 = -1;
                    }
                    i17++;
                    canvas3 = canvas;
                }
                if (i18 >= 0) {
                    float f4 = i16;
                    canvas.drawLine(f4, i18, f4, this.f72429f[r4], paint);
                }
                i15++;
                canvas3 = canvas;
            }
            int i19 = 1;
            while (true) {
                e3eVar4 = this.f72424a;
                if (i19 >= e3eVar4.f14235b) {
                    break;
                }
                int i20 = this.f72429f[i19];
                int i21 = 0;
                int i22 = -1;
                while (true) {
                    e3e e3eVar7 = this.f72424a;
                    if (i21 >= e3eVar7.f14236c) {
                        break;
                    }
                    i6c[][] i6cVarArr2 = e3eVar7.f14237d;
                    if (i6cVarArr2[i19 - 1][i21] != i6cVarArr2[i19][i21]) {
                        if (i22 < 0) {
                            i22 = this.f72428e[i21];
                        }
                    } else if (i22 >= 0) {
                        float f5 = i20;
                        canvas.drawLine(i22, f5, this.f72428e[i21], f5, paint);
                        i22 = -1;
                    }
                    i21++;
                }
                if (i22 >= 0) {
                    float f6 = i22;
                    float f7 = i20;
                    canvas.drawLine(f6, f7, this.f72428e[r3], f7, paint);
                }
                i19++;
            }
        }
        if (e3eVar4 != null) {
            float m15744f = this.f72414K.m15744f(false, m27922l() ? 1.0f : 0.0f);
            if (m15744f > 0.001f) {
                Paint paint2 = this.f72434w;
                paint2.setAlpha((int) (this.f72415L * m15744f));
                paint2.setStrokeWidth(Math.max(0.4f, m15744f) * AbstractC0361gm.m8806O(2.0f));
                int i23 = 0;
                while (true) {
                    int i24 = this.f72424a.f14235b;
                    if (i23 > i24) {
                        break;
                    }
                    int[] iArr8 = this.f72429f;
                    int i25 = i23 < i24 ? iArr8[i23] : iArr8[i24];
                    int i26 = 0;
                    int i27 = -1;
                    while (true) {
                        i6 = this.f72424a.f14236c;
                        if (i26 >= i6) {
                            break;
                        }
                        if (m27926p(i23 - 1, i26) != m27926p(i23, i26)) {
                            if (i27 < 0) {
                                i27 = this.f72428e[i26];
                            }
                        } else if (i27 >= 0) {
                            int i28 = this.f72428e[i26];
                            if (i28 > i27) {
                                float m27916f = m27916f(i27, i25) + i27;
                                float m27916f2 = i28 - m27916f(i28, i25);
                                if (m27916f2 > m27916f) {
                                    float f8 = i25;
                                    canvas.drawLine(m27916f, f8, m27916f2, f8, paint2);
                                }
                            }
                            i27 = -1;
                        }
                        i26++;
                    }
                    if (i27 >= 0 && (i7 = this.f72428e[i6]) > i27) {
                        float m27916f3 = m27916f(i27, i25) + i27;
                        float m27916f4 = i7 - m27916f(i7, i25);
                        if (m27916f4 > m27916f3) {
                            float f9 = i25;
                            canvas.drawLine(m27916f3, f9, m27916f4, f9, paint2);
                        }
                    }
                    i23++;
                }
                int i29 = 0;
                while (true) {
                    e3eVar = this.f72424a;
                    i3 = e3eVar.f14236c;
                    if (i29 > i3) {
                        break;
                    }
                    int[] iArr9 = this.f72428e;
                    int i30 = i29 < i3 ? iArr9[i29] : iArr9[i3];
                    int i31 = 0;
                    int i32 = -1;
                    while (true) {
                        i4 = this.f72424a.f14235b;
                        if (i31 >= i4) {
                            break;
                        }
                        if (m27926p(i31, i29 - 1) != m27926p(i31, i29)) {
                            if (i32 < 0) {
                                i32 = this.f72429f[i31];
                            }
                        } else if (i32 >= 0) {
                            int i33 = this.f72429f[i31];
                            if (i33 > i32) {
                                float m27916f5 = i32 + m27916f(i30, i32);
                                float m27916f6 = i33 - m27916f(i30, i33);
                                if (m27916f6 > m27916f5) {
                                    float f10 = i30;
                                    canvas.drawLine(f10, m27916f5, f10, m27916f6, paint2);
                                }
                            }
                            i32 = -1;
                        }
                        i31++;
                    }
                    if (i32 >= 0 && (i5 = this.f72429f[i4]) > i32) {
                        float m27916f7 = i32 + m27916f(i30, i32);
                        float m27916f8 = i5 - m27916f(i30, i5);
                        if (m27916f8 > m27916f7) {
                            float f11 = i30;
                            canvas.drawLine(f11, m27916f7, f11, m27916f8, paint2);
                        }
                    }
                    i29++;
                }
                canvas2 = canvas;
                int i34 = e3eVar.f14235b;
                m27919i(180.0f, this.f72428e[0], this.f72429f[0], canvas2);
                m27919i(270.0f, this.f72428e[i3], this.f72429f[0], canvas2);
                m27919i(90.0f, this.f72428e[0], this.f72429f[i34], canvas2);
                m27919i(0.0f, this.f72428e[i3], this.f72429f[i34], canvas2);
                if (this.f72424a == null) {
                    float m8806O2 = AbstractC0361gm.m8806O(3.0f) / 2.0f;
                    float m8796M = AbstractC0361gm.m8796M(8.0f);
                    float m8796M2 = (this.f72428e[0] - AbstractC0361gm.m8796M(6.0f)) - m8806O2;
                    float m8796M3 = AbstractC0361gm.m8796M(6.0f) + this.f72429f[this.f72424a.f14235b] + m8806O2;
                    boolean m27922l = m27922l();
                    Paint paint3 = this.f72435x;
                    if (!m27922l) {
                        i6c m27911a2 = m27911a();
                        if (m27911a2 != null) {
                            int m5723b3 = this.f72424a.m5723b(m27911a2);
                            int m5722a3 = this.f72424a.m5722a(m27911a2);
                            if (m5723b3 < 0 || m5722a3 < 0) {
                                return;
                            }
                            int i35 = m27911a2.rowspan;
                            if (i35 == 0) {
                                i35 = 1;
                            }
                            int i36 = m27911a2.colspan;
                            if (i36 == 0) {
                                i36 = 1;
                            }
                            int[] iArr10 = this.f72429f;
                            float f12 = (iArr10[m5723b3] + iArr10[Math.min(m5723b3 + i35, this.f72424a.f14235b)]) / 2.0f;
                            paint3.setColor(this.f72416M ? this.f72423T : this.f72422S);
                            for (int i37 = -1; i37 <= 1; i37++) {
                                canvas2.drawCircle(m8796M2, (i37 * m8796M) + f12, m8806O2, paint3);
                            }
                            int[] iArr11 = this.f72428e;
                            float f13 = (iArr11[m5722a3] + iArr11[Math.min(m5722a3 + i36, this.f72424a.f14236c)]) / 2.0f;
                            paint3.setColor(this.f72417N ? this.f72423T : this.f72422S);
                            for (int i38 = -1; i38 <= 1; i38++) {
                                canvas2.drawCircle((i38 * m8796M) + f13, m8796M3, m8806O2, paint3);
                            }
                            return;
                        }
                        return;
                    }
                    int m27921k2 = m27921k();
                    int m27928r2 = m27928r();
                    int m27920j2 = m27920j();
                    int m27927q2 = m27927q();
                    if (m27921k2 < 0 || m27920j2 < 0) {
                        return;
                    }
                    i6c m27911a3 = m27911a();
                    boolean m27932v = m27932v();
                    int m5723b4 = m27911a3 == null ? m27921k2 : this.f72424a.m5723b(m27911a3);
                    if (m27911a3 == null) {
                        min = m5723b4 + 1;
                    } else {
                        int i39 = m27911a3.rowspan;
                        if (i39 == 0) {
                            i39 = 1;
                        }
                        min = Math.min(i39 + m5723b4, this.f72424a.f14235b);
                    }
                    int[] iArr12 = this.f72429f;
                    float f14 = (m27932v ? iArr12[m27921k2] + iArr12[m27928r2 + 1] : iArr12[m5723b4] + iArr12[min]) / 2.0f;
                    paint3.setColor((m27932v && m27914d(m27921k2, m27928r2)) ? this.f72423T : this.f72422S);
                    for (int i40 = -1; i40 <= 1; i40++) {
                        canvas2.drawCircle(m8796M2, (i40 * m8796M) + f14, m8806O2, paint3);
                    }
                    boolean m27931u = m27931u();
                    int m5722a4 = m27911a3 == null ? m27920j2 : this.f72424a.m5722a(m27911a3);
                    if (m27911a3 == null) {
                        min2 = m5722a4 + 1;
                    } else {
                        int i41 = m27911a3.colspan;
                        if (i41 == 0) {
                            i41 = 1;
                        }
                        min2 = Math.min(i41 + m5722a4, this.f72424a.f14236c);
                    }
                    int[] iArr13 = this.f72428e;
                    if (m27931u) {
                        i = iArr13[m27920j2];
                        i2 = iArr13[m27927q2 + 1];
                    } else {
                        i = iArr13[m5722a4];
                        i2 = iArr13[min2];
                    }
                    float f15 = (i + i2) / 2.0f;
                    paint3.setColor((m27931u && m27913c(m27920j2, m27927q2)) ? this.f72423T : this.f72422S);
                    for (int i42 = -1; i42 <= 1; i42++) {
                        canvas2.drawCircle((i42 * m8796M) + f15, m8796M3, m8806O2, paint3);
                    }
                    return;
                }
                return;
            }
        }
        canvas2 = canvas;
        if (this.f72424a == null) {
        }
    }

    /* renamed from: e */
    public final boolean m27915e(int i) {
        if (i >= 0 && i < this.f72424a.f14236c) {
            for (int i2 = 0; i2 < this.f72424a.f14235b; i2++) {
                if (m27926p(i2, i)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: f */
    public final float m27916f(int i, int i2) {
        int i3;
        int i4;
        e3e e3eVar = this.f72424a;
        int i5 = e3eVar.f14236c;
        int i6 = e3eVar.f14235b;
        int[] iArr = this.f72428e;
        if (i != iArr[0]) {
            if (i == iArr[i5]) {
                i3 = i5 - 1;
            }
            return 0.0f;
        }
        i3 = 0;
        int[] iArr2 = this.f72429f;
        if (i2 != iArr2[0]) {
            i4 = i2 == iArr2[i6] ? i6 - 1 : 0;
            return 0.0f;
        }
        if (i3 >= 0 && i4 >= 0 && m27926p(i4, i3)) {
            return Math.min(AbstractC0361gm.m8806O(10.0f), Math.min(this.f72426c[i3], this.f72427d[i4]) / 2.0f);
        }
        return 0.0f;
    }

    /* renamed from: g */
    public final void m27917g(Canvas canvas, int i, int i2) {
        float m8806O = i - AbstractC0361gm.m8806O(1.0f);
        float m8806O2 = AbstractC0361gm.m8806O(1.0f) + i2;
        float f = this.f72429f[this.f72424a.f14235b];
        float m8796M = AbstractC0361gm.m8796M(16.0f) + f;
        float min = Math.min(AbstractC0361gm.m8806O(10.0f), (m8806O2 - m8806O) / 2.0f);
        float m27916f = m27916f(i, this.f72429f[this.f72424a.f14235b]);
        float m27916f2 = m27916f(i2, this.f72429f[this.f72424a.f14235b]);
        this.f72413J.rewind();
        this.f72413J.moveTo(m8806O, f - m27916f);
        this.f72413J.lineTo(m8806O, m8796M - min);
        float f2 = min * 2.0f;
        float f3 = m8796M - f2;
        RectF rectF = this.f72412I;
        rectF.set(m8806O, f3, m8806O + f2, m8796M);
        this.f72413J.arcTo(rectF, 180.0f, -90.0f);
        this.f72413J.lineTo(m8806O2 - min, m8796M);
        rectF.set(m8806O2 - f2, f3, m8806O2, m8796M);
        this.f72413J.arcTo(rectF, 90.0f, -90.0f);
        this.f72413J.lineTo(m8806O2, f - m27916f2);
        if (m27916f2 > 0.0f) {
            float f4 = m27916f2 * 2.0f;
            rectF.set(m8806O2 - f4, f - f4, m8806O2, f);
            this.f72413J.arcTo(rectF, 0.0f, 90.0f);
        } else {
            this.f72413J.lineTo(m8806O2, f);
        }
        this.f72413J.lineTo(m8806O + m27916f, f);
        if (m27916f > 0.0f) {
            float f5 = m27916f * 2.0f;
            rectF.set(m8806O, f - f5, f5 + m8806O, f);
            this.f72413J.arcTo(rectF, 90.0f, 90.0f);
        } else {
            this.f72413J.lineTo(m8806O, f);
        }
        this.f72413J.close();
        canvas.drawPath(this.f72413J, this.f72436y);
    }

    public e3e getModel() {
        return this.f72424a;
    }

    /* renamed from: h */
    public final void m27918h(Canvas canvas, int i, int i2) {
        float m8806O = i - AbstractC0361gm.m8806O(1.0f);
        float m8806O2 = AbstractC0361gm.m8806O(1.0f) + i2;
        float m8796M = this.f72428e[0] - AbstractC0361gm.m8796M(16.0f);
        float min = Math.min(AbstractC0361gm.m8806O(10.0f), (m8806O2 - m8806O) / 2.0f);
        float m27916f = m27916f(this.f72428e[0], i);
        float m27916f2 = m27916f(this.f72428e[0], i2);
        this.f72413J.rewind();
        this.f72413J.moveTo(this.f72428e[0] + m27916f, m8806O);
        this.f72413J.lineTo(m8796M + min, m8806O);
        float f = min * 2.0f;
        float f2 = m8796M + f;
        RectF rectF = this.f72412I;
        rectF.set(m8796M, m8806O, f2, m8806O + f);
        this.f72413J.arcTo(rectF, 270.0f, -90.0f);
        this.f72413J.lineTo(m8796M, m8806O2 - min);
        rectF.set(m8796M, m8806O2 - f, f2, m8806O2);
        this.f72413J.arcTo(rectF, 180.0f, -90.0f);
        this.f72413J.lineTo(this.f72428e[0] + m27916f2, m8806O2);
        if (m27916f2 > 0.0f) {
            int i3 = this.f72428e[0];
            float f3 = m27916f2 * 2.0f;
            rectF.set(i3, m8806O2 - f3, i3 + f3, m8806O2);
            this.f72413J.arcTo(rectF, 90.0f, 90.0f);
        } else {
            this.f72413J.lineTo(this.f72428e[0], m8806O2);
        }
        this.f72413J.lineTo(this.f72428e[0], m8806O + m27916f);
        if (m27916f > 0.0f) {
            int i4 = this.f72428e[0];
            float f4 = m27916f * 2.0f;
            rectF.set(i4, m8806O, i4 + f4, f4 + m8806O);
            this.f72413J.arcTo(rectF, 180.0f, 90.0f);
        } else {
            this.f72413J.lineTo(this.f72428e[0], m8806O);
        }
        this.f72413J.close();
        canvas.drawPath(this.f72413J, this.f72436y);
    }

    /* renamed from: i */
    public final void m27919i(float f, int i, int i2, Canvas canvas) {
        float m27916f = m27916f(i, i2);
        if (m27916f <= 0.0f) {
            return;
        }
        float f2 = i == this.f72428e[0] ? i + m27916f : i - m27916f;
        float f3 = i2 == this.f72429f[0] ? i2 + m27916f : i2 - m27916f;
        RectF rectF = this.f72412I;
        rectF.set(f2 - m27916f, f3 - m27916f, f2 + m27916f, f3 + m27916f);
        canvas.drawArc(rectF, f, 90.0f, false, this.f72434w);
    }

    /* renamed from: j */
    public final int m27920j() {
        for (int i = 0; i < this.f72424a.f14236c; i++) {
            if (m27915e(i)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: k */
    public final int m27921k() {
        for (int i = 0; i < this.f72424a.f14235b; i++) {
            if (m27930t(i)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: l */
    public final boolean m27922l() {
        e3e e3eVar = this.f72424a;
        if (e3eVar != null && this.f72430h != null) {
            ArrayList arrayList = e3eVar.f14240g;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((LinkedHashSet) ((t99) this.f72430h).f71616b).contains((i6c) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: m */
    public final uj9 m27923m(i6c i6cVar) {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof uj9) {
                uj9 uj9Var = (uj9) childAt;
                if (uj9Var.f75743b == i6cVar) {
                    return uj9Var;
                }
            }
        }
        return null;
    }

    /* renamed from: n */
    public final boolean m27924n(int i) {
        if (i < 0 || i >= this.f72424a.f14236c) {
            return false;
        }
        for (int i2 = 0; i2 < this.f72424a.f14235b; i2++) {
            if (!m27926p(i2, i)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: o */
    public final boolean m27925o(int i) {
        if (i < 0 || i >= this.f72424a.f14235b) {
            return false;
        }
        for (int i2 = 0; i2 < this.f72424a.f14236c; i2++) {
            if (!m27926p(i, i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f72424a != null) {
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                View childAt = getChildAt(i5);
                if (childAt instanceof uj9) {
                    uj9 uj9Var = (uj9) childAt;
                    int m5723b = this.f72424a.m5723b(uj9Var.f75743b);
                    int m5722a = this.f72424a.m5722a(uj9Var.f75743b);
                    if (m5723b >= 0 && m5722a >= 0) {
                        int i6 = this.f72428e[m5722a];
                        int i7 = this.f72429f[m5723b];
                        uj9Var.layout(i6, i7, uj9Var.getMeasuredWidth() + i6, uj9Var.getMeasuredHeight() + i7);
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
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int m8796M2 = AbstractC0361gm.m8796M(4.0f);
        int m8796M3 = AbstractC0361gm.m8796M(4.0f);
        int m8796M4 = AbstractC0361gm.m8796M(10.0f);
        e3e e3eVar = this.f72424a;
        if (e3eVar == null || e3eVar.f14235b == 0 || e3eVar.f14236c == 0) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), m8796M2 + m8796M4);
            this.f72426c = new int[0];
            this.f72427d = new int[0];
            this.f72428e = new int[0];
            this.f72429f = new int[0];
            return;
        }
        int size = (View.MeasureSpec.getSize(i) - m8796M) - m8796M3;
        e3e e3eVar2 = this.f72424a;
        int i7 = e3eVar2.f14235b;
        int i8 = e3eVar2.f14236c;
        this.f72426c = new int[i8];
        this.f72427d = new int[i7];
        int m8796M5 = AbstractC0361gm.m8796M(e3eVar2.f14234a.compact ? 20.0f : 50.0f);
        int m8796M6 = AbstractC0361gm.m8796M((this.f72424a.f14234a.compact ? 5 : 12) << 1);
        int max = Math.max(1, Math.max(m8796M5, i8 > 1 ? Math.round(size * 0.8f) : size) - m8796M6);
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        while (i9 < getChildCount()) {
            View childAt = getChildAt(i9);
            if (childAt instanceof uj9) {
                uj9 uj9Var = (uj9) childAt;
                ae9 ae9Var = uj9Var.f75742a;
                int m5722a = this.f72424a.m5722a(uj9Var.f75743b);
                if (m5722a >= 0 && m5722a < i8) {
                    int i10 = i9;
                    Editable text = ae9Var.getText();
                    if (text == null) {
                        i4 = m8796M;
                        i5 = m8796M3;
                        ceil = 0;
                    } else {
                        i4 = m8796M;
                        i5 = m8796M3;
                        ceil = (int) Math.ceil(Layout.getDesiredWidth(text, ae9Var.getPaint()));
                    }
                    i6 = i10;
                    arrayList.add(zkh.m34121b(text, ae9Var.getPaint(), m5722a, e3e.m5720n(uj9Var.f75743b), m8796M6, max, ceil));
                    i9 = i6 + 1;
                    m8796M = i4;
                    m8796M3 = i5;
                }
            }
            i4 = m8796M;
            i5 = m8796M3;
            i6 = i9;
            i9 = i6 + 1;
            m8796M = i4;
            m8796M3 = i5;
        }
        int i11 = m8796M;
        int i12 = m8796M3;
        System.arraycopy(zkh.m34120a(i8, size, m8796M5, arrayList), 0, this.f72426c, 0, i8);
        int i13 = 0;
        for (int i14 : this.f72426c) {
            i13 += i14;
        }
        if (i13 < size && i8 > 0) {
            int i15 = size - i13;
            int i16 = 0;
            while (i16 < i8) {
                int round = i16 == i8 + (-1) ? i15 : Math.round((this.f72426c[i16] * i15) / i13);
                int[] iArr = this.f72426c;
                int i17 = iArr[i16] + round;
                iArr[i16] = i17;
                i15 -= round;
                i13 -= i17 - round;
                i16++;
            }
        }
        for (int i18 = 0; i18 < getChildCount(); i18++) {
            View childAt2 = getChildAt(i18);
            if (childAt2 instanceof uj9) {
                uj9 uj9Var2 = (uj9) childAt2;
                int m5723b = this.f72424a.m5723b(uj9Var2.f75743b);
                int m5722a2 = this.f72424a.m5722a(uj9Var2.f75743b);
                int m5720n = e3e.m5720n(uj9Var2.f75743b);
                int i19 = 0;
                for (int i20 = m5722a2; i20 < m5722a2 + m5720n && i20 < i8; i20++) {
                    i19 += this.f72426c[i20];
                }
                uj9Var2.measure(View.MeasureSpec.makeMeasureSpec(i19, TLObject.FLAG_30), 0);
                if (e3e.m5721o(uj9Var2.f75743b) == 1) {
                    int measuredHeight = uj9Var2.getMeasuredHeight();
                    int[] iArr2 = this.f72427d;
                    if (measuredHeight > iArr2[m5723b]) {
                        iArr2[m5723b] = uj9Var2.getMeasuredHeight();
                    }
                }
            }
        }
        for (int i21 = 0; i21 < getChildCount(); i21++) {
            View childAt3 = getChildAt(i21);
            if (childAt3 instanceof uj9) {
                uj9 uj9Var3 = (uj9) childAt3;
                int m5723b2 = this.f72424a.m5723b(uj9Var3.f75743b);
                int m5721o = e3e.m5721o(uj9Var3.f75743b);
                if (m5721o > 1) {
                    int i22 = m5723b2;
                    int i23 = 0;
                    while (true) {
                        i3 = m5723b2 + m5721o;
                        if (i22 >= i3 || i22 >= i7) {
                            break;
                        }
                        i23 += this.f72427d[i22];
                        i22++;
                    }
                    int measuredHeight2 = uj9Var3.getMeasuredHeight();
                    if (measuredHeight2 > i23) {
                        int i24 = measuredHeight2 - i23;
                        int max2 = i24 / Math.max(m5721o, 1);
                        int max3 = i24 % Math.max(m5721o, 1);
                        while (m5723b2 < i3 && m5723b2 < i7) {
                            int[] iArr3 = this.f72427d;
                            iArr3[m5723b2] = (max3 > 0 ? 1 : 0) + max2 + iArr3[m5723b2];
                            if (max3 > 0) {
                                max3--;
                            }
                            m5723b2++;
                        }
                    }
                }
            }
        }
        for (int i25 = 0; i25 < getChildCount(); i25++) {
            View childAt4 = getChildAt(i25);
            if (childAt4 instanceof uj9) {
                uj9 uj9Var4 = (uj9) childAt4;
                int m5723b3 = this.f72424a.m5723b(uj9Var4.f75743b);
                int m5722a3 = this.f72424a.m5722a(uj9Var4.f75743b);
                int m5720n2 = e3e.m5720n(uj9Var4.f75743b);
                int m5721o2 = e3e.m5721o(uj9Var4.f75743b);
                int i26 = 0;
                for (int i27 = m5722a3; i27 < m5722a3 + m5720n2 && i27 < i8; i27++) {
                    i26 += this.f72426c[i27];
                }
                int i28 = 0;
                for (int i29 = m5723b3; i29 < m5723b3 + m5721o2 && i29 < i7; i29++) {
                    i28 += this.f72427d[i29];
                }
                uj9Var4.measure(View.MeasureSpec.makeMeasureSpec(i26, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i28, TLObject.FLAG_30));
            }
        }
        int[] iArr4 = new int[i8 + 1];
        this.f72428e = iArr4;
        iArr4[0] = i11;
        int i30 = 0;
        while (i30 < i8) {
            int[] iArr5 = this.f72428e;
            int i31 = i30 + 1;
            iArr5[i31] = iArr5[i30] + this.f72426c[i30];
            i30 = i31;
        }
        int[] iArr6 = new int[i7 + 1];
        this.f72429f = iArr6;
        iArr6[0] = m8796M2;
        int i32 = 0;
        while (i32 < i7) {
            int[] iArr7 = this.f72429f;
            int i33 = i32 + 1;
            iArr7[i33] = iArr7[i32] + this.f72427d[i32];
            i32 = i33;
        }
        setMeasuredDimension(Math.max(this.f72428e[i8] + i12, size + i11 + i12), this.f72429f[i7] + m8796M4);
    }

    /* renamed from: p */
    public final boolean m27926p(int i, int i2) {
        sj9 sj9Var;
        e3e e3eVar = this.f72424a;
        if (e3eVar == null || (sj9Var = this.f72430h) == null || i < 0 || i >= e3eVar.f14235b || i2 < 0 || i2 >= e3eVar.f14236c) {
            return false;
        }
        return ((LinkedHashSet) ((t99) sj9Var).f71616b).contains(e3eVar.f14237d[i][i2]);
    }

    /* renamed from: q */
    public final int m27927q() {
        for (int i = this.f72424a.f14236c - 1; i >= 0; i--) {
            if (m27915e(i)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: r */
    public final int m27928r() {
        for (int i = this.f72424a.f14235b - 1; i >= 0; i--) {
            if (m27930t(i)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: s */
    public final void m27929s() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (getChildAt(childCount) instanceof uj9) {
                removeViewAt(childCount);
            }
        }
        e3e e3eVar = this.f72424a;
        if (e3eVar != null) {
            int size = e3eVar.f14240g.size();
            for (int i = 0; i < size; i++) {
                i6c i6cVar = (i6c) this.f72424a.f14240g.get(i);
                uj9 uj9Var = new uj9(getContext(), this.f72425b);
                uj9Var.setCompact(this.f72424a.f14234a.compact);
                uj9Var.m29171b(i6cVar);
                addView(uj9Var);
            }
        }
    }

    public void setModel(e3e e3eVar) {
        this.f72424a = e3eVar;
        m27929s();
    }

    public void setSelectionProvider(sj9 sj9Var) {
        this.f72430h = sj9Var;
        invalidate();
    }

    /* renamed from: t */
    public final boolean m27930t(int i) {
        if (i >= 0 && i < this.f72424a.f14235b) {
            for (int i2 = 0; i2 < this.f72424a.f14236c; i2++) {
                if (m27926p(i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: u */
    public final boolean m27931u() {
        if (m27922l()) {
            return !m27914d(m27921k(), m27928r()) || m27913c(m27920j(), m27927q());
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m27932v() {
        if (m27922l()) {
            return !m27913c(m27920j(), m27927q()) || m27914d(m27921k(), m27928r());
        }
        return false;
    }
}
