package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s3i implements r3i {

    /* renamed from: a */
    public final ArrayList f68203a;

    public s3i(Context context, m3i m3iVar) {
        ArrayList arrayList = new ArrayList();
        this.f68203a = arrayList;
        m3iVar.getClass();
        arrayList.add(new c4i(context, m3iVar));
    }

    @Override // p000.r3i
    /* renamed from: a */
    public final void mo3157a(C1775yy c1775yy) {
        ArrayList arrayList = this.f68203a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((r3i) obj).mo3157a(c1775yy);
        }
    }
}
