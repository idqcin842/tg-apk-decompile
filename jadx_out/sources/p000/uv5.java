package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import org.telegram.messenger.AbstractApplicationC1159a;
import ru.noties.jlatexmath.JLatexMathAndroid;
import ru.noties.jlatexmath.JLatexMathDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uv5 {

    /* renamed from: e */
    public static volatile boolean f74406e = false;

    /* renamed from: a */
    public final Bitmap f74407a;

    /* renamed from: b */
    public final int f74408b;

    /* renamed from: c */
    public final int f74409c;

    /* renamed from: d */
    public final int f74410d;

    public uv5(Bitmap bitmap, int i, int i2, int i3) {
        this.f74407a = bitmap;
        this.f74408b = i;
        this.f74409c = i2;
        this.f74410d = i3;
    }

    /* renamed from: a */
    public static uv5 m27094a(String str, float f, boolean z) {
        if (str != null && !str.isEmpty()) {
            try {
                if (!f74406e) {
                    synchronized (uv5.class) {
                        try {
                            if (!f74406e) {
                                JLatexMathAndroid.init(AbstractApplicationC1159a.f50188b);
                                f74406e = true;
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
                            f84.m7252g(th);
                        }
                    }
                    return new uv5(createBitmap, intrinsicWidth, intrinsicHeight, i);
                }
            } catch (Throwable th2) {
                f84.m7252g(th2);
            }
        }
        return null;
    }
}
