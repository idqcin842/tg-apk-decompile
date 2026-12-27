package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hxc {

    /* renamed from: a */
    public final ArrayList f28355a = new ArrayList();

    /* renamed from: a */
    public final synchronized boolean m11154a(int i, int i2, boolean z) {
        int i3 = 0;
        while (true) {
            if (i3 >= this.f28355a.size()) {
                break;
            }
            int[] iArr = (int[]) this.f28355a.get(i3);
            if (iArr[0] != i) {
                i3++;
            } else {
                if (iArr[1] == i2 && iArr[2] == z && i3 == 0) {
                    return false;
                }
                this.f28355a.remove(i3);
            }
        }
        this.f28355a.add(0, new int[]{i, i2, z ? 1 : 0});
        while (this.f28355a.size() > 4) {
            ArrayList arrayList = this.f28355a;
            arrayList.remove(arrayList.size() - 1);
        }
        return true;
    }
}
