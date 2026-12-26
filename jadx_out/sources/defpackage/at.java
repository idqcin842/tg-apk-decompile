package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class at implements Iterator {
    public int a;
    public int b;
    public boolean c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public at(dt dtVar, byte b) {
        this(dtVar.c);
        this.d = b;
        switch (b) {
            case 1:
                this.e = dtVar;
                this(dtVar.c);
                break;
            default:
                this.e = dtVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object e;
        if (!hasNext()) {
            ix5.g();
            return null;
        }
        int i = this.b;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                e = ((dt) obj).e(i);
                break;
            case 1:
                e = ((dt) obj).h(i);
                break;
            default:
                e = ((et) obj).b[i];
                break;
        }
        this.b++;
        this.c = true;
        return e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.c) {
            wdb.b("Call next() before removing an element.");
            return;
        }
        int i = this.b - 1;
        this.b = i;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((dt) obj).f(i);
                break;
            case 1:
                ((dt) obj).f(i);
                break;
            default:
                ((et) obj).h(i);
                break;
        }
        this.a--;
        this.c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public at(et etVar) {
        this(etVar.c);
        this.d = (byte) 2;
        this.e = etVar;
    }

    public at(int i) {
        this.a = i;
    }
}
