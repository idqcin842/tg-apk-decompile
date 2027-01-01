package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class l4h {

    /* renamed from: a */
    public static float[] f39672a;

    /* renamed from: a */
    public static int m15226a(int i, boolean z) {
        float[] fArr = f39672a;
        if (fArr == null) {
            fArr = new float[3];
            f39672a = fArr;
        }
        Color.colorToHSV(i, fArr);
        float[] fArr2 = f39672a;
        fArr2[2] = Utilities.m19083i(fArr2[2] + (z ? -0.05f : 0.07f), 0.85f, 0.15f);
        float[] fArr3 = f39672a;
        float f = fArr3[1];
        if (f > 0.1f && f <= 0.95f) {
            if (f <= 0.5f) {
                fArr3[1] = Utilities.m19083i(f + 0.2f, 1.0f, 0.0f);
            } else if (f > 0.8f) {
                fArr3[1] = Utilities.m19083i(f - 0.4f, 1.0f, 0.0f);
            }
        }
        return Color.HSVToColor(f39672a);
    }

    /* renamed from: b */
    public static int[] m15227b(Bitmap bitmap, boolean z) {
        return new int[]{m15226a(bitmap.getPixel(bitmap.getWidth() / 2, (int) (bitmap.getHeight() * 0.1f)), z), m15226a(bitmap.getPixel(bitmap.getWidth() / 2, (int) (bitmap.getHeight() * 0.9f)), z)};
    }
}
