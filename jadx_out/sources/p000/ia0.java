package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ia0 implements e34 {

    /* renamed from: a */
    public final /* synthetic */ byte f29497a;

    /* renamed from: b */
    public final rv7 f29498b;

    /* renamed from: c */
    public final via f29499c;

    public ia0(byte b) {
        this.f29497a = b;
        switch (b) {
            case 1:
                this.f29498b = new rv7(4);
                this.f29499c = new via(-1, -1, "image/webp");
                break;
            default:
                this.f29498b = new rv7(4);
                this.f29499c = new via(-1, -1, "image/avif");
                break;
        }
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        byte b = this.f29497a;
        return this;
    }

    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        byte b = this.f29497a;
        via viaVar = this.f29499c;
        switch (b) {
        }
        return viaVar.mo1081b(f34Var, sy0Var);
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        byte b = this.f29497a;
        rv7 rv7Var = this.f29498b;
        switch (b) {
            case 0:
                s63 s63Var = (s63) f34Var;
                s63Var.m24147a(4, false);
                rv7Var.m23909K(4);
                s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
                if (rv7Var.m23901C() == 1718909296) {
                    rv7Var.m23909K(4);
                    s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
                    if (rv7Var.m23901C() == 1635150182) {
                    }
                }
                break;
            default:
                rv7Var.m23909K(4);
                s63 s63Var2 = (s63) f34Var;
                s63Var2.mo7163f(rv7Var.f64609a, 0, 4, false);
                if (rv7Var.m23901C() == 1380533830) {
                    s63Var2.m24147a(4, false);
                    rv7Var.m23909K(4);
                    s63Var2.mo7163f(rv7Var.f64609a, 0, 4, false);
                    if (rv7Var.m23901C() == 1464156752) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        byte b = this.f29497a;
        via viaVar = this.f29499c;
        switch (b) {
            case 0:
                viaVar.mo1083d(j, j2);
                break;
            default:
                viaVar.mo1083d(j, j2);
                break;
        }
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        byte b = this.f29497a;
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        byte b = this.f29497a;
        via viaVar = this.f29499c;
        switch (b) {
            case 0:
                viaVar.mo1085f(g34Var);
                break;
            default:
                viaVar.mo1085f(g34Var);
                break;
        }
    }

    @Override // p000.e34
    public final void release() {
        byte b = this.f29497a;
    }

    /* renamed from: g */
    private final void m11570g() {
    }

    /* renamed from: h */
    private final void m11571h() {
    }
}
