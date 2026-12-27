package p000;

import java.util.ListIterator;

/* loaded from: classes.dex */
public final class ozd implements ListIterator {

    /* renamed from: a */
    public final /* synthetic */ byte f55820a;

    /* renamed from: b */
    public ListIterator f55821b;

    public ozd(hhf hhfVar, int i) {
        this.f55820a = (byte) 2;
        this.f55821b = hhfVar.f27073a.listIterator(i);
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ void add(Object obj) {
        switch (this.f55820a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f55820a) {
        }
        return this.f55821b.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f55820a) {
        }
        return this.f55821b.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final /* synthetic */ Object next() {
        switch (this.f55820a) {
        }
        return (String) this.f55821b.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f55820a) {
        }
        return this.f55821b.nextIndex();
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ Object previous() {
        switch (this.f55820a) {
        }
        return (String) this.f55821b.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f55820a) {
        }
        return this.f55821b.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f55820a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ void set(Object obj) {
        switch (this.f55820a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
