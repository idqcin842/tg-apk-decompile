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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gw9 {

    /* renamed from: D */
    public static Paint f25133D;

    /* renamed from: E */
    public static int f25134E;

    /* renamed from: F */
    public static float[] f25135F;

    /* renamed from: G */
    private static Path f25136G;

    /* renamed from: A */
    public TextPaint f25137A;

    /* renamed from: C */
    public long f25139C;

    /* renamed from: a */
    public float f25140a;

    /* renamed from: f */
    public int f25145f;

    /* renamed from: g */
    public int f25146g;

    /* renamed from: h */
    public fw9 f25147h;

    /* renamed from: i */
    public int f25148i;

    /* renamed from: j */
    public int f25149j;

    /* renamed from: k */
    public int f25150k;

    /* renamed from: l */
    public int f25151l;

    /* renamed from: m */
    public int f25152m;

    /* renamed from: p */
    public boolean f25155p;

    /* renamed from: q */
    public float f25156q;

    /* renamed from: r */
    public float f25157r;

    /* renamed from: s */
    public View f25158s;

    /* renamed from: u */
    public ArrayList f25160u;

    /* renamed from: v */
    public CharSequence f25161v;

    /* renamed from: w */
    public long f25162w;

    /* renamed from: z */
    public StaticLayout[] f25165z;

    /* renamed from: b */
    public int f25141b = 0;

    /* renamed from: c */
    public int f25142c = 0;

    /* renamed from: d */
    public int f25143d = 0;

    /* renamed from: e */
    public boolean f25144e = false;

    /* renamed from: n */
    public final RectF f25153n = new RectF();

    /* renamed from: o */
    public final int f25154o = AbstractC1097nl.m16645M(2.0f);

    /* renamed from: t */
    public float f25159t = 1.0f;

    /* renamed from: x */
    public float f25163x = 0.0f;

    /* renamed from: y */
    public int f25164y = -1;

    /* renamed from: B */
    public float f25138B = 1.0f;

    public gw9(View view) {
        if (f25133D == null) {
            f25133D = new Paint(1);
        }
        this.f25158s = view;
        f25134E = AbstractC1097nl.m16645M(24.0f);
        this.f25157r = AbstractC1097nl.m16645M(6.0f);
    }

    /* renamed from: a */
    public final void m9880a() {
        this.f25160u = null;
        this.f25164y = -1;
        this.f25163x = 0.0f;
        StaticLayout[] staticLayoutArr = this.f25165z;
        if (staticLayoutArr != null) {
            staticLayoutArr[1] = null;
            staticLayoutArr[0] = null;
        }
        this.f25161v = null;
        this.f25162w = -1L;
    }

    /* renamed from: b */
    public final void m9881b(Canvas canvas) {
        Canvas canvas2;
        float f = this.f25159t;
        if (f > 0.0f) {
            if (f < 1.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, this.f25145f, this.f25146g, (int) (f * 255.0f), 31);
            } else {
                canvas2 = canvas;
            }
            int i = f25134E / 2;
            int i2 = this.f25146g / 2;
            int i3 = this.f25154o / 2;
            RectF rectF = this.f25153n;
            rectF.set(i, i2 - i3, this.f25145f - i, i2 + i3);
            f25133D.setColor(this.f25155p ? this.f25152m : this.f25148i);
            m9882c(canvas2, rectF, f25133D);
            if (this.f25156q > 0.0f) {
                f25133D.setColor(this.f25155p ? this.f25152m : this.f25149j);
                float f2 = f25134E / 2;
                int i4 = this.f25146g / 2;
                rectF.set(f2, i4 - i3, (this.f25156q * (this.f25145f - r12)) + f2, i4 + i3);
                m9882c(canvas2, rectF, f25133D);
            }
            float f3 = f25134E / 2;
            int i5 = this.f25146g / 2;
            rectF.set(f3, i5 - i3, r12 + (this.f25144e ? this.f25142c : this.f25141b), i3 + i5);
            f25133D.setColor(this.f25151l);
            m9882c(canvas2, rectF, f25133D);
            f25133D.setColor(this.f25150k);
            float m16645M = AbstractC1097nl.m16645M(this.f25144e ? 8.0f : 6.0f);
            if (this.f25157r != m16645M) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime > 18) {
                    elapsedRealtime = 16;
                }
                float f4 = this.f25157r;
                if (f4 < m16645M) {
                    float m22196B = AbstractC1442pw.m22196B(elapsedRealtime, 60.0f, AbstractC1097nl.m16645M(1.0f), f4);
                    this.f25157r = m22196B;
                    if (m22196B > m16645M) {
                        this.f25157r = m16645M;
                    }
                } else {
                    float m26563w = ug9.m26563w(elapsedRealtime, 60.0f, AbstractC1097nl.m16645M(1.0f), f4);
                    this.f25157r = m26563w;
                    if (m26563w < m16645M) {
                        this.f25157r = m16645M;
                    }
                }
                View view = this.f25158s;
                if (view != null) {
                    view.invalidate();
                }
            }
            canvas2.drawCircle((f25134E / 2) + (this.f25144e ? this.f25142c : this.f25141b), this.f25146g / 2, this.f25157r, f25133D);
            if (this.f25159t < 1.0f) {
                canvas2.restore();
            }
            ArrayList arrayList = this.f25160u;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            float f5 = (this.f25144e ? this.f25142c : this.f25141b) / (this.f25145f - f25134E);
            int size = this.f25160u.size() - 1;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                } else if (((Float) ((Pair) this.f25160u.get(size)).first).floatValue() - 0.001f <= f5) {
                    break;
                } else {
                    size--;
                }
            }
            if (this.f25165z == null) {
                this.f25165z = new StaticLayout[2];
            }
            Typeface typeface = AbstractC1097nl.f46087a;
            if (size != this.f25164y) {
                if (this.f25144e) {
                    AbstractC1097nl.m16709Y3(this.f25158s);
                }
                this.f25164y = size;
                if (size >= 0 && size < this.f25160u.size()) {
                    mo9883d((k4c) ((Pair) this.f25160u.get(this.f25164y)).second);
                }
            }
            if (this.f25138B < 1.0f) {
                this.f25138B = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f25139C)) / (this.f25160u.size() > 8 ? 160.0f : 220.0f)) + this.f25138B, 1.0f);
                View view2 = this.f25158s;
                if (view2 != null) {
                    view2.invalidate();
                }
                this.f25139C = SystemClock.elapsedRealtime();
            }
            if (this.f25163x < 1.0f) {
                this.f25163x = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f25139C)) / 200.0f) + this.f25163x, 1.0f);
                View view3 = this.f25158s;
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
    public final void m9882c(Canvas canvas, RectF rectF, Paint paint) {
        int i;
        char c;
        float floatValue;
        ?? r17;
        float f;
        float f2 = f25134E / 2.0f;
        ArrayList arrayList = this.f25160u;
        if (arrayList == null || arrayList.isEmpty()) {
            canvas.drawRoundRect(rectF, f2, f2, paint);
            return;
        }
        float f3 = f25134E / 2.0f;
        float f4 = this.f25145f - f3;
        AbstractC1097nl.f46076P.set(rectF);
        float m16645M = AbstractC1097nl.m16645M(this.f25163x * 1.0f) / 2.0f;
        Path path = f25136G;
        if (path == null) {
            path = new Path();
            f25136G = path;
        }
        path.reset();
        float m16645M2 = AbstractC1097nl.m16645M(4.0f) / (f4 - f3);
        int i2 = 0;
        while (true) {
            i = -1;
            if (i2 >= this.f25160u.size()) {
                i2 = -1;
                break;
            } else if (((Float) ((Pair) this.f25160u.get(i2)).first).floatValue() >= m16645M2) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            i2 = 0;
        }
        boolean z = true;
        int size = this.f25160u.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            if (1.0f - ((Float) ((Pair) this.f25160u.get(size)).first).floatValue() >= m16645M2) {
                i = size + 1;
                break;
            }
            size--;
        }
        if (i < 0) {
            i = this.f25160u.size();
        }
        int i3 = i2;
        while (i3 <= i) {
            if (i3 == i2) {
                floatValue = 0.0f;
                c = 0;
            } else {
                c = 0;
                floatValue = ((Float) ((Pair) this.f25160u.get(i3 - 1)).first).floatValue();
            }
            float floatValue2 = i3 == i ? 1.0f : ((Float) ((Pair) this.f25160u.get(i3)).first).floatValue();
            while (i3 != i && i3 != 0) {
                r17 = z;
                if (i3 >= this.f25160u.size() - 1 || ((Float) ((Pair) this.f25160u.get(i3)).first).floatValue() - floatValue > m16645M2) {
                    break;
                }
                i3++;
                floatValue2 = ((Float) ((Pair) this.f25160u.get(i3)).first).floatValue();
                z = r17 == true ? 1 : 0;
            }
            r17 = z;
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.left = AbstractC1097nl.m16687U1(f3, f4, floatValue) + (i3 > 0 ? m16645M : 0.0f);
            float m16687U1 = AbstractC1097nl.m16687U1(f3, f4, floatValue2) - (i3 < i ? m16645M : 0.0f);
            rectF2.right = m16687U1;
            float f5 = rectF.right;
            char c2 = m16687U1 > f5 ? r17 : c;
            if (c2 != 0) {
                rectF2.right = f5;
                m16687U1 = f5;
            }
            float f6 = rectF.left;
            if (m16687U1 >= f6) {
                float f7 = rectF2.left;
                if (f7 < f6) {
                    rectF2.left = f6;
                } else {
                    f6 = f7;
                }
                float[] fArr = f25135F;
                if (fArr == null) {
                    fArr = new float[8];
                    f25135F = fArr;
                }
                f = m16645M2;
                if (i3 == i2 || (c2 != 0 && f6 >= rectF.left)) {
                    fArr[7] = f2;
                    fArr[6] = f2;
                    fArr[r17] = f2;
                    fArr[c] = f2;
                    float f8 = 0.7f * f2 * this.f25163x;
                    fArr[5] = f8;
                    fArr[4] = f8;
                    fArr[3] = f8;
                    fArr[2] = f8;
                } else {
                    float f9 = 0.7f * f2 * this.f25163x;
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
                f25136G.addRoundRect(rectF2, fArr, Path.Direction.CW);
                if (c2 != 0) {
                    break;
                }
            } else {
                f = m16645M2;
            }
            i3++;
            z = r17;
            m16645M2 = f;
        }
        canvas.drawPath(f25136G, paint);
    }

    /* renamed from: e */
    public final boolean m9884e(float f, float f2, int i) {
        fw9 fw9Var;
        int i2 = 0;
        if (i == 0) {
            int i3 = this.f25146g;
            int i4 = f25134E;
            int i5 = (i3 - i4) / 2;
            if (f >= (-i5)) {
                int i6 = this.f25145f;
                if (f <= i6 + i5 && f2 >= 0.0f && f2 <= i3) {
                    int i7 = this.f25141b;
                    if (i7 - i5 > f || f > i7 + i4 + i5) {
                        i7 = ((int) f) - (i4 / 2);
                        this.f25141b = i7;
                        if (i7 < 0) {
                            this.f25141b = 0;
                        } else {
                            i2 = i6 - i4;
                            if (i7 > i2) {
                                this.f25141b = i2;
                            }
                        }
                        this.f25144e = true;
                        this.f25142c = i2;
                        this.f25143d = (int) (f - i2);
                        return true;
                    }
                    i2 = i7;
                    this.f25144e = true;
                    this.f25142c = i2;
                    this.f25143d = (int) (f - i2);
                    return true;
                }
            }
        } else if (i == 1 || i == 3) {
            if (this.f25144e) {
                int i8 = this.f25142c;
                this.f25141b = i8;
                if (i == 1 && (fw9Var = this.f25147h) != null) {
                    fw9Var.mo7473c(i8 / (this.f25145f - f25134E));
                }
                this.f25144e = false;
                return true;
            }
        } else if (i == 2 && this.f25144e) {
            int i9 = (int) (f - this.f25143d);
            this.f25142c = i9;
            if (i9 < 0) {
                this.f25142c = 0;
            } else {
                i2 = this.f25145f - f25134E;
                if (i9 > i2) {
                    this.f25142c = i2;
                } else {
                    i2 = i9;
                }
            }
            fw9 fw9Var2 = this.f25147h;
            if (fw9Var2 != null) {
                fw9Var2.mo7476f(i2 / (this.f25145f - f25134E));
            }
            return true;
        }
        return false;
    }

    /* renamed from: f */
    public final void m9885f(int i, int i2, int i3, int i4, int i5) {
        this.f25148i = i;
        this.f25149j = i2;
        this.f25150k = i4;
        this.f25151l = i3;
        this.f25152m = i5;
    }

    /* renamed from: g */
    public final void m9886g(float f) {
        this.f25140a = f;
        int ceil = (int) Math.ceil((this.f25145f - f25134E) * f);
        this.f25141b = ceil;
        if (ceil < 0) {
            this.f25141b = 0;
            return;
        }
        int i = this.f25145f;
        int i2 = f25134E;
        if (ceil > i - i2) {
            this.f25141b = i - i2;
        }
    }

    /* renamed from: h */
    public final void m9887h(int i, int i2) {
        if (this.f25145f == i && this.f25146g == i2) {
            return;
        }
        this.f25145f = i;
        this.f25146g = i2;
        m9886g(this.f25140a);
    }

    /* renamed from: i */
    public final void m9888i(w07 w07Var) {
        String str;
        if (w07Var == null) {
            m9880a();
            return;
        }
        Long valueOf = Long.valueOf(((long) w07Var.m28968M0()) * 1000);
        if (valueOf.longValue() < 0) {
            m9880a();
            return;
        }
        CharSequence charSequence = w07Var.f78826z;
        if (w07Var.m29050e5()) {
            if (w07Var.f78614B == null && (str = w07Var.f78764k.media.webpage.description) != null) {
                w07Var.f78614B = SpannableString.valueOf(str);
                w07.m28874h(w07Var.mo11981O3(), w07Var.f78614B, false, 3, (int) valueOf.longValue(), false);
            }
            charSequence = w07Var.f78614B;
        }
        if (charSequence == this.f25161v && this.f25162w == valueOf.longValue()) {
            return;
        }
        this.f25161v = charSequence;
        this.f25162w = valueOf.longValue();
        if (!(charSequence instanceof Spanned)) {
            this.f25160u = null;
            this.f25164y = -1;
            this.f25163x = 0.0f;
            StaticLayout[] staticLayoutArr = this.f25165z;
            if (staticLayoutArr != null) {
                staticLayoutArr[1] = null;
                staticLayoutArr[0] = null;
                return;
            }
            return;
        }
        Spanned spanned = (Spanned) charSequence;
        try {
            k4c[] k4cVarArr = (k4c[]) spanned.getSpans(0, spanned.length(), k4c.class);
            this.f25160u = new ArrayList();
            this.f25163x = 0.0f;
            if (this.f25137A == null) {
                TextPaint textPaint = new TextPaint(1);
                this.f25137A = textPaint;
                textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
                this.f25137A.setColor(-1);
            }
            for (k4c k4cVar : k4cVarArr) {
                try {
                    if (k4cVar != null && k4cVar.getURL() != null && k4cVar.f35829d != null && k4cVar.getURL().startsWith("audio?")) {
                        if (Utilities.m18171z(k4cVar.getURL().substring(6)).intValue() >= 0) {
                            xq3.m30929l(new SpannableStringBuilder(k4cVar.f35829d), this.f25137A.getFontMetricsInt(), false);
                            this.f25160u.add(new Pair(Float.valueOf((r5.intValue() * 1000) / valueOf.longValue()), k4cVar));
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            Collections.sort(this.f25160u, new iw7((byte) 22));
        } catch (Exception e2) {
            f84.m7252g(e2);
            this.f25160u = null;
            this.f25164y = -1;
            this.f25163x = 0.0f;
            StaticLayout[] staticLayoutArr2 = this.f25165z;
            if (staticLayoutArr2 != null) {
                staticLayoutArr2[1] = null;
                staticLayoutArr2[0] = null;
            }
        }
    }

    /* renamed from: d */
    public void mo9883d(k4c k4cVar) {
    }
}
