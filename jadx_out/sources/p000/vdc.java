package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vdc {

    /* renamed from: a */
    public final LinkedHashMap f75805a = new LinkedHashMap();

    /* renamed from: a */
    public final void m27443a() {
        LinkedHashMap linkedHashMap = this.f75805a;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((rdc) it.next()).m23452a();
        }
        linkedHashMap.clear();
    }
}
