package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.Layout;
import android.view.Choreographer;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ng7 implements Choreographer.FrameCallback {

    /* renamed from: H */
    public static final LinearGradient f46953H;

    /* renamed from: I */
    public static final Matrix f46954I = new Matrix();

    /* renamed from: y */
    public static final Paint f46955y;

    /* renamed from: a */
    public final Choreographer f46956a = Choreographer.getInstance();

    /* renamed from: b */
    public ArrayList f46957b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f46958c = new ArrayList();

    /* renamed from: d */
    public int f46959d = 0;

    /* renamed from: e */
    public int f46960e = 0;

    /* renamed from: f */
    public float f46961f = 0.0f;

    /* renamed from: h */
    public boolean f46962h = false;

    /* renamed from: n */
    public boolean f46963n = true;

    /* renamed from: r */
    public long f46964r = 0;

    /* renamed from: s */
    public float f46965s = AbstractC0361gm.m8796M(40.0f);

    /* renamed from: w */
    public View f46966w;

    /* renamed from: x */
    public xu1 f46967x;

    static {
        Paint paint = new Paint(1);
        f46955y = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -1, 16777215, Shader.TileMode.CLAMP);
        f46953H = linearGradient;
        paint.setShader(linearGradient);
    }

    /* renamed from: b */
    public static void m17587b(Canvas canvas, Layout layout, int i, float f, mg7 mg7Var) {
        if (layout != null) {
            int lineCount = layout.getLineCount();
            if (i < 0 || i >= lineCount) {
                return;
            }
            mg7 rh6Var = mg7Var != null ? mg7Var : new rh6(layout, (byte) 14);
            int width = layout.getWidth();
            layout.getHeight();
            int lineTop = layout.getLineTop(i);
            int lineBottom = layout.getLineBottom(i);
            if (lineTop > 0) {
                canvas.save();
                canvas.clipRect(0.0f, 0.0f, width, lineTop);
                rh6Var.mo16628b(canvas);
                canvas.restore();
            }
            float lineLeft = layout.getLineLeft(i);
            float lineRight = layout.getLineRight(i);
            float min = Math.min(lineLeft, lineRight);
            float max = Math.max(lineLeft, lineRight);
            if (max > min) {
                int paragraphDirection = layout.getParagraphDirection(i);
                float f2 = max - min;
                float m8376a = geh.m8376a(f, 0.0f, f2);
                float f3 = m8376a / f2;
                if (m8376a > 0.0f) {
                    if (m8376a >= f2) {
                        canvas.save();
                        canvas.clipRect(0.0f, lineTop, width, lineBottom);
                        rh6Var.mo16628b(canvas);
                        canvas.restore();
                        return;
                    }
                    float m8848W1 = AbstractC0361gm.m8848W1(-AbstractC0361gm.m8796M(50.0f), f2, f3);
                    float f4 = lineTop;
                    float f5 = lineBottom;
                    int saveLayer = canvas.saveLayer(min, f4, max, f5, null);
                    canvas.save();
                    canvas.clipRect(min, f4, max, f5);
                    rh6Var.mo16628b(canvas);
                    canvas.restore();
                    Matrix matrix = f46954I;
                    matrix.reset();
                    if (paragraphDirection >= 0) {
                        matrix.setScale(AbstractC0361gm.m8796M(50.0f), 1.0f);
                        matrix.postTranslate(m8848W1, 0.0f);
                    } else {
                        matrix.setScale(-AbstractC0361gm.m8796M(50.0f), 1.0f);
                        matrix.postTranslate(f2 - m8848W1, 0.0f);
                    }
                    f46953H.setLocalMatrix(matrix);
                    canvas.drawRect(min, f4, max, f5, f46955y);
                    canvas.restoreToCount(saveLayer);
                }
            }
        }
    }

    /* renamed from: h */
    public static float m17588h(Layout layout, int i) {
        float lineRight = layout.getLineRight(i) - layout.getLineLeft(i);
        return lineRight >= 0.0f ? lineRight : -lineRight;
    }

    /* renamed from: a */
    public final void m17589a(float f) {
        int size = this.f46957b.size();
        View view = null;
        int i = 0;
        while (i < size) {
            lg7 lg7Var = (lg7) this.f46957b.get(i);
            float f2 = (this.f46963n || i <= this.f46959d) ? 1.0f : 0.0f;
            ArrayList arrayList = this.f46958c;
            float floatValue = i < arrayList.size() ? ((Float) arrayList.get(i)).floatValue() : f2;
            if (floatValue == f2) {
                f2 = floatValue;
            } else if (f > 0.0f && !lg7Var.mo5680e()) {
                float f3 = f / 0.2f;
                f2 = f2 > floatValue ? Math.min(f2, f3 + floatValue) : Math.max(f2, floatValue - f3);
            }
            if (i < arrayList.size() && f2 != floatValue) {
                arrayList.set(i, Float.valueOf(f2));
            }
            View mo5681f = lg7Var.mo5681f();
            if (mo5681f != null && mo5681f != view) {
                if (mo5681f.getAlpha() != f2) {
                    mo5681f.setAlpha(f2);
                }
                view = mo5681f;
            }
            i++;
        }
    }

    /* renamed from: c */
    public final float m17590c(lg7 lg7Var) {
        int m17591d = m17591d(lg7Var);
        if (m17591d < 0) {
            return 1.0f;
        }
        ArrayList arrayList = this.f46958c;
        if (m17591d < arrayList.size()) {
            return ((Float) arrayList.get(m17591d)).floatValue();
        }
        return 1.0f;
    }

    /* renamed from: d */
    public final int m17591d(lg7 lg7Var) {
        int size = this.f46957b.size();
        for (int i = 0; i < size; i++) {
            if (this.f46957b.get(i) == lg7Var) {
                return i;
            }
        }
        return -1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f46962h) {
            float f = 0.0f;
            if (this.f46964r != 0) {
                float f2 = (j - r0) * 1.0E-9f;
                if (this.f46957b.isEmpty() || f2 <= 0.0f) {
                    this.f46963n = this.f46957b.isEmpty();
                } else {
                    float f3 = this.f46965s * f2;
                    while (true) {
                        if (f3 <= 0.0f) {
                            break;
                        }
                        if (this.f46959d >= this.f46957b.size()) {
                            this.f46963n = true;
                            break;
                        }
                        lg7 lg7Var = (lg7) this.f46957b.get(this.f46959d);
                        Layout mo5677a = lg7Var.mo5677a();
                        if (mo5677a != null && mo5677a.getLineCount() != 0 && !lg7Var.mo5680e()) {
                            if (this.f46960e >= mo5677a.getLineCount()) {
                                int lineCount = mo5677a.getLineCount() - 1;
                                this.f46960e = lineCount;
                                this.f46961f = m17588h(mo5677a, lineCount);
                            }
                            float m17588h = m17588h(mo5677a, this.f46960e);
                            if (m17588h <= 0.001f) {
                                if (m17596j(mo5677a)) {
                                    break;
                                }
                            } else {
                                float f4 = this.f46961f;
                                float f5 = m17588h - f4;
                                if (f5 <= 0.001f) {
                                    if (m17596j(mo5677a)) {
                                        break;
                                    }
                                } else {
                                    if (f3 < f5) {
                                        f5 = f3;
                                    }
                                    float f6 = f4 + f5;
                                    this.f46961f = f6;
                                    f3 -= f5;
                                    if (m17588h - f6 <= 0.001f && !m17596j(mo5677a)) {
                                        f3 = 0.0f;
                                    }
                                }
                            }
                        } else {
                            this.f46959d++;
                            this.f46960e = 0;
                            this.f46961f = 0.0f;
                        }
                    }
                    this.f46963n = m17593f();
                }
                f = f2;
            }
            this.f46964r = j;
            m17589a(f);
            m17592e();
            if (!this.f46963n) {
                this.f46956a.postFrameCallback(this);
                return;
            }
            this.f46962h = false;
            ArrayList arrayList = this.f46958c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList.set(i, Float.valueOf(1.0f));
            }
            int size2 = this.f46957b.size();
            View view = null;
            for (int i2 = 0; i2 < size2; i2++) {
                View mo5681f = ((lg7) this.f46957b.get(i2)).mo5681f();
                if (mo5681f != null && mo5681f != view) {
                    if (mo5681f.getAlpha() != 1.0f) {
                        mo5681f.setAlpha(1.0f);
                    }
                    view = mo5681f;
                }
            }
            xu1 xu1Var = this.f46967x;
            if (xu1Var != null) {
                xu1Var.run();
                this.f46967x = null;
            }
        }
    }

    /* renamed from: e */
    public final void m17592e() {
        lg7 lg7Var;
        int i = this.f46959d;
        View mo5681f = (i < 0 || i >= this.f46957b.size() || (lg7Var = (lg7) this.f46957b.get(this.f46959d)) == null) ? null : lg7Var.mo5681f();
        if (mo5681f != null) {
            mo5681f.invalidate();
            View view = this.f46966w;
            if (view != null && view != mo5681f) {
                view.invalidate();
            }
            this.f46966w = mo5681f;
        }
    }

    /* renamed from: f */
    public final boolean m17593f() {
        if (!this.f46957b.isEmpty()) {
            int size = this.f46957b.size() - 1;
            Layout layout = null;
            while (size >= 0 && (((lg7) this.f46957b.get(size)).mo5680e() || (layout = ((lg7) this.f46957b.get(size)).mo5677a()) == null || layout.getLineCount() <= 0)) {
                size--;
            }
            if (size >= 0 && layout != null) {
                int i = this.f46959d;
                if (i < size) {
                    return false;
                }
                if (i <= size) {
                    int lineCount = layout.getLineCount() - 1;
                    float m17588h = m17588h(layout, lineCount);
                    if (this.f46960e < lineCount || this.f46961f < m17588h - 0.001f) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* renamed from: g */
    public final boolean m17594g(lg7 lg7Var) {
        Layout mo5677a;
        return m17591d(lg7Var) == this.f46959d && !lg7Var.mo5680e() && (mo5677a = lg7Var.mo5677a()) != null && this.f46960e < mo5677a.getLineCount();
    }

    /* renamed from: i */
    public final boolean m17595i(lg7 lg7Var) {
        int m17591d = m17591d(lg7Var);
        if (m17591d < 0 || this.f46957b.isEmpty()) {
            return false;
        }
        int i = this.f46959d;
        return m17591d < i || m17591d <= i;
    }

    /* renamed from: j */
    public final boolean m17596j(Layout layout) {
        int i = this.f46960e + 1;
        this.f46960e = i;
        this.f46961f = 0.0f;
        if (i >= layout.getLineCount()) {
            int i2 = this.f46959d + 1;
            this.f46959d = i2;
            this.f46960e = 0;
            this.f46961f = 0.0f;
            if (i2 >= this.f46957b.size()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018b A[LOOP:2: B:68:0x017d->B:70:0x018b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018f A[EDGE_INSN: B:71:0x018f->B:72:0x018f BREAK  A[LOOP:2: B:68:0x017d->B:70:0x018b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b1 A[EDGE_INSN: B:83:0x01b1->B:84:0x01b1 BREAK  A[LOOP:3: B:73:0x0193->B:80:0x01a7], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00fc  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17597k(ArrayList arrayList) {
        String str;
        int i;
        float f;
        Layout mo5677a;
        ArrayList arrayList2;
        int size;
        int size2;
        boolean z;
        boolean z2;
        if (!this.f46957b.isEmpty() && this.f46959d >= this.f46957b.size()) {
            int size3 = this.f46957b.size() - 1;
            this.f46959d = size3;
            Layout mo5677a2 = ((lg7) this.f46957b.get(size3)).mo5677a();
            int max = Math.max(0, mo5677a2 == null ? 0 : mo5677a2.getLineCount() - 1);
            this.f46960e = max;
            this.f46961f = mo5677a2 == null ? 0.0f : mo5677a2.getLineWidth(max);
        }
        int i2 = this.f46959d;
        if (i2 < 0 || i2 >= this.f46957b.size()) {
            str = null;
        } else {
            str = ((lg7) this.f46957b.get(this.f46959d)).mo5682g();
            if (str != null) {
                int i3 = this.f46959d;
                while (i3 > 0 && str.equals(((lg7) this.f46957b.get(i3 - 1)).mo5682g())) {
                    i3--;
                }
                i = this.f46959d - i3;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                this.f46957b = arrayList;
                if (str != null) {
                    int size4 = arrayList.size();
                    int i4 = -1;
                    int i5 = -1;
                    for (int i6 = 0; i6 < size4; i6++) {
                        if (!str.equals(((lg7) this.f46957b.get(i6)).mo5682g())) {
                            if (i4 >= 0) {
                                break;
                            }
                        } else {
                            if (i4 < 0) {
                                i4 = i6;
                            }
                            i5 = i6 + 1;
                        }
                    }
                    if (i4 >= 0) {
                        int i7 = i4 + i;
                        if (i7 >= i5) {
                            this.f46959d = i5;
                            this.f46960e = 0;
                            this.f46961f = 0.0f;
                        } else if (i7 != this.f46959d) {
                            this.f46959d = i7;
                            Layout mo5677a3 = ((lg7) this.f46957b.get(i7)).mo5677a();
                            int lineCount = mo5677a3 == null ? 0 : mo5677a3.getLineCount();
                            if (this.f46960e >= lineCount) {
                                int max2 = Math.max(0, lineCount - 1);
                                this.f46960e = max2;
                                this.f46961f = lineCount == 0 ? 0.0f : m17588h(mo5677a3, max2);
                            }
                        }
                    }
                }
                if (this.f46957b.isEmpty()) {
                    int i8 = this.f46959d;
                    f = 0.0f;
                    while (i8 < this.f46957b.size()) {
                        if (!((lg7) this.f46957b.get(i8)).mo5680e() && (mo5677a = ((lg7) this.f46957b.get(i8)).mo5677a()) != null) {
                            int min = i8 == this.f46959d ? Math.min(Math.max(this.f46960e, 0), Math.max(0, mo5677a.getLineCount() - 1)) : 0;
                            for (int i9 = min; i9 < mo5677a.getLineCount(); i9++) {
                                float m17588h = m17588h(mo5677a, i9);
                                if (m17588h > 0.001f) {
                                    if (i8 == this.f46959d && i9 == min) {
                                        m17588h -= this.f46961f;
                                        if (m17588h <= 0.001f) {
                                        }
                                    }
                                    f += m17588h;
                                }
                            }
                        }
                        i8++;
                    }
                } else {
                    f = 0.0f;
                }
                float m8796M = AbstractC0361gm.m8796M(40.0f);
                if (f > 0.001f) {
                    this.f46965s = m8796M;
                } else {
                    this.f46965s = Math.max(m8796M, f / 1.05f);
                }
                this.f46963n = m17593f();
                while (true) {
                    arrayList2 = this.f46958c;
                    if (arrayList2.size() > this.f46957b.size()) {
                        break;
                    } else {
                        hb4.m10340w(1, arrayList2);
                    }
                }
                size = arrayList2.size();
                while (true) {
                    size2 = this.f46957b.size();
                    z = this.f46963n;
                    if (size < size2) {
                        break;
                    }
                    arrayList2.add(Float.valueOf((z || size <= this.f46959d) ? 1.0f : 0.0f));
                    size++;
                }
                if (!z && !(z2 = this.f46962h) && !z2) {
                    this.f46962h = true;
                    if (m17593f()) {
                        this.f46963n = true;
                    }
                    this.f46964r = 0L;
                    this.f46956a.postFrameCallback(this);
                }
                m17589a(0.0f);
                m17592e();
            }
        }
        i = 0;
        if (arrayList == null) {
        }
        this.f46957b = arrayList;
        if (str != null) {
        }
        if (this.f46957b.isEmpty()) {
        }
        float m8796M2 = AbstractC0361gm.m8796M(40.0f);
        if (f > 0.001f) {
        }
        this.f46963n = m17593f();
        while (true) {
            arrayList2 = this.f46958c;
            if (arrayList2.size() > this.f46957b.size()) {
            }
            hb4.m10340w(1, arrayList2);
        }
        size = arrayList2.size();
        while (true) {
            size2 = this.f46957b.size();
            z = this.f46963n;
            if (size < size2) {
            }
            arrayList2.add(Float.valueOf((z || size <= this.f46959d) ? 1.0f : 0.0f));
            size++;
        }
        if (!z) {
            this.f46962h = true;
            if (m17593f()) {
            }
            this.f46964r = 0L;
            this.f46956a.postFrameCallback(this);
        }
        m17589a(0.0f);
        m17592e();
    }
}
