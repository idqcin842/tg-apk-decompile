package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.logging.Level;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b84 {

    /* renamed from: a */
    public final ArrayList f4403a;

    public b84(byte b) {
        switch (b) {
            case 1:
                File file = new File(System.getProperty("java.io.tmpdir"));
                if (!file.exists()) {
                    file.mkdirs();
                }
                this.f4403a = new ArrayList();
                break;
            default:
                this.f4403a = new ArrayList();
                break;
        }
    }

    /* renamed from: a */
    public final void m2000a() {
        ArrayList arrayList = this.f4403a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj != null) {
                wye.m31463c();
                return;
            } else {
                try {
                    throw null;
                } catch (Exception e) {
                    ii7.f30549d.log(Level.WARNING, "could not delete file ", (Throwable) e);
                }
            }
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final ArrayList m2001b(int i, int i2, int i3, boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f4403a;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        int size = arrayList3.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList3.get(i4);
            i4++;
            int[] iArr = (int[]) obj;
            if (!z || iArr[2] != 0) {
                if (i3 != 0) {
                    if (iArr[2] <= i3) {
                        arrayList.add(iArr);
                        arrayList2.remove(iArr);
                    }
                } else if (iArr[0] == i) {
                    if (i2 != 0 && iArr[1] != i2) {
                    }
                    arrayList.add(iArr);
                    arrayList2.remove(iArr);
                }
            }
        }
        return arrayList;
    }

    public b84(ArrayList arrayList) {
        this.f4403a = arrayList;
    }
}
