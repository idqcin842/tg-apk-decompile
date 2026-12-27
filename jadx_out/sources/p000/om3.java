package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class om3 {

    /* renamed from: a */
    public static final Rect f49531a = new Rect();

    /* renamed from: a */
    public static void m17838a(Canvas canvas, Drawable drawable, float f, float f2, float f3) {
        float m16655O = f - AbstractC1097nl.m16655O(36.0f);
        float m16655O2 = f2 - AbstractC1097nl.m16655O(36.0f);
        float m16655O3 = f3 / AbstractC1097nl.m16655O(72.0f);
        m17841d(drawable, AbstractC1097nl.m16655O(9.66f) + m16655O, AbstractC1097nl.m16655O(4.66f) + m16655O2, 53);
        canvas.save();
        canvas.scale(m16655O3, m16655O3, f, f2);
        drawable.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public static void m17839b(Canvas canvas, Drawable drawable, float f) {
        if (drawable == null || f == 0.0f) {
            return;
        }
        if (f == 1.0f) {
            drawable.draw(canvas);
            return;
        }
        canvas.save();
        canvas.scale(f, f, drawable.getBounds().exactCenterX(), drawable.getBounds().exactCenterY());
        drawable.draw(canvas);
        canvas.restore();
    }

    /* renamed from: c */
    public static void m17840c(Rect rect, float f, float f2, int i, int i2, int i3) {
        int i4 = i3 & 7;
        int round = i4 != 3 ? i4 != 5 ? Math.round(f - (i / 2.0f)) : Math.round(f - i) : Math.round(f);
        int i5 = i3 & zk7.f90814v1;
        int round2 = i5 != 48 ? i5 != 80 ? Math.round(f2 - (i2 / 2.0f)) : Math.round(f2 - i2) : Math.round(f2);
        rect.set(round, round2, i + round, i2 + round2);
    }

    /* renamed from: d */
    public static void m17841d(Drawable drawable, float f, float f2, int i) {
        if (drawable == null) {
            return;
        }
        m17842e(drawable, f, f2, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), i);
    }

    /* renamed from: e */
    public static void m17842e(Drawable drawable, float f, float f2, int i, int i2, int i3) {
        if (drawable != null) {
            Rect rect = f49531a;
            m17840c(rect, f, f2, i, i2, i3);
            drawable.setBounds(rect);
        }
    }

    /* renamed from: f */
    public static void m17843f(ImageReceiver imageReceiver, float f, float f2, int i, int i2) {
        if (imageReceiver != null) {
            Rect rect = f49531a;
            m17840c(rect, f, f2, i, i2, 17);
            imageReceiver.m17983j0(rect);
        }
    }

    /* renamed from: g */
    public static void m17844g(Drawable drawable, int i, int i2, int i3, int i4) {
        Rect rect = f49531a;
        if (drawable.getPadding(rect)) {
            drawable.setBounds(i - rect.left, i2 - rect.top, i3 + rect.right, i4 + rect.bottom);
        } else {
            drawable.setBounds(i, i2, i3, i4);
        }
    }

    /* renamed from: h */
    public static void m17845h(NinePatchDrawable ninePatchDrawable, Rect rect) {
        Rect rect2 = f49531a;
        if (ninePatchDrawable.getPadding(rect2)) {
            ninePatchDrawable.setBounds(rect.left - rect2.left, rect.top - rect2.top, rect.right + rect2.right, rect.bottom + rect2.bottom);
        } else {
            ninePatchDrawable.setBounds(rect);
        }
    }
}
