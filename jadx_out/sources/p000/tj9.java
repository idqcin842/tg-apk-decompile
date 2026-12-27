package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tj9 implements Iterator {

    /* renamed from: a */
    public byte f70688a;

    /* renamed from: b */
    public Object f70689b;

    /* renamed from: c */
    public int f70690c;

    /* renamed from: d */
    public int f70691d;

    /* renamed from: e */
    public final /* synthetic */ uj9 f70692e;

    public tj9(uj9 uj9Var) {
        this.f70692e = uj9Var;
        this.f70690c = uj9Var.f73522d;
        this.f70691d = uj9Var.f73521c;
    }

    /* renamed from: a */
    public final boolean m25913a() {
        this.f70688a = (byte) 3;
        int i = this.f70690c;
        if (i == 0) {
            this.f70688a = (byte) 2;
            return false;
        }
        uj9 uj9Var = this.f70692e;
        Object[] objArr = uj9Var.f73519a;
        int i2 = this.f70691d;
        this.f70689b = objArr[i2];
        this.f70688a = (byte) 1;
        this.f70691d = (i2 + 1) % uj9Var.f73520b;
        this.f70690c = i - 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.f70688a;
        if (b == 0) {
            return m25913a();
        }
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        ix5.m12226k("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f70688a;
        if (b == 1) {
            this.f70688a = (byte) 0;
            return this.f70689b;
        }
        if (b == 2 || !m25913a()) {
            ix5.m12223g();
            return null;
        }
        this.f70688a = (byte) 0;
        return this.f70689b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
