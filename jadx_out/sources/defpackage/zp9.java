package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zp9 extends aq9 implements Iterator {
    public yp9 a;
    public boolean b = true;
    public final /* synthetic */ bq9 c;

    public zp9(bq9 bq9Var) {
        this.c = bq9Var;
    }

    @Override // defpackage.aq9
    public final void a(yp9 yp9Var) {
        yp9 yp9Var2 = this.a;
        if (yp9Var == yp9Var2) {
            yp9 yp9Var3 = yp9Var2.d;
            this.a = yp9Var3;
            this.b = yp9Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        yp9 yp9Var = this.a;
        return (yp9Var == null || yp9Var.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            yp9 yp9Var = this.c.a;
            this.a = yp9Var;
            return yp9Var;
        }
        yp9 yp9Var2 = this.a;
        yp9 yp9Var3 = yp9Var2 != null ? yp9Var2.c : null;
        this.a = yp9Var3;
        return yp9Var3;
    }
}
