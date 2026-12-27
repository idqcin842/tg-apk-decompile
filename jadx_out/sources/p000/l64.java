package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.logging.Level;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l64 {

    /* renamed from: a */
    public final ArrayList f38520a;

    public l64(byte b) {
        switch (b) {
            case 1:
                File file = new File(System.getProperty("java.io.tmpdir"));
                if (!file.exists()) {
                    file.mkdirs();
                }
                this.f38520a = new ArrayList();
                break;
            case 2:
                this.f38520a = new ArrayList();
                break;
            default:
                this.f38520a = new ArrayList();
                break;
        }
    }

    /* renamed from: a */
    public final void m14640a() {
        ArrayList arrayList = this.f38520a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj != null) {
                xub.m31019f();
                return;
            } else {
                try {
                    throw null;
                } catch (Exception e) {
                    jg7.f34141d.log(Level.WARNING, "could not delete file ", (Throwable) e);
                }
            }
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final void m14641b(StringBuilder sb) {
        sb.append(((Boolean) xf4.m30581l(1, this.f38520a)).booleanValue() ? "</ol>" : "</ul>");
    }

    /* renamed from: c */
    public final void m14642c(StringBuilder sb) {
        while (!this.f38520a.isEmpty()) {
            m14641b(sb);
        }
    }

    /* renamed from: d */
    public final ArrayList m14643d(int i, int i2, int i3, boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f38520a;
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
}
