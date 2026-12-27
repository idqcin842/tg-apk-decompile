package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x5a implements Iterator, ju2 {

    /* renamed from: a */
    public byte f82629a;

    /* renamed from: b */
    public Object f82630b;

    /* renamed from: c */
    public ju2 f82631c;

    /* renamed from: a */
    public final RuntimeException m30105a() {
        byte b = this.f82629a;
        if (b == 4) {
            return new NoSuchElementException();
        }
        if (b == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + ((int) this.f82629a));
    }

    /* renamed from: c */
    public final void m30106c(Object obj, gb9 gb9Var) {
        this.f82630b = obj;
        this.f82629a = (byte) 3;
        this.f82631c = gb9Var;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return dy3.f13886a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b;
        while (true) {
            b = this.f82629a;
            if (b != 0) {
                break;
            }
            this.f82629a = (byte) 5;
            ju2 ju2Var = this.f82631c;
            ju2Var.getClass();
            this.f82631c = null;
            ju2Var.resumeWith(k5c.f35904a);
        }
        if (b == 1) {
            throw null;
        }
        if (b == 2 || b == 3) {
            return true;
        }
        if (b == 4) {
            return false;
        }
        throw m30105a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f82629a;
        if (b == 0 || b == 1) {
            if (hasNext()) {
                return next();
            }
            ix5.m12223g();
            return null;
        }
        if (b == 2) {
            this.f82629a = (byte) 1;
            throw null;
        }
        if (b != 3) {
            throw m30105a();
        }
        this.f82629a = (byte) 0;
        Object obj = this.f82630b;
        this.f82630b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        bse.m3238b(obj);
        this.f82629a = (byte) 4;
    }
}
