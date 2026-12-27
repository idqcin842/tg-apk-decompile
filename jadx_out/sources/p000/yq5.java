package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yq5 extends z5c {

    /* renamed from: b */
    public int f87982b;

    /* renamed from: c */
    public Object f87983c;

    /* renamed from: d */
    public final /* synthetic */ byte f87984d;

    /* renamed from: e */
    public final Iterator f87985e;

    /* renamed from: f */
    public final /* synthetic */ Object f87986f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yq5(q7a q7aVar) {
        this();
        this.f87984d = (byte) 1;
        this.f87986f = q7aVar;
        this.f87985e = q7aVar.f59156a.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        yqe.m31874p(this.f87982b != 4);
        int m2810F = bi8.m2810F(this.f87982b);
        if (m2810F == 0) {
            return true;
        }
        if (m2810F != 2) {
            this.f87982b = 4;
            byte b = this.f87984d;
            Object obj = null;
            Object obj2 = this.f87986f;
            Iterator it = this.f87985e;
            switch (b) {
                case 0:
                    while (it.hasNext()) {
                        next = it.next();
                        if (((jh8) obj2).apply(next)) {
                            obj = next;
                            break;
                        }
                    }
                    this.f87982b = 3;
                    break;
                default:
                    while (it.hasNext()) {
                        next = it.next();
                        if (((q7a) obj2).f59157b.contains(next)) {
                            obj = next;
                            break;
                        }
                    }
                    this.f87982b = 3;
                    break;
            }
            this.f87983c = obj;
            if (this.f87982b != 3) {
                this.f87982b = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        this.f87982b = 2;
        Object obj = this.f87983c;
        this.f87983c = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yq5(Iterator it, jh8 jh8Var) {
        this();
        this.f87984d = (byte) 0;
        this.f87985e = it;
        this.f87986f = jh8Var;
    }

    public yq5() {
        super((byte) 0);
        this.f87982b = 2;
    }
}
