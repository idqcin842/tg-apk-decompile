package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lmf {

    /* renamed from: a */
    public final ArrayList f41041a = new ArrayList();

    /* renamed from: a */
    public final synchronized boolean m15734a(int i, int i2, boolean z) {
        int i3 = 0;
        while (true) {
            if (i3 >= this.f41041a.size()) {
                break;
            }
            int[] iArr = (int[]) this.f41041a.get(i3);
            if (iArr[0] != i) {
                i3++;
            } else {
                if (iArr[1] == i2 && iArr[2] == z && i3 == 0) {
                    return false;
                }
                this.f41041a.remove(i3);
            }
        }
        this.f41041a.add(0, new int[]{i, i2, z ? 1 : 0});
        while (this.f41041a.size() > 4) {
            ArrayList arrayList = this.f41041a;
            arrayList.remove(arrayList.size() - 1);
        }
        return true;
    }
}
