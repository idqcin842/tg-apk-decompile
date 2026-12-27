package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: at */
/* loaded from: classes.dex */
public final class C0069at implements Iterator {

    /* renamed from: a */
    public int f3419a;

    /* renamed from: b */
    public int f3420b;

    /* renamed from: c */
    public boolean f3421c;

    /* renamed from: d */
    public final /* synthetic */ byte f3422d;

    /* renamed from: e */
    public final /* synthetic */ Object f3423e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0069at(C0257dt c0257dt, byte b) {
        this(c0257dt.f18740c);
        this.f3422d = b;
        switch (b) {
            case 1:
                this.f3423e = c0257dt;
                this(c0257dt.f18740c);
                break;
            default:
                this.f3423e = c0257dt;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3420b < this.f3419a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object m7600e;
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        int i = this.f3420b;
        byte b = this.f3422d;
        Object obj = this.f3423e;
        switch (b) {
            case 0:
                m7600e = ((C0257dt) obj).m7600e(i);
                break;
            case 1:
                m7600e = ((C0257dt) obj).m7603h(i);
                break;
            default:
                m7600e = ((C0294et) obj).f16250b[i];
                break;
        }
        this.f3420b++;
        this.f3421c = true;
        return m7600e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f3421c) {
            wdb.m29485b("Call next() before removing an element.");
            return;
        }
        int i = this.f3420b - 1;
        this.f3420b = i;
        byte b = this.f3422d;
        Object obj = this.f3423e;
        switch (b) {
            case 0:
                ((C0257dt) obj).m7601f(i);
                break;
            case 1:
                ((C0257dt) obj).m7601f(i);
                break;
            default:
                ((C0294et) obj).m6934h(i);
                break;
        }
        this.f3419a--;
        this.f3421c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0069at(C0294et c0294et) {
        this(c0294et.f16251c);
        this.f3422d = (byte) 2;
        this.f3423e = c0294et;
    }

    public C0069at(int i) {
        this.f3419a = i;
    }
}
