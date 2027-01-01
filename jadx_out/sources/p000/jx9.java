package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class jx9 {

    /* renamed from: D */
    public static Paint f35475D;

    /* renamed from: E */
    public static int f35476E;

    /* renamed from: F */
    public static float[] f35477F;

    /* renamed from: G */
    private static Path f35478G;

    /* renamed from: A */
    public TextPaint f35479A;

    /* renamed from: C */
    public long f35481C;

    /* renamed from: a */
    public float f35482a;

    /* renamed from: f */
    public int f35487f;

    /* renamed from: g */
    public int f35488g;

    /* renamed from: h */
    public ix9 f35489h;

    /* renamed from: i */
    public int f35490i;

    /* renamed from: j */
    public int f35491j;

    /* renamed from: k */
    public int f35492k;

    /* renamed from: l */
    public int f35493l;

    /* renamed from: m */
    public int f35494m;

    /* renamed from: p */
    public boolean f35497p;

    /* renamed from: q */
    public float f35498q;

    /* renamed from: r */
    public float f35499r;

    /* renamed from: s */
    public View f35500s;

    /* renamed from: u */
    public ArrayList f35502u;

    /* renamed from: v */
    public CharSequence f35503v;

    /* renamed from: w */
    public long f35504w;

    /* renamed from: z */
    public StaticLayout[] f35507z;

    /* renamed from: b */
    public int f35483b = 0;

    /* renamed from: c */
    public int f35484c = 0;

    /* renamed from: d */
    public int f35485d = 0;

    /* renamed from: e */
    public boolean f35486e = false;

    /* renamed from: n */
    public final RectF f35495n = new RectF();

    /* renamed from: o */
    public final int f35496o = AbstractC0361gm.m8796M(2.0f);

    /* renamed from: t */
    public float f35501t = 1.0f;

    /* renamed from: x */
    public float f35505x = 0.0f;

    /* renamed from: y */
    public int f35506y = -1;

    /* renamed from: B */
    public float f35480B = 1.0f;

    public jx9(View view) {
        if (f35475D == null) {
            f35475D = new Paint(1);
        }
        this.f35500s = view;
        f35476E = AbstractC0361gm.m8796M(24.0f);
        this.f35499r = AbstractC0361gm.m8796M(6.0f);
    }

    /* renamed from: a */
    public final void m13889a() {
        this.f35502u = null;
        this.f35506y = -1;
        this.f35505x = 0.0f;
        StaticLayout[] staticLayoutArr = this.f35507z;
        if (staticLayoutArr != null) {
            staticLayoutArr[1] = null;
            staticLayoutArr[0] = null;
        }
        this.f35503v = null;
        this.f35504w = -1L;
    }

    /* renamed from: b */
    public final void m13890b(Canvas canvas) {
        Canvas canvas2;
        float f = this.f35501t;
        if (f > 0.0f) {
            if (f < 1.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, this.f35487f, this.f35488g, (int) (f * 255.0f), 31);
            } else {
                canvas2 = canvas;
            }
            int i = f35476E / 2;
            int i2 = this.f35488g / 2;
            int i3 = this.f35496o / 2;
            RectF rectF = this.f35495n;
            rectF.set(i, i2 - i3, this.f35487f - i, i2 + i3);
            f35475D.setColor(this.f35497p ? this.f35494m : this.f35490i);
            m13891c(canvas2, rectF, f35475D);
            if (this.f35498q > 0.0f) {
                f35475D.setColor(this.f35497p ? this.f35494m : this.f35491j);
                float f2 = f35476E / 2;
                int i4 = this.f35488g / 2;
                rectF.set(f2, i4 - i3, (this.f35498q * (this.f35487f - r12)) + f2, i4 + i3);
                m13891c(canvas2, rectF, f35475D);
            }
            float f3 = f35476E / 2;
            int i5 = this.f35488g / 2;
            rectF.set(f3, i5 - i3, r12 + (this.f35486e ? this.f35484c : this.f35483b), i3 + i5);
            f35475D.setColor(this.f35493l);
            m13891c(canvas2, rectF, f35475D);
            f35475D.setColor(this.f35492k);
            float m8796M = AbstractC0361gm.m8796M(this.f35486e ? 8.0f : 6.0f);
            if (this.f35499r != m8796M) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime > 18) {
                    elapsedRealtime = 16;
                }
                float f4 = this.f35499r;
                if (f4 < m8796M) {
                    float m11218B = AbstractC0409hx.m11218B(elapsedRealtime, 60.0f, AbstractC0361gm.m8796M(1.0f), f4);
                    this.f35499r = m11218B;
                    if (m11218B > m8796M) {
                        this.f35499r = m8796M;
                    }
                } else {
                    float m15379x = lbb.m15379x(elapsedRealtime, 60.0f, AbstractC0361gm.m8796M(1.0f), f4);
                    this.f35499r = m15379x;
                    if (m15379x < m8796M) {
                        this.f35499r = m8796M;
                    }
                }
                View view = this.f35500s;
                if (view != null) {
                    view.invalidate();
                }
            }
            canvas2.drawCircle((f35476E / 2) + (this.f35486e ? this.f35484c : this.f35483b), this.f35488g / 2, this.f35499r, f35475D);
            if (this.f35501t < 1.0f) {
                canvas2.restore();
            }
            ArrayList arrayList = this.f35502u;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            float f5 = (this.f35486e ? this.f35484c : this.f35483b) / (this.f35487f - f35476E);
            int size = this.f35502u.size() - 1;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                } else if (((Float) ((Pair) this.f35502u.get(size)).first).floatValue() - 0.001f <= f5) {
                    break;
                } else {
                    size--;
                }
            }
            if (this.f35507z == null) {
                this.f35507z = new StaticLayout[2];
            }
            Typeface typeface = AbstractC0361gm.f23048a;
            if (size != this.f35506y) {
                if (this.f35486e) {
                    AbstractC0361gm.m8883c4(this.f35500s);
                }
                this.f35506y = size;
                if (size >= 0 && size < this.f35502u.size()) {
                    mo13892d((xre) ((Pair) this.f35502u.get(this.f35506y)).second);
                }
            }
            if (this.f35480B < 1.0f) {
                this.f35480B = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f35481C)) / (this.f35502u.size() > 8 ? 160.0f : 220.0f)) + this.f35480B, 1.0f);
                View view2 = this.f35500s;
                if (view2 != null) {
                    view2.invalidate();
                }
                this.f35481C = SystemClock.elapsedRealtime();
            }
            if (this.f35505x < 1.0f) {
                this.f35505x = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f35481C)) / 200.0f) + this.f35505x, 1.0f);
                View view3 = this.f35500s;
                if (view3 != null) {
                    view3.invalidate();
                }
                SystemClock.elapsedRealtime();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* renamed from: c */
    public final void m13891c(Canvas canvas, RectF rectF, Paint paint) {
        int i;
        char c;
        float floatValue;
        ?? r17;
        float f;
        float f2 = f35476E / 2.0f;
        ArrayList arrayList = this.f35502u;
        if (arrayList == null || arrayList.isEmpty()) {
            canvas.drawRoundRect(rectF, f2, f2, paint);
            return;
        }
        float f3 = f35476E / 2.0f;
        float f4 = this.f35487f - f3;
        AbstractC0361gm.f23037P.set(rectF);
        float m8796M = AbstractC0361gm.m8796M(this.f35505x * 1.0f) / 2.0f;
        Path path = f35478G;
        if (path == null) {
            path = new Path();
            f35478G = path;
        }
        path.reset();
        float m8796M2 = AbstractC0361gm.m8796M(4.0f) / (f4 - f3);
        int i2 = 0;
        while (true) {
            i = -1;
            if (i2 >= this.f35502u.size()) {
                i2 = -1;
                break;
            } else if (((Float) ((Pair) this.f35502u.get(i2)).first).floatValue() >= m8796M2) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            i2 = 0;
        }
        boolean z = true;
        int size = this.f35502u.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            if (1.0f - ((Float) ((Pair) this.f35502u.get(size)).first).floatValue() >= m8796M2) {
                i = size + 1;
                break;
            }
            size--;
        }
        if (i < 0) {
            i = this.f35502u.size();
        }
        int i3 = i2;
        while (i3 <= i) {
            if (i3 == i2) {
                floatValue = 0.0f;
                c = 0;
            } else {
                c = 0;
                floatValue = ((Float) ((Pair) this.f35502u.get(i3 - 1)).first).floatValue();
            }
            float floatValue2 = i3 == i ? 1.0f : ((Float) ((Pair) this.f35502u.get(i3)).first).floatValue();
            while (i3 != i && i3 != 0) {
                r17 = z;
                if (i3 >= this.f35502u.size() - 1 || ((Float) ((Pair) this.f35502u.get(i3)).first).floatValue() - floatValue > m8796M2) {
                    break;
                }
                i3++;
                floatValue2 = ((Float) ((Pair) this.f35502u.get(i3)).first).floatValue();
                z = r17 == true ? 1 : 0;
            }
            r17 = z;
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.left = AbstractC0361gm.m8848W1(f3, f4, floatValue) + (i3 > 0 ? m8796M : 0.0f);
            float m8848W1 = AbstractC0361gm.m8848W1(f3, f4, floatValue2) - (i3 < i ? m8796M : 0.0f);
            rectF2.right = m8848W1;
            float f5 = rectF.right;
            char c2 = m8848W1 > f5 ? r17 : c;
            if (c2 != 0) {
                rectF2.right = f5;
                m8848W1 = f5;
            }
            float f6 = rectF.left;
            if (m8848W1 >= f6) {
                float f7 = rectF2.left;
                if (f7 < f6) {
                    rectF2.left = f6;
                } else {
                    f6 = f7;
                }
                float[] fArr = f35477F;
                if (fArr == null) {
                    fArr = new float[8];
                    f35477F = fArr;
                }
                f = m8796M2;
                if (i3 == i2 || (c2 != 0 && f6 >= rectF.left)) {
                    fArr[7] = f2;
                    fArr[6] = f2;
                    fArr[r17] = f2;
                    fArr[c] = f2;
                    float f8 = 0.7f * f2 * this.f35505x;
                    fArr[5] = f8;
                    fArr[4] = f8;
                    fArr[3] = f8;
                    fArr[2] = f8;
                } else {
                    float f9 = 0.7f * f2 * this.f35505x;
                    if (i3 >= i) {
                        fArr[7] = f9;
                        fArr[6] = f9;
                        fArr[r17] = f9;
                        fArr[c] = f9;
                        fArr[5] = f2;
                        fArr[4] = f2;
                        fArr[3] = f2;
                        fArr[2] = f2;
                    } else {
                        fArr[5] = f9;
                        fArr[4] = f9;
                        fArr[3] = f9;
                        fArr[2] = f9;
                        fArr[7] = f9;
                        fArr[6] = f9;
                        fArr[r17] = f9;
                        fArr[c] = f9;
                    }
                }
                f35478G.addRoundRect(rectF2, fArr, Path.Direction.CW);
                if (c2 != 0) {
                    break;
                }
            } else {
                f = m8796M2;
            }
            i3++;
            z = r17;
            m8796M2 = f;
        }
        canvas.drawPath(f35478G, paint);
    }

    /* renamed from: e */
    public final boolean m13893e(float f, float f2, int i) {
        ix9 ix9Var;
        int i2 = 0;
        if (i == 0) {
            int i3 = this.f35488g;
            int i4 = f35476E;
            int i5 = (i3 - i4) / 2;
            if (f >= (-i5)) {
                int i6 = this.f35487f;
                if (f <= i6 + i5 && f2 >= 0.0f && f2 <= i3) {
                    int i7 = this.f35483b;
                    if (i7 - i5 > f || f > i7 + i4 + i5) {
                        i7 = ((int) f) - (i4 / 2);
                        this.f35483b = i7;
                        if (i7 < 0) {
                            this.f35483b = 0;
                        } else {
                            i2 = i6 - i4;
                            if (i7 > i2) {
                                this.f35483b = i2;
                            }
                        }
                        this.f35486e = true;
                        this.f35484c = i2;
                        this.f35485d = (int) (f - i2);
                        return true;
                    }
                    i2 = i7;
                    this.f35486e = true;
                    this.f35484c = i2;
                    this.f35485d = (int) (f - i2);
                    return true;
                }
            }
        } else if (i == 1 || i == 3) {
            if (this.f35486e) {
                int i8 = this.f35484c;
                this.f35483b = i8;
                if (i == 1 && (ix9Var = this.f35489h) != null) {
                    ix9Var.mo4352g(i8 / (this.f35487f - f35476E));
                }
                this.f35486e = false;
                return true;
            }
        } else if (i == 2 && this.f35486e) {
            int i9 = (int) (f - this.f35485d);
            this.f35484c = i9;
            if (i9 < 0) {
                this.f35484c = 0;
            } else {
                i2 = this.f35487f - f35476E;
                if (i9 > i2) {
                    this.f35484c = i2;
                } else {
                    i2 = i9;
                }
            }
            ix9 ix9Var2 = this.f35489h;
            if (ix9Var2 != null) {
                ix9Var2.mo4355i(i2 / (this.f35487f - f35476E));
            }
            return true;
        }
        return false;
    }

    /* renamed from: f */
    public final void m13894f(int i, int i2, int i3, int i4, int i5) {
        this.f35490i = i;
        this.f35491j = i2;
        this.f35492k = i4;
        this.f35493l = i3;
        this.f35494m = i5;
    }

    /* renamed from: g */
    public final void m13895g(float f) {
        this.f35482a = f;
        int ceil = (int) Math.ceil((this.f35487f - f35476E) * f);
        this.f35483b = ceil;
        if (ceil < 0) {
            this.f35483b = 0;
            return;
        }
        int i = this.f35487f;
        int i2 = f35476E;
        if (ceil > i - i2) {
            this.f35483b = i - i2;
        }
    }

    /* renamed from: h */
    public final void m13896h(int i, int i2) {
        if (this.f35487f == i && this.f35488g == i2) {
            return;
        }
        this.f35487f = i;
        this.f35488g = i2;
        m13895g(this.f35482a);
    }

    /* renamed from: i */
    public final void m13897i(h27 h27Var) {
        String str;
        if (h27Var == null) {
            m13889a();
            return;
        }
        Long valueOf = Long.valueOf(((long) h27Var.m9835P0()) * 1000);
        if (valueOf.longValue() < 0) {
            m13889a();
            return;
        }
        CharSequence charSequence = h27Var.f25415z;
        if (h27Var.m9969r5()) {
            if (h27Var.f25195B == null && (str = h27Var.f25345k.media.webpage.description) != null) {
                h27Var.f25195B = SpannableString.valueOf(str);
                h27.m9714h(h27Var.mo1466a4(), h27Var.f25195B, false, 3, (int) valueOf.longValue(), false);
            }
            charSequence = h27Var.f25195B;
        }
        if (charSequence == this.f35503v && this.f35504w == valueOf.longValue()) {
            return;
        }
        this.f35503v = charSequence;
        this.f35504w = valueOf.longValue();
        if (!(charSequence instanceof Spanned)) {
            this.f35502u = null;
            this.f35506y = -1;
            this.f35505x = 0.0f;
            StaticLayout[] staticLayoutArr = this.f35507z;
            if (staticLayoutArr != null) {
                staticLayoutArr[1] = null;
                staticLayoutArr[0] = null;
                return;
            }
            return;
        }
        Spanned spanned = (Spanned) charSequence;
        try {
            xre[] xreVarArr = (xre[]) spanned.getSpans(0, spanned.length(), xre.class);
            this.f35502u = new ArrayList();
            this.f35505x = 0.0f;
            if (this.f35479A == null) {
                TextPaint textPaint = new TextPaint(1);
                this.f35479A = textPaint;
                textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
                this.f35479A.setColor(-1);
            }
            for (xre xreVar : xreVarArr) {
                try {
                    if (xreVar != null && xreVar.getURL() != null && xreVar.f87322d != null && xreVar.getURL().startsWith("audio?")) {
                        if (Utilities.m19069A(xreVar.getURL().substring(6)).intValue() >= 0) {
                            ts3.m28180l(new SpannableStringBuilder(xreVar.f87322d), this.f35479A.getFontMetricsInt(), false);
                            this.f35502u.add(new Pair(Float.valueOf((r5.intValue() * 1000) / valueOf.longValue()), xreVar));
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            Collections.sort(this.f35502u, new hx9((byte) 0));
        } catch (Exception e2) {
            u94.m28732g(e2);
            this.f35502u = null;
            this.f35506y = -1;
            this.f35505x = 0.0f;
            StaticLayout[] staticLayoutArr2 = this.f35507z;
            if (staticLayoutArr2 != null) {
                staticLayoutArr2[1] = null;
                staticLayoutArr2[0] = null;
            }
        }
    }

    /* renamed from: d */
    public void mo13892d(xre xreVar) {
    }
}
