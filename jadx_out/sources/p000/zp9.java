package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zp9 extends aq9 implements Iterator {

    /* renamed from: a */
    public yp9 f91139a;

    /* renamed from: b */
    public boolean f91140b = true;

    /* renamed from: c */
    public final /* synthetic */ bq9 f91141c;

    public zp9(bq9 bq9Var) {
        this.f91141c = bq9Var;
    }

    @Override // p000.aq9
    /* renamed from: a */
    public final void mo1692a(yp9 yp9Var) {
        yp9 yp9Var2 = this.f91139a;
        if (yp9Var == yp9Var2) {
            yp9 yp9Var3 = yp9Var2.f87962d;
            this.f91139a = yp9Var3;
            this.f91140b = yp9Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f91140b) {
            return this.f91141c.f6453a != null;
        }
        yp9 yp9Var = this.f91139a;
        return (yp9Var == null || yp9Var.f87961c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f91140b) {
            this.f91140b = false;
            yp9 yp9Var = this.f91141c.f6453a;
            this.f91139a = yp9Var;
            return yp9Var;
        }
        yp9 yp9Var2 = this.f91139a;
        yp9 yp9Var3 = yp9Var2 != null ? yp9Var2.f87961c : null;
        this.f91139a = yp9Var3;
        return yp9Var3;
    }
}
