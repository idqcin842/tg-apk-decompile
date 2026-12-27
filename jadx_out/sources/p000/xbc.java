package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xbc {

    /* renamed from: Q */
    public static Paint f83136Q;

    /* renamed from: R */
    public static Paint f83137R;

    /* renamed from: S */
    public static int f83138S;

    /* renamed from: T */
    public static float[] f83139T;

    /* renamed from: U */
    private static Path f83140U;

    /* renamed from: A */
    public int f83141A;

    /* renamed from: D */
    public final C1545sm f83144D;

    /* renamed from: E */
    public float f83145E;

    /* renamed from: F */
    public ArrayList f83146F;

    /* renamed from: G */
    public CharSequence f83147G;

    /* renamed from: H */
    public long f83148H;

    /* renamed from: K */
    public StaticLayout[] f83151K;

    /* renamed from: L */
    public TextPaint f83152L;

    /* renamed from: N */
    public int f83154N;

    /* renamed from: O */
    public long f83155O;

    /* renamed from: a */
    public float f83157a;

    /* renamed from: h */
    public int f83164h;

    /* renamed from: i */
    public int f83165i;

    /* renamed from: j */
    public wbc f83166j;

    /* renamed from: k */
    public int f83167k;

    /* renamed from: l */
    public int f83168l;

    /* renamed from: m */
    public int f83169m;

    /* renamed from: n */
    public int f83170n;

    /* renamed from: p */
    public float f83172p;

    /* renamed from: q */
    public boolean f83173q;

    /* renamed from: s */
    public float f83175s;

    /* renamed from: t */
    public float f83176t;

    /* renamed from: u */
    public long f83177u;

    /* renamed from: v */
    public final View f83178v;

    /* renamed from: y */
    public float f83181y;

    /* renamed from: z */
    public int f83182z;

    /* renamed from: b */
    public int f83158b = 0;

    /* renamed from: c */
    public float f83159c = 0.0f;

    /* renamed from: d */
    public int f83160d = 0;

    /* renamed from: e */
    public int f83161e = 0;

    /* renamed from: f */
    public boolean f83162f = false;

    /* renamed from: g */
    public boolean f83163g = false;

    /* renamed from: o */
    public final RectF f83171o = new RectF();

    /* renamed from: r */
    public float f83174r = 1.0f;

    /* renamed from: w */
    public final int f83179w = AbstractC1097nl.m16645M(4.0f);

    /* renamed from: x */
    public final int f83180x = AbstractC1097nl.m16645M(2.0f);

    /* renamed from: B */
    public int f83142B = 0;

    /* renamed from: C */
    public float f83143C = 1.0f;

    /* renamed from: I */
    public float f83149I = 0.0f;

    /* renamed from: J */
    public int f83150J = -1;

    /* renamed from: M */
    public float f83153M = 1.0f;

    /* renamed from: P */
    public float f83156P = -1.0f;

    public xbc(View view) {
        if (f83136Q == null) {
            f83136Q = new Paint(1);
            Paint paint = new Paint(1);
            f83137R = paint;
            paint.setStyle(Paint.Style.STROKE);
            f83137R.setColor(-16777216);
            f83137R.setStrokeWidth(1.0f);
        }
        this.f83178v = view;
        f83138S = AbstractC1097nl.m16645M(24.0f);
        this.f83176t = AbstractC1097nl.m16645M(6.0f);
        this.f83144D = new C1545sm(0.0f, view, 0L, 300L, d03.f10810h);
    }

    /* renamed from: g */
    public static void m30353g(float f, int i) {
        if (f < 1.0f) {
            i = fk2.m7638o(i, (int) (Color.alpha(i) * f));
        }
        f83136Q.setColor(i);
    }

    /* renamed from: a */
    public final void m30354a(Canvas canvas, View view) {
        float f;
        float f2;
        float f3;
        int i;
        float f4;
        float f5;
        float f6;
        float f7;
        char c;
        int i2;
        float m16687U1 = AbstractC1097nl.m16687U1(f83138S / 2.0f, 0.0f, this.f83181y) + this.f83182z;
        RectF rectF = this.f83171o;
        rectF.left = m16687U1;
        int i3 = this.f83165i;
        int i4 = this.f83179w;
        rectF.top = AbstractC1097nl.m16687U1((i3 - i4) / 2.0f, (i3 - AbstractC1097nl.m16645M(3.0f)) - this.f83180x, this.f83181y);
        int i5 = this.f83165i;
        rectF.bottom = AbstractC1097nl.m16687U1((i5 + i4) / 2.0f, i5 - AbstractC1097nl.m16645M(3.0f), this.f83181y);
        float f8 = this.f83158b;
        float min = Math.min(this.f83159c, f8);
        this.f83159c = min;
        float m16687U12 = AbstractC1097nl.m16687U1(min, f8, 0.5f);
        this.f83159c = m16687U12;
        float abs = Math.abs(f8 - m16687U12);
        View view2 = this.f83178v;
        if (abs > 0.005f) {
            view2.invalidate();
        }
        float f9 = this.f83159c;
        float f10 = this.f83143C;
        if (f10 != 1.0f) {
            float f11 = f10 + 0.07272727f;
            this.f83143C = f11;
            if (f11 >= 1.0f) {
                this.f83143C = 1.0f;
            } else {
                view.invalidate();
                float interpolation = d03.f10808f.getInterpolation(this.f83143C);
                f9 = (f9 * interpolation) + ((1.0f - interpolation) * this.f83142B);
            }
        }
        float m24800e = this.f83144D.m24800e(false, 0.0f);
        if (this.f83162f) {
            m24800e = 0.0f;
        }
        rectF.right = AbstractC1097nl.m16687U1(this.f83164h - (f83138S / 2.0f), view2.getWidth() - (this.f83182z * 2.0f), this.f83181y) + this.f83182z;
        m30353g(1.0f - this.f83181y, this.f83167k);
        m30355b(canvas, rectF, f83136Q);
        float f12 = this.f83174r;
        if (f12 != 1.0f) {
            float f13 = f12 + 0.16f;
            this.f83174r = f13;
            if (f13 > 1.0f) {
                this.f83174r = 1.0f;
            } else {
                view2.invalidate();
            }
        }
        boolean z = this.f83173q;
        float f14 = this.f83172p;
        if (z) {
            if (f14 > 0.0f) {
                f = 2.0f;
                rectF.right = AbstractC1097nl.m16687U1((f14 * (this.f83164h - r14)) + (f83138S / 2.0f), view2.getWidth() - (this.f83182z * 2.0f), this.f83181y) + this.f83182z;
                m30353g((1.0f - this.f83174r) * (1.0f - this.f83181y), this.f83168l);
                m30355b(canvas, rectF, f83136Q);
            } else {
                f = 2.0f;
            }
            float f15 = this.f83175s;
            if (f15 > 0.0f) {
                rectF.right = AbstractC1097nl.m16687U1((f15 * (this.f83164h - r13)) + (f83138S / f), view2.getWidth() - (this.f83182z * f), this.f83181y) + this.f83182z;
                m30353g(1.0f - this.f83181y, this.f83168l);
                m30355b(canvas, rectF, f83136Q);
            }
        } else {
            f = 2.0f;
            float f16 = this.f83174r;
            float f17 = (this.f83175s * f16) + ((1.0f - f16) * f14);
            if (f17 > 0.0f) {
                rectF.right = AbstractC1097nl.m16687U1((f17 * (this.f83164h - r12)) + (f83138S / 2.0f), view2.getWidth() - (this.f83182z * 2.0f), this.f83181y) + this.f83182z;
                m30353g(1.0f - this.f83181y, this.f83168l);
                m30355b(canvas, rectF, f83136Q);
            }
        }
        float m16645M = AbstractC1097nl.m16645M(this.f83162f ? 8.0f : 6.0f);
        if (this.f83176t != m16645M) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            f2 = 3.0f;
            f3 = m24800e;
            long j = elapsedRealtime - this.f83177u;
            this.f83177u = elapsedRealtime;
            if (j > 18) {
                j = 16;
            }
            float f18 = this.f83176t;
            i = 0;
            if (f18 < m16645M) {
                float m22196B = AbstractC1442pw.m22196B(j, 60.0f, AbstractC1097nl.m16645M(1.0f), f18);
                this.f83176t = m22196B;
                if (m22196B > m16645M) {
                    this.f83176t = m16645M;
                }
            } else {
                float m26563w = ug9.m26563w(j, 60.0f, AbstractC1097nl.m16645M(1.0f), f18);
                this.f83176t = m26563w;
                if (m26563w < m16645M) {
                    this.f83176t = m16645M;
                }
            }
            view2.invalidate();
        } else {
            f2 = 3.0f;
            f3 = m24800e;
            i = 0;
        }
        float m16687U13 = AbstractC1097nl.m16687U1(this.f83176t, 0.0f, this.f83181y);
        if (f3 > 0.0f) {
            float f19 = rectF.left;
            f4 = 0.2f;
            f5 = 8.0f;
            float m16687U14 = AbstractC1097nl.m16687U1((f83138S / f) + (this.f83164h - r14), view2.getWidth() - (this.f83182z * f), this.f83181y) + this.f83182z;
            rectF.right = m16687U14;
            rectF.left = AbstractC1097nl.m16687U1(f19, m16687U14, 1.0f - f3);
            if (this.f83181y > 0.0f && rectF.width() > 0.0f) {
                f83137R.setAlpha((int) (this.f83181y * 255.0f * 0.2f));
                m30355b(canvas, rectF, f83137R);
            }
            m30353g(1.0f, fk2.m7629f(this.f83181y, this.f83170n, this.f83141A));
            m30355b(canvas, rectF, f83136Q);
            rectF.left = f19;
            m30353g(1.0f - this.f83181y, fk2.m7629f(this.f83181y, this.f83169m, m30356c() == 0.0f ? i : this.f83141A));
            canvas.drawCircle(AbstractC1097nl.m16687U1((f83138S / f) + this.f83145E, (this.f83145E / (this.f83164h - f83138S)) * (view2.getWidth() - (this.f83182z * f)), this.f83181y) + this.f83182z, rectF.centerY(), m16687U13 * f3, f83136Q);
        } else {
            f4 = 0.2f;
            f5 = 8.0f;
        }
        float f20 = this.f83182z;
        float f21 = f83138S / f;
        if (this.f83162f) {
            f9 = this.f83160d;
        }
        rectF.right = AbstractC1097nl.m16687U1(f21 + f9, m30356c() * (view2.getWidth() - (this.f83182z * f)), this.f83181y) + f20;
        if (this.f83181y > 0.0f && rectF.width() > 0.0f) {
            f83137R.setAlpha((int) (this.f83181y * 255.0f * f4));
            m30355b(canvas, rectF, f83137R);
        }
        m30353g(1.0f, fk2.m7629f(this.f83181y, this.f83170n, this.f83141A));
        m30355b(canvas, rectF, f83136Q);
        m30353g(1.0f - this.f83181y, fk2.m7629f(this.f83181y, this.f83169m, m30356c() == 0.0f ? i : this.f83141A));
        canvas.drawCircle(rectF.right, rectF.centerY(), (1.0f - f3) * m16687U13, f83136Q);
        ArrayList arrayList = this.f83146F;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        float f22 = ((this.f83162f || this.f83163g) ? this.f83160d : this.f83159c) / (this.f83164h - f83138S);
        int size = this.f83146F.size() - 1;
        while (true) {
            if (size < 0) {
                size = -1;
                break;
            } else if (((Float) ((Pair) this.f83146F.get(size)).first).floatValue() - 0.001f <= f22) {
                break;
            } else {
                size--;
            }
        }
        if (this.f83151K == null) {
            this.f83151K = new StaticLayout[2];
        }
        float m16687U15 = AbstractC1097nl.m16687U1(f83138S / f, 0.0f, this.f83181y) + this.f83182z;
        float m16687U16 = AbstractC1097nl.m16687U1(this.f83164h - (f83138S / f), view2.getWidth() - (this.f83182z * f), this.f83181y) + this.f83182z;
        float f23 = (this.f83164h - (f83138S / f)) + this.f83182z;
        float abs2 = Math.abs(m16687U15 - f23) - AbstractC1097nl.m16645M(16.0f);
        float f24 = this.f83156P;
        if (f24 <= 0.0f || Math.abs(f24 - abs2) <= 0.01f) {
            f6 = 255.0f;
            f7 = f2;
        } else {
            StaticLayout[] staticLayoutArr = this.f83151K;
            StaticLayout staticLayout = staticLayoutArr[i];
            if (staticLayout != null) {
                f7 = f2;
                CharSequence text = staticLayout.getText();
                f6 = 255.0f;
                staticLayoutArr[i] = m30357d((int) abs2, text);
            } else {
                f6 = 255.0f;
                f7 = f2;
            }
            StaticLayout[] staticLayoutArr2 = this.f83151K;
            StaticLayout staticLayout2 = staticLayoutArr2[1];
            if (staticLayout2 != null) {
                staticLayoutArr2[1] = m30357d((int) abs2, staticLayout2.getText());
            }
        }
        this.f83156P = abs2;
        if (size != this.f83150J) {
            StaticLayout[] staticLayoutArr3 = this.f83151K;
            staticLayoutArr3[1] = staticLayoutArr3[i];
            if (this.f83162f) {
                AbstractC1097nl.m16709Y3(view2);
            }
            if (size < 0 || size >= this.f83146F.size()) {
                this.f83151K[i] = null;
            } else {
                CharSequence charSequence = (CharSequence) ((Pair) this.f83146F.get(size)).second;
                StaticLayout[] staticLayoutArr4 = this.f83151K;
                if (charSequence == null) {
                    staticLayoutArr4[i] = null;
                } else {
                    staticLayoutArr4[i] = m30357d((int) abs2, charSequence);
                }
            }
            this.f83153M = 0.0f;
            if (size == -1) {
                this.f83154N = -1;
            } else {
                int i6 = this.f83150J;
                if (i6 == -1) {
                    this.f83154N = 1;
                } else if (size < i6) {
                    this.f83154N = -1;
                } else if (size > i6) {
                    this.f83154N = 1;
                }
            }
            this.f83150J = size;
        }
        if (this.f83153M < 1.0f) {
            c = 1;
            i2 = i4;
            this.f83153M = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f83155O)) / (this.f83146F.size() > 8 ? 160.0f : 220.0f)) + this.f83153M, 1.0f);
            view2.invalidate();
            this.f83155O = SystemClock.elapsedRealtime();
        } else {
            c = 1;
            i2 = i4;
        }
        if (this.f83149I < 1.0f) {
            this.f83149I = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f83155O)) / 200.0f) + this.f83149I, 1.0f);
            view2.invalidate();
            SystemClock.elapsedRealtime();
        }
        float interpolation2 = d03.f10808f.getInterpolation(this.f83153M);
        canvas.save();
        int i7 = this.f83165i;
        canvas.translate(((m16687U16 - f23) * this.f83181y) + m16687U15, AbstractC1097nl.m16687U1((i7 + i2) / f, i7 - AbstractC1097nl.m16645M(f7), this.f83181y) + AbstractC1097nl.m16645M(12.0f));
        if (this.f83151K[c] != null) {
            canvas.save();
            if (this.f83154N != 0) {
                canvas.translate((AbstractC1097nl.m16645M(16.0f) * (-this.f83154N) * interpolation2) + AbstractC1097nl.m16645M(f5), 0.0f);
            }
            canvas.translate(0.0f, (-this.f83151K[c].getHeight()) / f);
            this.f83152L.setAlpha((int) ((1.0f - interpolation2) * (1.0f - this.f83181y) * f6 * this.f83149I));
            this.f83151K[c].draw(canvas);
            canvas.restore();
        }
        if (this.f83151K[i] != null) {
            canvas.save();
            if (this.f83154N != 0) {
                canvas.translate(xf4.m30595z(1.0f, interpolation2, AbstractC1097nl.m16645M(16.0f) * this.f83154N, AbstractC1097nl.m16645M(f5)), 0.0f);
            }
            canvas.translate(0.0f, (-this.f83151K[i].getHeight()) / f);
            this.f83152L.setAlpha((int) (xf4.m30594y(1.0f, this.f83181y, f6, interpolation2) * this.f83149I));
            this.f83151K[i].draw(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m30355b(Canvas canvas, RectF rectF, Paint paint) {
        int i;
        char c;
        char c2 = 2;
        boolean z = true;
        float m16645M = AbstractC1097nl.m16645M(AbstractC1097nl.m16702X1(this.f83181y, 2, 1));
        ArrayList arrayList = this.f83146F;
        if (arrayList == null || arrayList.isEmpty()) {
            canvas.drawRoundRect(rectF, m16645M, m16645M, paint);
            return;
        }
        float f = 0.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(f83138S / 2.0f, 0.0f, this.f83181y) + this.f83182z;
        float m16687U12 = AbstractC1097nl.m16687U1(this.f83164h - (f83138S / 2.0f), this.f83178v.getWidth() - (this.f83182z * 2.0f), this.f83181y) + this.f83182z;
        AbstractC1097nl.f46076P.set(rectF);
        float f2 = 1.0f;
        float m16645M2 = AbstractC1097nl.m16645M(this.f83149I * 1.0f) / 2.0f;
        Path path = f83140U;
        if (path == null) {
            path = new Path();
            f83140U = path;
        }
        path.reset();
        float m16645M3 = AbstractC1097nl.m16645M(4.0f) / (m16687U12 - m16687U1);
        int i2 = 0;
        while (true) {
            i = -1;
            if (i2 >= this.f83146F.size()) {
                i2 = -1;
                break;
            } else if (((Float) ((Pair) this.f83146F.get(i2)).first).floatValue() >= m16645M3) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            i2 = 0;
        }
        int size = this.f83146F.size() - 1;
        while (true) {
            c = c2;
            if (size < 0) {
                break;
            }
            if (1.0f - ((Float) ((Pair) this.f83146F.get(size)).first).floatValue() >= m16645M3) {
                i = size + 1;
                break;
            } else {
                size--;
                c2 = c;
            }
        }
        if (i < 0) {
            i = this.f83146F.size();
        }
        int i3 = i;
        int i4 = i2;
        while (i4 <= i3) {
            boolean z2 = z;
            float floatValue = i4 == i2 ? f : ((Float) ((Pair) this.f83146F.get(i4 - 1)).first).floatValue();
            float floatValue2 = i4 == i3 ? f2 : ((Float) ((Pair) this.f83146F.get(i4)).first).floatValue();
            while (i4 != i3 && i4 != 0 && i4 < this.f83146F.size() - 1 && ((Float) ((Pair) this.f83146F.get(i4)).first).floatValue() - floatValue <= m16645M3) {
                i4++;
                floatValue2 = ((Float) ((Pair) this.f83146F.get(i4)).first).floatValue();
            }
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.left = AbstractC1097nl.m16687U1(m16687U1, m16687U12, floatValue) + (i4 > 0 ? m16645M2 : 0.0f);
            float m16687U13 = AbstractC1097nl.m16687U1(m16687U1, m16687U12, floatValue2) - (i4 < i3 ? m16645M2 : 0.0f);
            rectF2.right = m16687U13;
            float f3 = rectF.right;
            boolean z3 = m16687U13 > f3 ? z2 ? 1 : 0 : false;
            if (z3) {
                rectF2.right = f3;
                m16687U13 = f3;
            }
            float f4 = rectF.left;
            if (m16687U13 >= f4) {
                float f5 = rectF2.left;
                if (f5 < f4) {
                    rectF2.left = f4;
                } else {
                    f4 = f5;
                }
                float[] fArr = f83139T;
                if (fArr == null) {
                    fArr = new float[8];
                    f83139T = fArr;
                }
                if (i4 == i2 || (z3 && f4 >= rectF.left)) {
                    fArr[7] = m16645M;
                    fArr[6] = m16645M;
                    fArr[z2 ? 1 : 0] = m16645M;
                    fArr[0] = m16645M;
                    float f6 = 0.7f * m16645M * this.f83149I;
                    fArr[5] = f6;
                    fArr[4] = f6;
                    fArr[3] = f6;
                    fArr[c] = f6;
                } else {
                    float f7 = 0.7f * m16645M * this.f83149I;
                    if (i4 >= i3) {
                        fArr[7] = f7;
                        fArr[6] = f7;
                        fArr[z2 ? 1 : 0] = f7;
                        fArr[0] = f7;
                        fArr[5] = m16645M;
                        fArr[4] = m16645M;
                        fArr[3] = m16645M;
                        fArr[c] = m16645M;
                    } else {
                        fArr[5] = f7;
                        fArr[4] = f7;
                        fArr[3] = f7;
                        fArr[c] = f7;
                        fArr[7] = f7;
                        fArr[6] = f7;
                        fArr[z2 ? 1 : 0] = f7;
                        fArr[0] = f7;
                    }
                }
                f83140U.addRoundRect(rectF2, fArr, Path.Direction.CW);
                if (z3) {
                    break;
                }
            }
            i4++;
            z = z2 ? 1 : 0;
            f = 0.0f;
            f2 = 1.0f;
        }
        canvas.drawPath(f83140U, paint);
    }

    /* renamed from: c */
    public final float m30356c() {
        return this.f83158b / (this.f83164h - f83138S);
    }

    /* renamed from: d */
    public final StaticLayout m30357d(int i, CharSequence charSequence) {
        if (this.f83152L == null) {
            TextPaint textPaint = new TextPaint(1);
            this.f83152L = textPaint;
            textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
            this.f83152L.setColor(-1);
        }
        if (charSequence == null) {
            charSequence = "";
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.f83152L, i).setMaxLines(1).setAlignment(Layout.Alignment.ALIGN_CENTER).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(Math.min(AbstractC1097nl.m16645M(400.0f), i)).build();
    }

    /* renamed from: e */
    public final boolean m30358e(float f, float f2, int i) {
        wbc wbcVar;
        int i2 = 0;
        if (i == 0) {
            if (this.f83181y <= 0.0f) {
                int i3 = this.f83165i;
                int i4 = f83138S;
                int i5 = (i3 - i4) / 2;
                if (f >= (-i5)) {
                    int i6 = this.f83164h;
                    if (f <= i6 + i5 && f2 >= 0.0f && f2 <= i3) {
                        int i7 = this.f83158b;
                        if (i7 - i5 > f || f > i7 + i4 + i5) {
                            int i8 = ((int) f) - (i4 / 2);
                            this.f83158b = i8;
                            if (i8 < 0) {
                                this.f83158b = 0;
                            } else if (i8 > i6 - i4) {
                                i2 = i4 - i6;
                                this.f83158b = i2;
                            } else {
                                i2 = i8;
                            }
                            this.f83159c = i2;
                            i7 = i2;
                        }
                        this.f83163g = true;
                        this.f83162f = true;
                        this.f83160d = i7;
                        this.f83161e = (int) (f - i7);
                        return true;
                    }
                }
            }
        } else if (i == 1 || i == 3) {
            if (this.f83162f) {
                int i9 = this.f83160d;
                this.f83158b = i9;
                float f3 = i9;
                this.f83159c = f3;
                if (i == 1 && (wbcVar = this.f83166j) != null) {
                    wbcVar.mo12161c(f3 / (this.f83164h - f83138S));
                }
                this.f83162f = false;
                AbstractC1097nl.m16744f3(new gnb(this, (byte) 24), 50L);
                return true;
            }
        } else if (i == 2 && this.f83162f) {
            int i10 = (int) (f - this.f83161e);
            this.f83160d = i10;
            if (i10 < 0) {
                this.f83160d = 0;
            } else {
                i2 = this.f83164h - f83138S;
                if (i10 > i2) {
                    this.f83160d = i2;
                } else {
                    i2 = i10;
                }
            }
            wbc wbcVar2 = this.f83166j;
            if (wbcVar2 != null) {
                wbcVar2.mo12164f(i2 / (this.f83164h - f83138S));
            }
            return true;
        }
        return false;
    }

    /* renamed from: f */
    public final void m30359f(float f) {
        float f2 = this.f83175s;
        if (f != f2) {
            this.f83172p = f2;
            this.f83173q = f < f2;
            this.f83175s = f;
            this.f83174r = 0.0f;
        }
    }

    /* renamed from: h */
    public final void m30360h(boolean z, float f) {
        if (Math.abs(this.f83157a - 1.0f) < 0.04f && Math.abs(f) < 0.04f) {
            this.f83144D.m24800e(true, 1.0f);
            this.f83145E = this.f83158b;
        }
        this.f83157a = f;
        int ceil = (int) Math.ceil((this.f83164h - f83138S) * f);
        if (z) {
            if (Math.abs(ceil - this.f83158b) > AbstractC1097nl.m16645M(10.0f)) {
                float interpolation = d03.f10808f.getInterpolation(this.f83143C);
                this.f83142B = (int) xf4.m30595z(1.0f, interpolation, this.f83142B, this.f83158b * interpolation);
                this.f83143C = 0.0f;
            } else if (this.f83143C == 1.0f) {
                this.f83143C = 0.0f;
                this.f83142B = this.f83158b;
            }
        }
        this.f83158b = ceil;
        if (ceil < 0) {
            ceil = 0;
            this.f83158b = 0;
        } else {
            int i = this.f83164h - f83138S;
            if (ceil > i) {
                this.f83158b = i;
                ceil = i;
            }
        }
        if (Math.abs(this.f83159c - ceil) > AbstractC1097nl.m16645M(8.0f)) {
            this.f83159c = this.f83158b;
        }
    }
}
