package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ysh implements hth {

    /* renamed from: a */
    public final ArrayList f90773a;

    public ysh(Context context, rsh rshVar) {
        ArrayList arrayList = new ArrayList();
        this.f90773a = arrayList;
        rshVar.getClass();
        arrayList.add(new auh(context, rshVar));
    }

    @Override // p000.hth
    /* renamed from: a */
    public final void mo1618a(C1775yy c1775yy) {
        ArrayList arrayList = this.f90773a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((hth) obj).mo1618a(c1775yy);
        }
    }
}
