package p000;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fu3 implements Runnable {

    /* renamed from: a */
    public final ArrayList f19307a;

    /* renamed from: b */
    public final byte f19308b;

    /* JADX WARN: Multi-variable type inference failed */
    public fu3(List list, int i, Throwable th) {
        hhh.m10726a(list, "initCallbacks cannot be null");
        this.f19307a = new ArrayList(list);
        this.f19308b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f19307a;
        int size = arrayList.size();
        int i = 0;
        if (this.f19308b != 1) {
            while (i < size) {
                ((eu3) arrayList.get(i)).getClass();
                i++;
            }
        } else {
            while (i < size) {
                ((eu3) arrayList.get(i)).mo1708a();
                i++;
            }
        }
    }
}
