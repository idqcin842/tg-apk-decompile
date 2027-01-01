package p000;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q8a extends t8a {

    /* renamed from: b */
    public final /* synthetic */ byte f62258b;

    /* renamed from: c */
    public final /* synthetic */ wn5 f62259c;

    /* renamed from: d */
    public final /* synthetic */ wn5 f62260d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q8a(wn5 wn5Var, wn5 wn5Var2, byte b) {
        super((byte) 1);
        this.f62258b = b;
        this.f62259c = wn5Var;
        this.f62260d = wn5Var2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.f62258b;
        wn5 wn5Var = this.f62260d;
        wn5 wn5Var2 = this.f62259c;
        switch (b) {
            case 0:
                if (wn5Var2.contains(obj) && wn5Var.contains(obj)) {
                    break;
                }
                break;
            default:
                if (wn5Var2.contains(obj) && !((oja) wn5Var).f51042d.equals(obj)) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.f62258b) {
            case 0:
                return this.f62259c.containsAll(collection) && this.f62260d.containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.f62258b;
        wn5 wn5Var = this.f62259c;
        wn5 wn5Var2 = this.f62260d;
        switch (b) {
            case 0:
                return Collections.disjoint(wn5Var2, wn5Var);
            default:
                return ((oja) wn5Var2).containsAll(wn5Var);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f62258b) {
            case 0:
                return new pt5(this);
            default:
                return new pt5(this, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f62258b;
        wn5 wn5Var = this.f62260d;
        wn5 wn5Var2 = this.f62259c;
        int i = 0;
        switch (b) {
            case 0:
                Iterator it = wn5Var2.iterator();
                while (it.hasNext()) {
                    if (wn5Var.contains(it.next())) {
                        i++;
                    }
                }
                break;
            default:
                Iterator it2 = wn5Var2.iterator();
                while (it2.hasNext()) {
                    if (!((oja) wn5Var).f51042d.equals(it2.next())) {
                        i++;
                    }
                }
                break;
        }
        return i;
    }
}
