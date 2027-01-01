package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import org.telegram.messenger.AbstractApplicationC1159a;
import ru.noties.jlatexmath.JLatexMathAndroid;
import ru.noties.jlatexmath.JLatexMathDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hy5 {

    /* renamed from: e */
    public static volatile boolean f28512e = false;

    /* renamed from: a */
    public final Bitmap f28513a;

    /* renamed from: b */
    public final int f28514b;

    /* renamed from: c */
    public final int f28515c;

    /* renamed from: d */
    public final int f28516d;

    public hy5(Bitmap bitmap, int i, int i2, int i3) {
        this.f28513a = bitmap;
        this.f28514b = i;
        this.f28515c = i2;
        this.f28516d = i3;
    }

    /* renamed from: a */
    public static hy5 m11265a(String str, float f, boolean z) {
        if (str != null && !str.isEmpty()) {
            try {
                if (!f28512e) {
                    synchronized (hy5.class) {
                        try {
                            if (!f28512e) {
                                JLatexMathAndroid.init(AbstractApplicationC1159a.f52044b);
                                f28512e = true;
                            }
                        } finally {
                        }
                    }
                }
                JLatexMathDrawable build = JLatexMathDrawable.builder(str).textSize(f).build();
                int intrinsicWidth = build.getIntrinsicWidth();
                int intrinsicHeight = build.getIntrinsicHeight();
                if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                    Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ALPHA_8);
                    int i = 0;
                    build.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                    build.draw(new Canvas(createBitmap));
                    if (z) {
                        try {
                            i = build.icon().getIconDepth();
                        } catch (Throwable th) {
                            u94.m28732g(th);
                        }
                    }
                    return new hy5(createBitmap, intrinsicWidth, intrinsicHeight, i);
                }
            } catch (Throwable th2) {
                u94.m28732g(th2);
            }
        }
        return null;
    }
}
