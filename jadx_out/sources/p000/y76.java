package p000;

import android.graphics.Typeface;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y76 {

    /* renamed from: a */
    public int f88673a;

    /* renamed from: b */
    public long f88674b;

    /* renamed from: c */
    public int f88675c;

    /* renamed from: d */
    public long f88676d;

    /* renamed from: e */
    public int f88677e;

    /* renamed from: f */
    public ArrayList f88678f;

    /* renamed from: a */
    public final float m32715a() {
        int currentTime = ConnectionsManager.getInstance(this.f88673a).getCurrentTime();
        ArrayList arrayList = this.f88678f;
        int size = arrayList.size();
        int i = currentTime;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            x76 x76Var = (x76) obj;
            if (x76Var.f85127g > 0) {
                i = Math.min(i, x76Var.f85124d);
                i2 = Math.max(i2, af5.m728b(this.f88673a, (int) x76Var.f85127g, 0) + x76Var.f85124d);
            }
        }
        Typeface typeface = AbstractC0361gm.f23048a;
        return (currentTime - i2) / (i - i2);
    }

    /* renamed from: b */
    public final int m32716b() {
        int currentTime = ConnectionsManager.getInstance(this.f88673a).getCurrentTime();
        ArrayList arrayList = this.f88678f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            x76 x76Var = (x76) obj;
            long j = x76Var.f85127g;
            if (j > 0 && currentTime - x76Var.f85124d <= af5.m728b(this.f88673a, (int) j, 0)) {
                i += (int) x76Var.f85127g;
            }
        }
        this.f88676d = Math.max(this.f88676d, i);
        return i;
    }

    /* renamed from: c */
    public final void m32717c() {
        int currentTime = ConnectionsManager.getInstance(this.f88673a).getCurrentTime();
        ArrayList arrayList = this.f88678f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x76 x76Var = (x76) obj;
            if (x76Var.f85127g > 0) {
                currentTime = Math.min(currentTime, x76Var.f85124d);
            }
        }
        this.f88675c = currentTime;
    }
}
