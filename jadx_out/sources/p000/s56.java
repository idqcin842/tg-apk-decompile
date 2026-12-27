package p000;

import android.graphics.Typeface;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class s56 {

    /* renamed from: a */
    public int f65442a;

    /* renamed from: b */
    public long f65443b;

    /* renamed from: c */
    public int f65444c;

    /* renamed from: d */
    public long f65445d;

    /* renamed from: e */
    public int f65446e;

    /* renamed from: f */
    public ArrayList f65447f;

    /* renamed from: a */
    public final float m24139a() {
        int currentTime = ConnectionsManager.getInstance(this.f65442a).getCurrentTime();
        ArrayList arrayList = this.f65447f;
        int size = arrayList.size();
        int i = currentTime;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            r56 r56Var = (r56) obj;
            if (r56Var.f62255g > 0) {
                i = Math.min(i, r56Var.f62252d);
                i2 = Math.max(i2, qc5.m22606b(this.f65442a, (int) r56Var.f62255g, 0) + r56Var.f62252d);
            }
        }
        Typeface typeface = AbstractC1097nl.f46087a;
        return (currentTime - i2) / (i - i2);
    }

    /* renamed from: b */
    public final int m24140b() {
        int currentTime = ConnectionsManager.getInstance(this.f65442a).getCurrentTime();
        ArrayList arrayList = this.f65447f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            r56 r56Var = (r56) obj;
            long j = r56Var.f62255g;
            if (j > 0 && currentTime - r56Var.f62252d <= qc5.m22606b(this.f65442a, (int) j, 0)) {
                i += (int) r56Var.f62255g;
            }
        }
        this.f65445d = Math.max(this.f65445d, i);
        return i;
    }

    /* renamed from: c */
    public final void m24141c() {
        int currentTime = ConnectionsManager.getInstance(this.f65442a).getCurrentTime();
        ArrayList arrayList = this.f65447f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            r56 r56Var = (r56) obj;
            if (r56Var.f62255g > 0) {
                currentTime = Math.min(currentTime, r56Var.f62252d);
            }
        }
        this.f65444c = currentTime;
    }
}
