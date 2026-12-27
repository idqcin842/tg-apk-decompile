package p000;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class cec {

    /* renamed from: a */
    public static final C0431ij f8211a = new C0431ij(20);

    /* renamed from: b */
    public static final C0431ij f8212b = new C0431ij(21);

    /* renamed from: c */
    private static Path f8213c;

    /* renamed from: d */
    public static Outline f8214d;

    /* renamed from: e */
    public static Rect f8215e;

    /* renamed from: a */
    public static void m4012a(Canvas canvas, m18 m18Var, cf7 cf7Var) {
        Path path;
        Outline outline;
        Rect rect;
        ViewOutlineProvider outlineProvider = m18Var.getOutlineProvider();
        if (canvas.isHardwareAccelerated() || Build.VERSION.SDK_INT < 24 || !m18Var.getClipToOutline() || outlineProvider == null) {
            cf7Var.mo82a(canvas);
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            if (f8213c == null) {
                f8213c = new Path();
                f8214d = new Outline();
                f8215e = new Rect();
            }
            path = f8213c;
            outline = f8214d;
            rect = f8215e;
            outline.setEmpty();
            rect.setEmpty();
        } else {
            path = new Path();
            outline = new Outline();
            rect = new Rect();
        }
        Path path2 = path;
        outlineProvider.getOutline(m18Var, outline);
        path2.rewind();
        if (outline.isEmpty() || !outline.getRect(rect)) {
            cf7Var.mo82a(canvas);
            return;
        }
        float radius = outline.getRadius();
        float f = rect.left;
        float f2 = rect.top;
        if (radius > 0.0f) {
            path2.addRoundRect(f, f2, rect.right, rect.bottom, radius, radius, Path.Direction.CW);
        } else {
            path2.addRect(f, f2, rect.right, rect.bottom, Path.Direction.CW);
        }
        int save = canvas.save();
        canvas.clipPath(path2);
        cf7Var.mo82a(canvas);
        canvas.restoreToCount(save);
    }
}
