package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ref implements qef {
    public final ArrayList a;

    public ref(Context context, lef lefVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        lefVar.getClass();
        arrayList.add(new bff(context, lefVar));
    }

    @Override // defpackage.qef
    public final void a(fy fyVar) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((qef) obj).a(fyVar);
        }
    }
}
