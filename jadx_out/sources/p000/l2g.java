package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l2g implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f39552a;

    /* renamed from: b */
    public Iterator f39553b;

    public l2g(Iterator it, byte b) {
        this.f39552a = b;
        switch (b) {
            case 1:
                it.getClass();
                this.f39553b = it;
                break;
            default:
                it.getClass();
                this.f39553b = it;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f39552a) {
        }
        return this.f39553b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f39552a) {
        }
        return (String) this.f39553b.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f39552a) {
            case 0:
                this.f39553b.remove();
                return;
            case 1:
                this.f39553b.remove();
                return;
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public l2g(i6i i6iVar) {
        this.f39552a = (byte) 4;
        this.f39553b = i6iVar.f29412a.iterator();
    }
}
