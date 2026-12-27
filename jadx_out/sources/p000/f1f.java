package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f1f implements y0f {

    /* renamed from: a */
    public final ArrayList f17143a;

    public f1f(Context context, t0f t0fVar) {
        ArrayList arrayList = new ArrayList();
        this.f17143a = arrayList;
        t0fVar.getClass();
        arrayList.add(new c2f(context, t0fVar));
    }

    @Override // p000.y0f
    /* renamed from: a */
    public final void mo3586a(ylc ylcVar) {
        ArrayList arrayList = this.f17143a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((y0f) obj).mo3586a(ylcVar);
        }
    }
}
