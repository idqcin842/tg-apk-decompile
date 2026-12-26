package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xp9 extends aq9 implements Iterator {
    public yp9 a;
    public yp9 b;
    public final /* synthetic */ byte c;

    public xp9(yp9 yp9Var, yp9 yp9Var2, byte b) {
        this.c = b;
        this.a = yp9Var2;
        this.b = yp9Var;
    }

    @Override // defpackage.aq9
    public final void a(yp9 yp9Var) {
        yp9 yp9Var2;
        yp9 yp9Var3 = this.a;
        yp9 yp9Var4 = null;
        if (yp9Var3 == yp9Var && yp9Var == this.b) {
            this.b = null;
            this.a = null;
            yp9Var3 = null;
        }
        yp9 yp9Var5 = yp9Var3;
        if (yp9Var3 == yp9Var) {
            switch (this.c) {
                case 0:
                    yp9Var2 = yp9Var3.d;
                    break;
                default:
                    yp9Var2 = yp9Var3.c;
                    break;
            }
            yp9Var5 = yp9Var2;
            this.a = yp9Var5;
        }
        yp9 yp9Var6 = this.b;
        if (yp9Var6 == yp9Var) {
            if (yp9Var6 != yp9Var5 && yp9Var5 != null) {
                yp9Var4 = b(yp9Var6);
            }
            this.b = yp9Var4;
        }
    }

    public final yp9 b(yp9 yp9Var) {
        switch (this.c) {
            case 0:
                return yp9Var.c;
            default:
                return yp9Var.d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        yp9 yp9Var = this.b;
        yp9 yp9Var2 = this.a;
        this.b = (yp9Var == yp9Var2 || yp9Var2 == null) ? null : b(yp9Var);
        return yp9Var;
    }
}
