package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x3f implements h4f {

    /* renamed from: a */
    public final ArrayList f82476a;

    public x3f(Context context, q3f q3fVar) {
        ArrayList arrayList = new ArrayList();
        this.f82476a = arrayList;
        q3fVar.getClass();
        arrayList.add(new a5f(context, q3fVar));
    }

    @Override // p000.h4f
    /* renamed from: a */
    public final void mo402a(C0336fy c0336fy) {
        ArrayList arrayList = this.f82476a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((h4f) obj).mo402a(c0336fy);
        }
    }
}
