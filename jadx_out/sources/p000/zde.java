package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class zde {

    /* renamed from: a */
    public static float[] f89931a;

    /* renamed from: a */
    public static int m32287a(int i, boolean z) {
        float[] fArr = f89931a;
        if (fArr == null) {
            fArr = new float[3];
            f89931a = fArr;
        }
        Color.colorToHSV(i, fArr);
        float[] fArr2 = f89931a;
        fArr2[2] = Utilities.m18154i(fArr2[2] + (z ? -0.05f : 0.07f), 0.85f, 0.15f);
        float[] fArr3 = f89931a;
        float f = fArr3[1];
        if (f > 0.1f && f <= 0.95f) {
            if (f <= 0.5f) {
                fArr3[1] = Utilities.m18154i(f + 0.2f, 1.0f, 0.0f);
            } else if (f > 0.8f) {
                fArr3[1] = Utilities.m18154i(f - 0.4f, 1.0f, 0.0f);
            }
        }
        return Color.HSVToColor(f89931a);
    }

    /* renamed from: b */
    public static int[] m32288b(Bitmap bitmap, boolean z) {
        return new int[]{m32287a(bitmap.getPixel(bitmap.getWidth() / 2, (int) (bitmap.getHeight() * 0.1f)), z), m32287a(bitmap.getPixel(bitmap.getWidth() / 2, (int) (bitmap.getHeight() * 0.9f)), z)};
    }
}
