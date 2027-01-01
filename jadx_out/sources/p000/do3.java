package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class do3 {

    /* renamed from: a */
    public static final Rect f12744a = new Rect();

    /* renamed from: a */
    public static void m5149a(Canvas canvas, Drawable drawable, float f, float f2, float f3) {
        float m8806O = f - AbstractC0361gm.m8806O(36.0f);
        float m8806O2 = f2 - AbstractC0361gm.m8806O(36.0f);
        float m8806O3 = f3 / AbstractC0361gm.m8806O(72.0f);
        m5152d(drawable, AbstractC0361gm.m8806O(9.66f) + m8806O, AbstractC0361gm.m8806O(4.66f) + m8806O2, 53);
        canvas.save();
        canvas.scale(m8806O3, m8806O3, f, f2);
        drawable.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public static void m5150b(Canvas canvas, Drawable drawable, float f) {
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
    public static void m5151c(Rect rect, float f, float f2, int i, int i2, int i3) {
        int i4 = i3 & 7;
        int round = i4 != 3 ? i4 != 5 ? Math.round(f - (i / 2.0f)) : Math.round(f - i) : Math.round(f);
        int i5 = i3 & xm7.f86798v1;
        int round2 = i5 != 48 ? i5 != 80 ? Math.round(f2 - (i2 / 2.0f)) : Math.round(f2 - i2) : Math.round(f2);
        rect.set(round, round2, i + round, i2 + round2);
    }

    /* renamed from: d */
    public static void m5152d(Drawable drawable, float f, float f2, int i) {
        if (drawable == null) {
            return;
        }
        m5153e(drawable, f, f2, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), i);
    }

    /* renamed from: e */
    public static void m5153e(Drawable drawable, float f, float f2, int i, int i2, int i3) {
        if (drawable != null) {
            Rect rect = f12744a;
            m5151c(rect, f, f2, i, i2, i3);
            drawable.setBounds(rect);
        }
    }

    /* renamed from: f */
    public static void m5154f(ImageReceiver imageReceiver, float f, float f2, int i, int i2) {
        if (imageReceiver != null) {
            Rect rect = f12744a;
            m5151c(rect, f, f2, i, i2, 17);
            imageReceiver.m18914h0(rect);
        }
    }

    /* renamed from: g */
    public static void m5155g(Drawable drawable, int i, int i2, int i3, int i4) {
        Rect rect = f12744a;
        if (drawable.getPadding(rect)) {
            drawable.setBounds(i - rect.left, i2 - rect.top, i3 + rect.right, i4 + rect.bottom);
        } else {
            drawable.setBounds(i, i2, i3, i4);
        }
    }

    /* renamed from: h */
    public static void m5156h(NinePatchDrawable ninePatchDrawable, Rect rect) {
        Rect rect2 = f12744a;
        if (ninePatchDrawable.getPadding(rect2)) {
            ninePatchDrawable.setBounds(rect.left - rect2.left, rect.top - rect2.top, rect.right + rect2.right, rect.bottom + rect2.bottom);
        } else {
            ninePatchDrawable.setBounds(rect);
        }
    }
}
