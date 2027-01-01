package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gqh implements zph {

    /* renamed from: a */
    public final ArrayList f23555a;

    public gqh(Context context, uph uphVar) {
        ArrayList arrayList = new ArrayList();
        this.f23555a = arrayList;
        uphVar.getClass();
        arrayList.add(new drh(context, uphVar));
    }

    @Override // p000.zph
    /* renamed from: a */
    public final void mo5409a(uq9 uq9Var) {
        ArrayList arrayList = this.f23555a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((zph) obj).mo5409a(uq9Var);
        }
    }
}
