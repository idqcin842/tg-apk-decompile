package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pt5 extends qte {

    /* renamed from: b */
    public int f61003b;

    /* renamed from: c */
    public Object f61004c;

    /* renamed from: d */
    public final /* synthetic */ byte f61005d;

    /* renamed from: e */
    public final Iterator f61006e;

    /* renamed from: f */
    public final /* synthetic */ Object f61007f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public pt5(q8a q8aVar) {
        this();
        this.f61005d = (byte) 1;
        this.f61007f = q8aVar;
        this.f61006e = q8aVar.f62259c.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        fhh.m7057q(this.f61003b != 4);
        int m27883F = tj8.m27883F(this.f61003b);
        if (m27883F == 0) {
            return true;
        }
        if (m27883F != 2) {
            this.f61003b = 4;
            byte b = this.f61005d;
            Object obj = null;
            Object obj2 = this.f61007f;
            Iterator it = this.f61006e;
            switch (b) {
                case 0:
                    while (it.hasNext()) {
                        next = it.next();
                        if (((bj8) obj2).apply(next)) {
                            obj = next;
                            break;
                        }
                    }
                    this.f61003b = 3;
                    break;
                case 1:
                    while (it.hasNext()) {
                        next = it.next();
                        if (((q8a) obj2).f62260d.contains(next)) {
                            obj = next;
                            break;
                        }
                    }
                    this.f61003b = 3;
                    break;
                default:
                    while (it.hasNext()) {
                        next = it.next();
                        if (!((oja) ((q8a) obj2).f62260d).f51042d.equals(next)) {
                            obj = next;
                            break;
                        }
                    }
                    this.f61003b = 3;
                    break;
            }
            this.f61004c = obj;
            if (this.f61003b != 3) {
                this.f61003b = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        this.f61003b = 2;
        Object obj = this.f61004c;
        this.f61004c = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public pt5(Iterator it, bj8 bj8Var) {
        this();
        this.f61005d = (byte) 0;
        this.f61006e = it;
        this.f61007f = bj8Var;
    }

    public pt5() {
        super((byte) 0);
        this.f61003b = 2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public pt5(q8a q8aVar, byte b) {
        this();
        this.f61005d = (byte) 2;
        this.f61007f = q8aVar;
        this.f61006e = q8aVar.f62259c.iterator();
    }
}
