package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jxe implements zxe {
    public final ArrayList a;

    public jxe(Context context, swe sweVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        sweVar.getClass();
        arrayList.add(new eze(context, sweVar));
    }

    @Override // defpackage.zxe
    public final void a(fy fyVar) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((zxe) obj).a(fyVar);
        }
    }
}
