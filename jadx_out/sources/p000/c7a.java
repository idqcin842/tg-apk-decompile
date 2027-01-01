package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class c7a extends e7a {
    /* renamed from: a */
    public static List m3214a(u6a u6aVar) {
        u6aVar.getClass();
        Iterator it = u6aVar.iterator();
        if (!it.hasNext()) {
            return kz3.f39211a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return fj2.m7102a(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
