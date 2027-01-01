package p000;

import java.util.ListIterator;

/* loaded from: classes.dex */
public final class zog implements ListIterator {

    /* renamed from: a */
    public final /* synthetic */ byte f93994a;

    /* renamed from: b */
    public ListIterator f93995b;

    public zog(i6i i6iVar, int i) {
        this.f93994a = (byte) 2;
        this.f93995b = i6iVar.f29412a.listIterator(i);
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ void add(Object obj) {
        switch (this.f93994a) {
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
        switch (this.f93994a) {
        }
        return this.f93995b.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f93994a) {
        }
        return this.f93995b.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final /* synthetic */ Object next() {
        switch (this.f93994a) {
        }
        return (String) this.f93995b.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f93994a) {
        }
        return this.f93995b.nextIndex();
    }

    @Override // java.util.ListIterator
    public final /* synthetic */ Object previous() {
        switch (this.f93994a) {
        }
        return (String) this.f93995b.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f93994a) {
        }
        return this.f93995b.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f93994a) {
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
        switch (this.f93994a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
