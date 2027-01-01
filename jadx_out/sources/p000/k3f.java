package p000;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class k3f {

    /* renamed from: a */
    public static final C0249dk f36045a = new C0249dk(23);

    /* renamed from: b */
    public static final C0249dk f36046b = new C0249dk(24);

    /* renamed from: c */
    private static Path f36047c;

    /* renamed from: d */
    public static Outline f36048d;

    /* renamed from: e */
    public static Rect f36049e;

    /* renamed from: a */
    public static void m14065a(Canvas canvas, k38 k38Var, r37 r37Var) {
        Path path;
        Outline outline;
        Rect rect;
        ViewOutlineProvider outlineProvider = k38Var.getOutlineProvider();
        if (canvas.isHardwareAccelerated() || Build.VERSION.SDK_INT < 24 || !k38Var.getClipToOutline() || outlineProvider == null) {
            r37Var.mo153a(canvas);
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            if (f36047c == null) {
                f36047c = new Path();
                f36048d = new Outline();
                f36049e = new Rect();
            }
            path = f36047c;
            outline = f36048d;
            rect = f36049e;
            outline.setEmpty();
            rect.setEmpty();
        } else {
            path = new Path();
            outline = new Outline();
            rect = new Rect();
        }
        Path path2 = path;
        outlineProvider.getOutline(k38Var, outline);
        path2.rewind();
        if (outline.isEmpty() || !outline.getRect(rect)) {
            r37Var.mo153a(canvas);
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
        r37Var.mo153a(canvas);
        canvas.restoreToCount(save);
    }
}
