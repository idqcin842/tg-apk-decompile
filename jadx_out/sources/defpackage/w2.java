package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w2 extends x2 implements RandomAccess {
    public final x2 a;
    public final int b;
    public final int c;

    public w2(x2 x2Var, int i, int i2) {
        this.a = x2Var;
        this.b = i;
        dld.a(i, i2, x2Var.h());
        this.c = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            t53.i(pw.j(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.a.get(this.b + i);
    }

    @Override // defpackage.x2
    public final int h() {
        return this.c;
    }

    @Override // defpackage.x2, java.util.List
    public final List subList(int i, int i2) {
        dld.a(i, i2, this.c);
        int i3 = this.b;
        return new w2(this.a, i + i3, i3 + i2);
    }
}
