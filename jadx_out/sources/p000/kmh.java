package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kmh implements anh {

    /* renamed from: a */
    public final ArrayList f38074a;

    public kmh(Context context, tlh tlhVar) {
        ArrayList arrayList = new ArrayList();
        this.f38074a = arrayList;
        tlhVar.getClass();
        arrayList.add(new eoh(context, tlhVar));
    }

    @Override // p000.anh
    /* renamed from: a */
    public final void mo1364a(C1775yy c1775yy) {
        ArrayList arrayList = this.f38074a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((anh) obj).mo1364a(c1775yy);
        }
    }
}
