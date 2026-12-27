package p000;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class t7a extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f69587a;

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        switch (this.f69587a) {
            case 0:
                collection.getClass();
                byte b = 1;
                if (collection instanceof ll5) {
                    t69 t69Var = (t69) ((ll5) collection);
                    kl5 kl5Var = t69Var.f69534h;
                    if (kl5Var == null) {
                        kl5Var = new kl5(t69Var, b);
                        t69Var.f69534h = kl5Var;
                    }
                    collection = kl5Var;
                }
                boolean z = false;
                if (!(collection instanceof Set) || collection.size() <= size()) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        z |= remove(it.next());
                    }
                } else {
                    Iterator<E> it2 = iterator();
                    while (it2.hasNext()) {
                        if (collection.contains(it2.next())) {
                            it2.remove();
                            z = true;
                        }
                    }
                }
                return z;
            case 1:
                return pze.m22357a(this, collection);
            default:
                return yze.m31981a(this, collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        switch (this.f69587a) {
            case 0:
                collection.getClass();
                break;
            case 1:
                collection.getClass();
                break;
            default:
                collection.getClass();
                break;
        }
        return super.retainAll(collection);
    }
}
