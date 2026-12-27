package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ai0 {

    /* renamed from: a */
    public static final Matrix f1938a = new Matrix();

    /* renamed from: b */
    public static final RectF f1939b = new RectF();

    /* renamed from: c */
    public static final RectF f1940c = new RectF();

    /* renamed from: d */
    public static final ArrayList f1941d = new ArrayList();

    /* renamed from: e */
    public static final Matrix f1942e = new Matrix();

    /* renamed from: f */
    public static int f1943f;

    /* renamed from: a */
    public static void m972a(lf5 lf5Var, Canvas canvas, RectF rectF, View view, ViewGroup viewGroup) {
        m973b(lf5Var, canvas, rectF, view, viewGroup, zk7.f90703d4);
    }

    /* renamed from: b */
    public static void m973b(lf5 lf5Var, Canvas canvas, RectF rectF, View view, ViewGroup viewGroup, int i) {
        if (i <= 0 || lf5Var == null) {
            return;
        }
        RectF rectF2 = f1940c;
        if (cfc.m4043c(view, viewGroup, rectF2)) {
            float f = rectF2.left;
            float f2 = rectF2.top;
            RectF rectF3 = f1939b;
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
            lf5Var.mo3303e(canvas, rectF3);
            if (z2) {
                canvas.restore();
            }
            if (z) {
                canvas.restore();
            }
        }
    }

    /* renamed from: c */
    public static void m974c(Canvas canvas, RectF rectF, View view, dy1 dy1Var) {
        if (view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        int i = f1943f;
        ArrayList arrayList = f1941d;
        if (i == arrayList.size()) {
            arrayList.add(new RectF());
        }
        int i2 = f1943f;
        f1943f = i2 + 1;
        RectF rectF2 = (RectF) arrayList.get(i2);
        int save = canvas.save();
        try {
            canvas.translate(view.getLeft(), view.getTop());
            rectF2.set(rectF);
            rectF2.offset(-view.getLeft(), -view.getTop());
            Matrix matrix = view.getMatrix();
            if (!matrix.isIdentity()) {
                canvas.concat(matrix);
                Matrix matrix2 = f1942e;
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
            dy1Var.m5986a(canvas, rectF2);
        } finally {
            canvas.restoreToCount(save);
            f1943f--;
        }
    }

    /* renamed from: d */
    public static void m975d(pv4 pv4Var, View view) {
        Bitmap bitmap;
        if (pv4Var == null || view == null || view.getWidth() == 0 || view.getHeight() == 0 || (bitmap = pv4Var.f58097d) == null || bitmap.isRecycled() || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            return;
        }
        Matrix matrix = f1938a;
        matrix.reset();
        matrix.setScale(view.getWidth() / bitmap.getWidth(), view.getHeight() / bitmap.getHeight());
        pv4Var.f58095b.set(matrix);
    }

    /* renamed from: e */
    public static zh0 m976e(ni0 ni0Var, int i, int i2) {
        return new zh0(i, i2, ni0Var);
    }
}
