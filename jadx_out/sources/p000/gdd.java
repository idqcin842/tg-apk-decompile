package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gdd implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f22171a;

    /* renamed from: b */
    public Iterator f22172b;

    public gdd(Iterator it, byte b) {
        this.f22171a = b;
        switch (b) {
            case 1:
                it.getClass();
                this.f22172b = it;
                break;
            default:
                it.getClass();
                this.f22172b = it;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f22171a) {
        }
        return this.f22172b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f22171a) {
        }
        return (String) this.f22172b.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f22171a) {
            case 0:
                this.f22172b.remove();
                return;
            case 1:
                this.f22172b.remove();
                return;
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public gdd(hhf hhfVar) {
        this.f22171a = (byte) 4;
        this.f22172b = hhfVar.f27073a.iterator();
    }
}
