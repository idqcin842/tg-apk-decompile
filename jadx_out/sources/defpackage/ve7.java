package defpackage;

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
    public static final LinearGradient E;
    public static final Matrix F = new Matrix();
    public static final Paint y;
    public final Choreographer a = Choreographer.getInstance();
    public ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public int d = 0;
    public int e = 0;
    public float f = 0.0f;
    public boolean h = false;
    public boolean n = true;
    public long r = 0;
    public float s = nl.M(40.0f);
    public View w;
    public t82 x;

    static {
        Paint paint = new Paint(1);
        y = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -1, 16777215, Shader.TileMode.CLAMP);
        E = linearGradient;
        paint.setShader(linearGradient);
    }

    public static void b(Canvas canvas, Layout layout, int i, float f, ue7 ue7Var) {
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
                pt6Var.b(canvas);
                canvas.restore();
            }
            float lineLeft = layout.getLineLeft(i);
            float lineRight = layout.getLineRight(i);
            float min = Math.min(lineLeft, lineRight);
            float max = Math.max(lineLeft, lineRight);
            if (max > min) {
                int paragraphDirection = layout.getParagraphDirection(i);
                float f2 = max - min;
                float a = foe.a(f, 0.0f, f2);
                float f3 = a / f2;
                if (a > 0.0f) {
                    if (a >= f2) {
                        canvas.save();
                        canvas.clipRect(0.0f, lineTop, width, lineBottom);
                        pt6Var.b(canvas);
                        canvas.restore();
                        return;
                    }
                    float U1 = nl.U1(-nl.M(50.0f), f2, f3);
                    float f4 = lineTop;
                    float f5 = lineBottom;
                    int saveLayer = canvas.saveLayer(min, f4, max, f5, null);
                    canvas.save();
                    canvas.clipRect(min, f4, max, f5);
                    pt6Var.b(canvas);
                    canvas.restore();
                    Matrix matrix = F;
                    matrix.reset();
                    if (paragraphDirection >= 0) {
                        matrix.setScale(nl.M(50.0f), 1.0f);
                        matrix.postTranslate(U1, 0.0f);
                    } else {
                        matrix.setScale(-nl.M(50.0f), 1.0f);
                        matrix.postTranslate(f2 - U1, 0.0f);
                    }
                    E.setLocalMatrix(matrix);
                    canvas.drawRect(min, f4, max, f5, y);
                    canvas.restoreToCount(saveLayer);
                }
            }
        }
    }

    public static float h(Layout layout, int i) {
        float lineRight = layout.getLineRight(i) - layout.getLineLeft(i);
        return lineRight >= 0.0f ? lineRight : -lineRight;
    }

    public final void a(float f) {
        int size = this.b.size();
        View view = null;
        int i = 0;
        while (i < size) {
            te7 te7Var = (te7) this.b.get(i);
            float f2 = (this.n || i <= this.d) ? 1.0f : 0.0f;
            ArrayList arrayList = this.c;
            float floatValue = i < arrayList.size() ? ((Float) arrayList.get(i)).floatValue() : f2;
            if (floatValue == f2) {
                f2 = floatValue;
            } else if (f > 0.0f && !te7Var.e()) {
                float f3 = f / 0.2f;
                f2 = f2 > floatValue ? Math.min(f2, f3 + floatValue) : Math.max(f2, floatValue - f3);
            }
            if (i < arrayList.size() && f2 != floatValue) {
                arrayList.set(i, Float.valueOf(f2));
            }
            View f4 = te7Var.f();
            if (f4 != null && f4 != view) {
                if (f4.getAlpha() != f2) {
                    f4.setAlpha(f2);
                }
                view = f4;
            }
            i++;
        }
    }

    public final float c(te7 te7Var) {
        int d = d(te7Var);
        if (d < 0) {
            return 1.0f;
        }
        ArrayList arrayList = this.c;
        if (d < arrayList.size()) {
            return ((Float) arrayList.get(d)).floatValue();
        }
        return 1.0f;
    }

    public final int d(te7 te7Var) {
        int size = this.b.size();
        for (int i = 0; i < size; i++) {
            if (this.b.get(i) == te7Var) {
                return i;
            }
        }
        return -1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.h) {
            float f = 0.0f;
            if (this.r != 0) {
                float f2 = (j - r0) * 1.0E-9f;
                if (this.b.isEmpty() || f2 <= 0.0f) {
                    this.n = this.b.isEmpty();
                } else {
                    float f3 = this.s * f2;
                    while (true) {
                        if (f3 <= 0.0f) {
                            break;
                        }
                        if (this.d >= this.b.size()) {
                            this.n = true;
                            break;
                        }
                        te7 te7Var = (te7) this.b.get(this.d);
                        Layout a = te7Var.a();
                        if (a != null && a.getLineCount() != 0 && !te7Var.e()) {
                            if (this.e >= a.getLineCount()) {
                                int lineCount = a.getLineCount() - 1;
                                this.e = lineCount;
                                this.f = h(a, lineCount);
                            }
                            float h = h(a, this.e);
                            if (h <= 0.001f) {
                                if (j(a)) {
                                    break;
                                }
                            } else {
                                float f4 = this.f;
                                float f5 = h - f4;
                                if (f5 <= 0.001f) {
                                    if (j(a)) {
                                        break;
                                    }
                                } else {
                                    if (f3 < f5) {
                                        f5 = f3;
                                    }
                                    float f6 = f4 + f5;
                                    this.f = f6;
                                    f3 -= f5;
                                    if (h - f6 <= 0.001f && !j(a)) {
                                        f3 = 0.0f;
                                    }
                                }
                            }
                        } else {
                            this.d++;
                            this.e = 0;
                            this.f = 0.0f;
                        }
                    }
                    this.n = f();
                }
                f = f2;
            }
            this.r = j;
            a(f);
            e();
            if (!this.n) {
                this.a.postFrameCallback(this);
                return;
            }
            this.h = false;
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList.set(i, Float.valueOf(1.0f));
            }
            int size2 = this.b.size();
            View view = null;
            for (int i2 = 0; i2 < size2; i2++) {
                View f7 = ((te7) this.b.get(i2)).f();
                if (f7 != null && f7 != view) {
                    if (f7.getAlpha() != 1.0f) {
                        f7.setAlpha(1.0f);
                    }
                    view = f7;
                }
            }
            t82 t82Var = this.x;
            if (t82Var != null) {
                t82Var.run();
                this.x = null;
            }
        }
    }

    public final void e() {
        te7 te7Var;
        int i = this.d;
        View f = (i < 0 || i >= this.b.size() || (te7Var = (te7) this.b.get(this.d)) == null) ? null : te7Var.f();
        if (f != null) {
            f.invalidate();
            View view = this.w;
            if (view != null && view != f) {
                view.invalidate();
            }
            this.w = f;
        }
    }

    public final boolean f() {
        if (!this.b.isEmpty()) {
            int size = this.b.size() - 1;
            Layout layout = null;
            while (size >= 0 && (((te7) this.b.get(size)).e() || (layout = ((te7) this.b.get(size)).a()) == null || layout.getLineCount() <= 0)) {
                size--;
            }
            if (size >= 0 && layout != null) {
                int i = this.d;
                if (i < size) {
                    return false;
                }
                if (i <= size) {
                    int lineCount = layout.getLineCount() - 1;
                    float h = h(layout, lineCount);
                    if (this.e < lineCount || this.f < h - 0.001f) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final boolean g(te7 te7Var) {
        Layout a;
        return d(te7Var) == this.d && !te7Var.e() && (a = te7Var.a()) != null && this.e < a.getLineCount();
    }

    public final boolean i(te7 te7Var) {
        int d = d(te7Var);
        if (d < 0 || this.b.isEmpty()) {
            return false;
        }
        int i = this.d;
        return d < i || d <= i;
    }

    public final boolean j(Layout layout) {
        int i = this.e + 1;
        this.e = i;
        this.f = 0.0f;
        if (i >= layout.getLineCount()) {
            int i2 = this.d + 1;
            this.d = i2;
            this.e = 0;
            this.f = 0.0f;
            if (i2 >= this.b.size()) {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(java.util.ArrayList r11) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve7.k(java.util.ArrayList):void");
    }
}
