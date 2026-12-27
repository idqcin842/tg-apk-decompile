package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ref implements qef {

    /* renamed from: a */
    public final ArrayList f63011a;

    public ref(Context context, lef lefVar) {
        ArrayList arrayList = new ArrayList();
        this.f63011a = arrayList;
        lefVar.getClass();
        arrayList.add(new bff(context, lefVar));
    }

    @Override // p000.qef
    /* renamed from: a */
    public final void mo2738a(C0336fy c0336fy) {
        ArrayList arrayList = this.f63011a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((qef) obj).mo2738a(c0336fy);
        }
    }
}
