package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jxe implements zxe {

    /* renamed from: a */
    public final ArrayList f35407a;

    public jxe(Context context, swe sweVar) {
        ArrayList arrayList = new ArrayList();
        this.f35407a = arrayList;
        sweVar.getClass();
        arrayList.add(new eze(context, sweVar));
    }

    @Override // p000.zxe
    /* renamed from: a */
    public final void mo7102a(C0336fy c0336fy) {
        ArrayList arrayList = this.f35407a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((zxe) obj).mo7102a(c0336fy);
        }
    }
}
