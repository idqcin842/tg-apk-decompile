package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class aj0 {

    /* renamed from: a */
    public static final Matrix f1746a = new Matrix();

    /* renamed from: b */
    public static final RectF f1747b = new RectF();

    /* renamed from: c */
    public static final RectF f1748c = new RectF();

    /* renamed from: d */
    public static final ArrayList f1749d = new ArrayList();

    /* renamed from: e */
    public static final Matrix f1750e = new Matrix();

    /* renamed from: f */
    public static int f1751f;

    /* renamed from: a */
    public static void m864a(th5 th5Var, Canvas canvas, RectF rectF, View view, ViewGroup viewGroup) {
        m865b(th5Var, canvas, rectF, view, viewGroup, xm7.f86684d4);
    }

    /* renamed from: b */
    public static void m865b(th5 th5Var, Canvas canvas, RectF rectF, View view, ViewGroup viewGroup, int i) {
        if (i <= 0 || th5Var == null) {
            return;
        }
        RectF rectF2 = f1748c;
        if (k4f.m14106c(view, viewGroup, rectF2)) {
            float f = rectF2.left;
            float f2 = rectF2.top;
            RectF rectF3 = f1747b;
            rectF3.set(rectF);
            rectF3.offset(-f, -f2);
            boolean z = (f == 0.0f && f2 == 0.0f) ? false : true;
            boolean z2 = i != 255;
            if (z) {
                canvas.save();
                canvas.translate(f, f2);
            }
            if (z2) {
                canvas.saveLayerAlpha(rectF3, i);
            }
            th5Var.mo233e(canvas, rectF3);
            if (z2) {
                canvas.restore();
            }
            if (z) {
                canvas.restore();
            }
        }
    }

    /* renamed from: c */
    public static void m866c(Canvas canvas, RectF rectF, View view, ay1 ay1Var) {
        if (view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        int i = f1751f;
        ArrayList arrayList = f1749d;
        if (i == arrayList.size()) {
            arrayList.add(new RectF());
        }
        int i2 = f1751f;
        f1751f = i2 + 1;
        RectF rectF2 = (RectF) arrayList.get(i2);
        int save = canvas.save();
        try {
            canvas.translate(view.getLeft(), view.getTop());
            rectF2.set(rectF);
            rectF2.offset(-view.getLeft(), -view.getTop());
            Matrix matrix = view.getMatrix();
            if (!matrix.isIdentity()) {
                canvas.concat(matrix);
                Matrix matrix2 = f1750e;
                if (matrix.invert(matrix2)) {
                    matrix2.mapRect(rectF2);
                }
            }
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            if (scrollX != 0 || scrollY != 0) {
                canvas.translate(-scrollX, -scrollY);
                rectF2.offset(scrollX, scrollY);
            }
            float alpha = view.getAlpha();
            if (alpha < 1.0f) {
                canvas.saveLayerAlpha(rectF2, (int) (alpha * 255.0f));
            }
            ay1Var.m1746a(canvas, rectF2);
        } finally {
            canvas.restoreToCount(save);
            f1751f--;
        }
    }

    /* renamed from: d */
    public static void m867d(gz4 gz4Var, View view) {
        Bitmap bitmap;
        if (gz4Var == null || view == null || view.getWidth() == 0 || view.getHeight() == 0 || (bitmap = gz4Var.f24387f) == null || bitmap.isRecycled() || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            return;
        }
        Matrix matrix = f1746a;
        matrix.reset();
        matrix.setScale(view.getWidth() / bitmap.getWidth(), view.getHeight() / bitmap.getHeight());
        gz4Var.m9391c(matrix);
    }

    /* renamed from: e */
    public static zi0 m868e(nj0 nj0Var, int i, int i2) {
        return new zi0(i, i2, nj0Var);
    }
}
