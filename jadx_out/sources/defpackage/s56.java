package defpackage;

import android.graphics.Typeface;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class s56 {
    public int a;
    public long b;
    public int c;
    public long d;
    public int e;
    public ArrayList f;

    public final float a() {
        int currentTime = ConnectionsManager.getInstance(this.a).getCurrentTime();
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i = currentTime;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            r56 r56Var = (r56) obj;
            if (r56Var.g > 0) {
                i = Math.min(i, r56Var.d);
                i2 = Math.max(i2, qc5.b(this.a, (int) r56Var.g, 0) + r56Var.d);
            }
        }
        Typeface typeface = nl.a;
        return (currentTime - i2) / (i - i2);
    }

    public final int b() {
        int currentTime = ConnectionsManager.getInstance(this.a).getCurrentTime();
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            r56 r56Var = (r56) obj;
            long j = r56Var.g;
            if (j > 0 && currentTime - r56Var.d <= qc5.b(this.a, (int) j, 0)) {
                i += (int) r56Var.g;
            }
        }
        this.d = Math.max(this.d, i);
        return i;
    }

    public final void c() {
        int currentTime = ConnectionsManager.getInstance(this.a).getCurrentTime();
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            r56 r56Var = (r56) obj;
            if (r56Var.g > 0) {
                currentTime = Math.min(currentTime, r56Var.d);
            }
        }
        this.c = currentTime;
    }
}
