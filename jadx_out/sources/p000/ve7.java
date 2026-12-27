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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ve7 implements Choreographer.FrameCallback {

    /* renamed from: E */
    public static final LinearGradient f75844E;

    /* renamed from: F */
    public static final Matrix f75845F = new Matrix();

    /* renamed from: y */
    public static final Paint f75846y;

    /* renamed from: a */
    public final Choreographer f75847a = Choreographer.getInstance();

    /* renamed from: b */
    public ArrayList f75848b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f75849c = new ArrayList();

    /* renamed from: d */
    public int f75850d = 0;

    /* renamed from: e */
    public int f75851e = 0;

    /* renamed from: f */
    public float f75852f = 0.0f;

    /* renamed from: h */
    public boolean f75853h = false;

    /* renamed from: n */
    public boolean f75854n = true;

    /* renamed from: r */
    public long f75855r = 0;

    /* renamed from: s */
    public float f75856s = AbstractC1097nl.m16645M(40.0f);

    /* renamed from: w */
    public View f75857w;

    /* renamed from: x */
    public t82 f75858x;

    static {
        Paint paint = new Paint(1);
        f75846y = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -1, 16777215, Shader.TileMode.CLAMP);
        f75844E = linearGradient;
        paint.setShader(linearGradient);
    }

    /* renamed from: b */
    public static void m27482b(Canvas canvas, Layout layout, int i, float f, ue7 ue7Var) {
        if (layout != null) {
            int lineCount = layout.getLineCount();
            if (i < 0 || i >= lineCount) {
                return;
            }
            ue7 pt6Var = ue7Var != null ? ue7Var : new pt6(layout, (byte) 10);
            int width = layout.getWidth();
            layout.getHeight();
            int lineTop = layout.getLineTop(i);
            int lineBottom = layout.getLineBottom(i);
            if (lineTop > 0) {
                canvas.save();
                canvas.clipRect(0.0f, 0.0f, width, lineTop);
                pt6Var.mo15588b(canvas);
                canvas.restore();
            }
            float lineLeft = layout.getLineLeft(i);
            float lineRight = layout.getLineRight(i);
            float min = Math.min(lineLeft, lineRight);
            float max = Math.max(lineLeft, lineRight);
            if (max > min) {
                int paragraphDirection = layout.getParagraphDirection(i);
                float f2 = max - min;
                float m7753a = foe.m7753a(f, 0.0f, f2);
                float f3 = m7753a / f2;
                if (m7753a > 0.0f) {
                    if (m7753a >= f2) {
                        canvas.save();
                        canvas.clipRect(0.0f, lineTop, width, lineBottom);
                        pt6Var.mo15588b(canvas);
                        canvas.restore();
                        return;
                    }
                    float m16687U1 = AbstractC1097nl.m16687U1(-AbstractC1097nl.m16645M(50.0f), f2, f3);
                    float f4 = lineTop;
                    float f5 = lineBottom;
                    int saveLayer = canvas.saveLayer(min, f4, max, f5, null);
                    canvas.save();
                    canvas.clipRect(min, f4, max, f5);
                    pt6Var.mo15588b(canvas);
                    canvas.restore();
                    Matrix matrix = f75845F;
                    matrix.reset();
                    if (paragraphDirection >= 0) {
                        matrix.setScale(AbstractC1097nl.m16645M(50.0f), 1.0f);
                        matrix.postTranslate(m16687U1, 0.0f);
                    } else {
                        matrix.setScale(-AbstractC1097nl.m16645M(50.0f), 1.0f);
                        matrix.postTranslate(f2 - m16687U1, 0.0f);
                    }
                    f75844E.setLocalMatrix(matrix);
                    canvas.drawRect(min, f4, max, f5, f75846y);
                    canvas.restoreToCount(saveLayer);
                }
            }
        }
    }

    /* renamed from: h */
    public static float m27483h(Layout layout, int i) {
        float lineRight = layout.getLineRight(i) - layout.getLineLeft(i);
        return lineRight >= 0.0f ? lineRight : -lineRight;
    }

    /* renamed from: a */
    public final void m27484a(float f) {
        int size = this.f75848b.size();
        View view = null;
        int i = 0;
        while (i < size) {
            te7 te7Var = (te7) this.f75848b.get(i);
            float f2 = (this.f75854n || i <= this.f75850d) ? 1.0f : 0.0f;
            ArrayList arrayList = this.f75849c;
            float floatValue = i < arrayList.size() ? ((Float) arrayList.get(i)).floatValue() : f2;
            if (floatValue == f2) {
                f2 = floatValue;
            } else if (f > 0.0f && !te7Var.mo5643e()) {
                float f3 = f / 0.2f;
                f2 = f2 > floatValue ? Math.min(f2, f3 + floatValue) : Math.max(f2, floatValue - f3);
            }
            if (i < arrayList.size() && f2 != floatValue) {
                arrayList.set(i, Float.valueOf(f2));
            }
            View mo5645f = te7Var.mo5645f();
            if (mo5645f != null && mo5645f != view) {
                if (mo5645f.getAlpha() != f2) {
                    mo5645f.setAlpha(f2);
                }
                view = mo5645f;
            }
            i++;
        }
    }

    /* renamed from: c */
    public final float m27485c(te7 te7Var) {
        int m27486d = m27486d(te7Var);
        if (m27486d < 0) {
            return 1.0f;
        }
        ArrayList arrayList = this.f75849c;
        if (m27486d < arrayList.size()) {
            return ((Float) arrayList.get(m27486d)).floatValue();
        }
        return 1.0f;
    }

    /* renamed from: d */
    public final int m27486d(te7 te7Var) {
        int size = this.f75848b.size();
        for (int i = 0; i < size; i++) {
            if (this.f75848b.get(i) == te7Var) {
                return i;
            }
        }
        return -1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f75853h) {
            float f = 0.0f;
            if (this.f75855r != 0) {
                float f2 = (j - r0) * 1.0E-9f;
                if (this.f75848b.isEmpty() || f2 <= 0.0f) {
                    this.f75854n = this.f75848b.isEmpty();
                } else {
                    float f3 = this.f75856s * f2;
                    while (true) {
                        if (f3 <= 0.0f) {
                            break;
                        }
                        if (this.f75850d >= this.f75848b.size()) {
                            this.f75854n = true;
                            break;
                        }
                        te7 te7Var = (te7) this.f75848b.get(this.f75850d);
                        Layout mo1043a = te7Var.mo1043a();
                        if (mo1043a != null && mo1043a.getLineCount() != 0 && !te7Var.mo5643e()) {
                            if (this.f75851e >= mo1043a.getLineCount()) {
                                int lineCount = mo1043a.getLineCount() - 1;
                                this.f75851e = lineCount;
                                this.f75852f = m27483h(mo1043a, lineCount);
                            }
                            float m27483h = m27483h(mo1043a, this.f75851e);
                            if (m27483h <= 0.001f) {
                                if (m27491j(mo1043a)) {
                                    break;
                                }
                            } else {
                                float f4 = this.f75852f;
                                float f5 = m27483h - f4;
                                if (f5 <= 0.001f) {
                                    if (m27491j(mo1043a)) {
                                        break;
                                    }
                                } else {
                                    if (f3 < f5) {
                                        f5 = f3;
                                    }
                                    float f6 = f4 + f5;
                                    this.f75852f = f6;
                                    f3 -= f5;
                                    if (m27483h - f6 <= 0.001f && !m27491j(mo1043a)) {
                                        f3 = 0.0f;
                                    }
                                }
                            }
                        } else {
                            this.f75850d++;
                            this.f75851e = 0;
                            this.f75852f = 0.0f;
                        }
                    }
                    this.f75854n = m27488f();
                }
                f = f2;
            }
            this.f75855r = j;
            m27484a(f);
            m27487e();
            if (!this.f75854n) {
                this.f75847a.postFrameCallback(this);
                return;
            }
            this.f75853h = false;
            ArrayList arrayList = this.f75849c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList.set(i, Float.valueOf(1.0f));
            }
            int size2 = this.f75848b.size();
            View view = null;
            for (int i2 = 0; i2 < size2; i2++) {
                View mo5645f = ((te7) this.f75848b.get(i2)).mo5645f();
                if (mo5645f != null && mo5645f != view) {
                    if (mo5645f.getAlpha() != 1.0f) {
                        mo5645f.setAlpha(1.0f);
                    }
                    view = mo5645f;
                }
            }
            t82 t82Var = this.f75858x;
            if (t82Var != null) {
                t82Var.run();
                this.f75858x = null;
            }
        }
    }

    /* renamed from: e */
    public final void m27487e() {
        te7 te7Var;
        int i = this.f75850d;
        View mo5645f = (i < 0 || i >= this.f75848b.size() || (te7Var = (te7) this.f75848b.get(this.f75850d)) == null) ? null : te7Var.mo5645f();
        if (mo5645f != null) {
            mo5645f.invalidate();
            View view = this.f75857w;
            if (view != null && view != mo5645f) {
                view.invalidate();
            }
            this.f75857w = mo5645f;
        }
    }

    /* renamed from: f */
    public final boolean m27488f() {
        if (!this.f75848b.isEmpty()) {
            int size = this.f75848b.size() - 1;
            Layout layout = null;
            while (size >= 0 && (((te7) this.f75848b.get(size)).mo5643e() || (layout = ((te7) this.f75848b.get(size)).mo1043a()) == null || layout.getLineCount() <= 0)) {
                size--;
            }
            if (size >= 0 && layout != null) {
                int i = this.f75850d;
                if (i < size) {
                    return false;
                }
                if (i <= size) {
                    int lineCount = layout.getLineCount() - 1;
                    float m27483h = m27483h(layout, lineCount);
                    if (this.f75851e < lineCount || this.f75852f < m27483h - 0.001f) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* renamed from: g */
    public final boolean m27489g(te7 te7Var) {
        Layout mo1043a;
        return m27486d(te7Var) == this.f75850d && !te7Var.mo5643e() && (mo1043a = te7Var.mo1043a()) != null && this.f75851e < mo1043a.getLineCount();
    }

    /* renamed from: i */
    public final boolean m27490i(te7 te7Var) {
        int m27486d = m27486d(te7Var);
        if (m27486d < 0 || this.f75848b.isEmpty()) {
            return false;
        }
        int i = this.f75850d;
        return m27486d < i || m27486d <= i;
    }

    /* renamed from: j */
    public final boolean m27491j(Layout layout) {
        int i = this.f75851e + 1;
        this.f75851e = i;
        this.f75852f = 0.0f;
        if (i >= layout.getLineCount()) {
            int i2 = this.f75850d + 1;
            this.f75850d = i2;
            this.f75851e = 0;
            this.f75852f = 0.0f;
            if (i2 >= this.f75848b.size()) {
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
    public final void m27492k(ArrayList arrayList) {
        String str;
        int i;
        float f;
        Layout mo1043a;
        ArrayList arrayList2;
        int size;
        int size2;
        boolean z;
        boolean z2;
        if (!this.f75848b.isEmpty() && this.f75850d >= this.f75848b.size()) {
            int size3 = this.f75848b.size() - 1;
            this.f75850d = size3;
            Layout mo1043a2 = ((te7) this.f75848b.get(size3)).mo1043a();
            int max = Math.max(0, mo1043a2 == null ? 0 : mo1043a2.getLineCount() - 1);
            this.f75851e = max;
            this.f75852f = mo1043a2 == null ? 0.0f : mo1043a2.getLineWidth(max);
        }
        int i2 = this.f75850d;
        if (i2 < 0 || i2 >= this.f75848b.size()) {
            str = null;
        } else {
            str = ((te7) this.f75848b.get(this.f75850d)).mo5647g();
            if (str != null) {
                int i3 = this.f75850d;
                while (i3 > 0 && str.equals(((te7) this.f75848b.get(i3 - 1)).mo5647g())) {
                    i3--;
                }
                i = this.f75850d - i3;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                this.f75848b = arrayList;
                if (str != null) {
                    int size4 = arrayList.size();
                    int i4 = -1;
                    int i5 = -1;
                    for (int i6 = 0; i6 < size4; i6++) {
                        if (!str.equals(((te7) this.f75848b.get(i6)).mo5647g())) {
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
                            this.f75850d = i5;
                            this.f75851e = 0;
                            this.f75852f = 0.0f;
                        } else if (i7 != this.f75850d) {
                            this.f75850d = i7;
                            Layout mo1043a3 = ((te7) this.f75848b.get(i7)).mo1043a();
                            int lineCount = mo1043a3 == null ? 0 : mo1043a3.getLineCount();
                            if (this.f75851e >= lineCount) {
                                int max2 = Math.max(0, lineCount - 1);
                                this.f75851e = max2;
                                this.f75852f = lineCount == 0 ? 0.0f : m27483h(mo1043a3, max2);
                            }
                        }
                    }
                }
                if (this.f75848b.isEmpty()) {
                    int i8 = this.f75850d;
                    f = 0.0f;
                    while (i8 < this.f75848b.size()) {
                        if (!((te7) this.f75848b.get(i8)).mo5643e() && (mo1043a = ((te7) this.f75848b.get(i8)).mo1043a()) != null) {
                            int min = i8 == this.f75850d ? Math.min(Math.max(this.f75851e, 0), Math.max(0, mo1043a.getLineCount() - 1)) : 0;
                            for (int i9 = min; i9 < mo1043a.getLineCount(); i9++) {
                                float m27483h = m27483h(mo1043a, i9);
                                if (m27483h > 0.001f) {
                                    if (i8 == this.f75850d && i9 == min) {
                                        m27483h -= this.f75852f;
                                        if (m27483h <= 0.001f) {
                                        }
                                    }
                                    f += m27483h;
                                }
                            }
                        }
                        i8++;
                    }
                } else {
                    f = 0.0f;
                }
                float m16645M = AbstractC1097nl.m16645M(40.0f);
                if (f > 0.001f) {
                    this.f75856s = m16645M;
                } else {
                    this.f75856s = Math.max(m16645M, f / 1.05f);
                }
                this.f75854n = m27488f();
                while (true) {
                    arrayList2 = this.f75849c;
                    if (arrayList2.size() > this.f75848b.size()) {
                        break;
                    } else {
                        xf4.m30591v(1, arrayList2);
                    }
                }
                size = arrayList2.size();
                while (true) {
                    size2 = this.f75848b.size();
                    z = this.f75854n;
                    if (size < size2) {
                        break;
                    }
                    arrayList2.add(Float.valueOf((z || size <= this.f75850d) ? 1.0f : 0.0f));
                    size++;
                }
                if (!z && !(z2 = this.f75853h) && !z2) {
                    this.f75853h = true;
                    if (m27488f()) {
                        this.f75854n = true;
                    }
                    this.f75855r = 0L;
                    this.f75847a.postFrameCallback(this);
                }
                m27484a(0.0f);
                m27487e();
            }
        }
        i = 0;
        if (arrayList == null) {
        }
        this.f75848b = arrayList;
        if (str != null) {
        }
        if (this.f75848b.isEmpty()) {
        }
        float m16645M2 = AbstractC1097nl.m16645M(40.0f);
        if (f > 0.001f) {
        }
        this.f75854n = m27488f();
        while (true) {
            arrayList2 = this.f75849c;
            if (arrayList2.size() > this.f75848b.size()) {
            }
            xf4.m30591v(1, arrayList2);
        }
        size = arrayList2.size();
        while (true) {
            size2 = this.f75848b.size();
            z = this.f75854n;
            if (size < size2) {
            }
            arrayList2.add(Float.valueOf((z || size <= this.f75850d) ? 1.0f : 0.0f));
            size++;
        }
        if (!z) {
            this.f75853h = true;
            if (m27488f()) {
            }
            this.f75855r = 0L;
            this.f75847a.postFrameCallback(this);
        }
        m27484a(0.0f);
        m27487e();
    }
}
