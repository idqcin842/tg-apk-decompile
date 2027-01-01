package p000;

import android.graphics.Color;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nc */
/* loaded from: classes.dex */
public final class C1088nc {

    /* renamed from: a */
    public final float f46570a;

    /* renamed from: b */
    public final hv6 f46571b;

    /* renamed from: c */
    public final hv6 f46572c;

    public C1088nc(float f) {
        this.f46570a = f;
        this.f46571b = m17515a(10.0f * f, new C1051mc(f, (byte) 0));
        this.f46572c = m17515a(4.0f * f, new C1051mc(f, (byte) 1));
    }

    /* renamed from: a */
    public static hv6 m17515a(float f, C1051mc c1051mc) {
        float pow;
        float[] fArr = new float[32];
        int[] iArr = new int[32];
        for (int i = 0; i < 32; i++) {
            fArr[i] = (i * f) / 31.0f;
            switch (c1051mc.f43105a) {
                case 0:
                    pow = (float) Math.pow(Math.max(0.0d, 1.0d - (r4 / (c1051mc.f43106b * 10.0f))), 2.2d);
                    break;
                default:
                    pow = (((float) Math.exp((-r4) / (c1051mc.f43106b * 0.9f))) - 0.011743626f) / 0.9882564f;
                    break;
            }
            iArr[i] = Color.argb(Math.round(Utilities.m19083i(pow, 1.0f, 0.0f) * 255.0f), xm7.f86684d4, xm7.f86684d4, xm7.f86684d4);
        }
        return new hv6(fArr, iArr, (byte) 3);
    }
}
