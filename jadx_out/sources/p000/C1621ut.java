package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ut */
/* loaded from: classes.dex */
public final class C1621ut implements Iterator {

    /* renamed from: a */
    public int f76476a;

    /* renamed from: b */
    public int f76477b;

    /* renamed from: c */
    public boolean f76478c;

    /* renamed from: d */
    public final /* synthetic */ byte f76479d;

    /* renamed from: e */
    public final /* synthetic */ Object f76480e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1621ut(C1732xt c1732xt, byte b) {
        this(c1732xt.f69544c);
        this.f76479d = b;
        switch (b) {
            case 1:
                this.f76480e = c1732xt;
                this(c1732xt.f69544c);
                break;
            default:
                this.f76480e = c1732xt;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f76477b < this.f76476a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object m27024e;
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        int i = this.f76477b;
        byte b = this.f76479d;
        Object obj = this.f76480e;
        switch (b) {
            case 0:
                m27024e = ((C1732xt) obj).m27024e(i);
                break;
            case 1:
                m27024e = ((C1732xt) obj).m27027h(i);
                break;
            default:
                m27024e = ((C1770yt) obj).f90775b[i];
                break;
        }
        this.f76477b++;
        this.f76478c = true;
        return m27024e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f76478c) {
            t1e.m27432h("Call next() before removing an element.");
            return;
        }
        int i = this.f76477b - 1;
        this.f76477b = i;
        byte b = this.f76479d;
        Object obj = this.f76480e;
        switch (b) {
            case 0:
                ((C1732xt) obj).m27025f(i);
                break;
            case 1:
                ((C1732xt) obj).m27025f(i);
                break;
            default:
                ((C1770yt) obj).m33215c(i);
                break;
        }
        this.f76476a--;
        this.f76478c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1621ut(C1770yt c1770yt) {
        this(c1770yt.f90776c);
        this.f76479d = (byte) 2;
        this.f76480e = c1770yt;
    }

    public C1621ut(int i) {
        this.f76476a = i;
    }
}
