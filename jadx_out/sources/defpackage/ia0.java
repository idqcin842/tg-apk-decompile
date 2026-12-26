package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ia0 implements e34 {
    public final /* synthetic */ byte a;
    public final rv7 b;
    public final via c;

    public ia0(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new rv7(4);
                this.c = new via(-1, -1, "image/webp");
                break;
            default:
                this.b = new rv7(4);
                this.c = new via(-1, -1, "image/avif");
                break;
        }
    }

    @Override // defpackage.e34
    public final e34 a() {
        byte b = this.a;
        return this;
    }

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        byte b = this.a;
        via viaVar = this.c;
        switch (b) {
        }
        return viaVar.b(f34Var, sy0Var);
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        byte b = this.a;
        rv7 rv7Var = this.b;
        switch (b) {
            case 0:
                s63 s63Var = (s63) f34Var;
                s63Var.a(4, false);
                rv7Var.K(4);
                s63Var.f(rv7Var.a, 0, 4, false);
                if (rv7Var.C() == 1718909296) {
                    rv7Var.K(4);
                    s63Var.f(rv7Var.a, 0, 4, false);
                    if (rv7Var.C() == 1635150182) {
                    }
                }
                break;
            default:
                rv7Var.K(4);
                s63 s63Var2 = (s63) f34Var;
                s63Var2.f(rv7Var.a, 0, 4, false);
                if (rv7Var.C() == 1380533830) {
                    s63Var2.a(4, false);
                    rv7Var.K(4);
                    s63Var2.f(rv7Var.a, 0, 4, false);
                    if (rv7Var.C() == 1464156752) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        byte b = this.a;
        via viaVar = this.c;
        switch (b) {
            case 0:
                viaVar.d(j, j2);
                break;
            default:
                viaVar.d(j, j2);
                break;
        }
    }

    @Override // defpackage.e34
    public final List e() {
        byte b = this.a;
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        byte b = this.a;
        via viaVar = this.c;
        switch (b) {
            case 0:
                viaVar.f(g34Var);
                break;
            default:
                viaVar.f(g34Var);
                break;
        }
    }

    @Override // defpackage.e34
    public final void release() {
        byte b = this.a;
    }

    private final void g() {
    }

    private final void h() {
    }
}
