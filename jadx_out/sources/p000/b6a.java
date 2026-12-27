package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class b6a extends d6a {
    /* renamed from: a */
    public static List m2343a(w5a w5aVar) {
        w5aVar.getClass();
        Iterator it = w5aVar.iterator();
        if (!it.hasNext()) {
            return gy3.f25318a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return dj2.m5720a(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
