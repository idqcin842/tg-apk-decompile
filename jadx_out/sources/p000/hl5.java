package p000;

import java.util.Collection;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hl5 extends vk5 {

    /* renamed from: b */
    public final cl5 f27396b;

    public hl5(cl5 cl5Var) {
        this.f27396b = cl5Var;
    }

    @Override // p000.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            Collection collection = (Collection) this.f27396b.mo4208a().get(key);
            if (collection != null && collection.contains(value)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: n */
    public final z5c iterator() {
        cl5 cl5Var = this.f27396b;
        cl5Var.getClass();
        return new gl5(cl5Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f27396b.f8995f;
    }
}
