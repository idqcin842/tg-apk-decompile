package p000;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ms3 implements Runnable {

    /* renamed from: a */
    public final ArrayList f43272a;

    /* renamed from: b */
    public final byte f43273b;

    /* JADX WARN: Multi-variable type inference failed */
    public ms3(List list, int i, Throwable th) {
        dre.m5897a(list, "initCallbacks cannot be null");
        this.f43272a = new ArrayList(list);
        this.f43273b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f43272a;
        int size = arrayList.size();
        int i = 0;
        if (this.f43273b != 1) {
            while (i < size) {
                ((ls3) arrayList.get(i)).getClass();
                i++;
            }
        } else {
            while (i < size) {
                ((ls3) arrayList.get(i)).mo13548a();
                i++;
            }
        }
    }
}
