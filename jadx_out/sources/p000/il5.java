package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class il5 extends z5c {

    /* renamed from: b */
    public int f30314b;

    /* renamed from: c */
    public Object f30315c;

    /* renamed from: d */
    public final /* synthetic */ z5c f30316d;

    public il5(z5c z5cVar) {
        super((byte) 0);
        this.f30316d = z5cVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f30314b > 0 || this.f30316d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f30314b;
        if (i <= 0) {
            ho7 ho7Var = (ho7) this.f30316d.next();
            this.f30315c = ho7Var.f27799a;
            i = ho7Var.m11020a();
            this.f30314b = i;
        }
        this.f30314b = i - 1;
        Object obj = this.f30315c;
        Objects.requireNonNull(obj);
        return obj;
    }
}
