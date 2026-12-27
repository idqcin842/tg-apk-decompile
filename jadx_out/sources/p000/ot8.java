package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ot8 implements mq9 {

    /* renamed from: a */
    public final int f55254a;

    /* renamed from: b */
    public final boolean f55255b;

    /* renamed from: c */
    public final /* synthetic */ qt8 f55256c;

    public ot8(qt8 qt8Var, int i, boolean z) {
        this.f55256c = qt8Var;
        this.f55254a = i;
        this.f55255b = z;
    }

    @Override // p000.mq9
    /* renamed from: a */
    public final void mo7432a() {
        int i = this.f55254a;
        qt8 qt8Var = this.f55256c;
        qt8Var.f61039M[i].m14320C();
        ot6 ot6Var = qt8Var.f61076y;
        int m3900M3 = qt8Var.f61059d.m3900M3(qt8Var.f61049W);
        IOException iOException = (IOException) ot6Var.f55250d;
        if (iOException != null) {
            throw iOException;
        }
        s66 s66Var = (s66) ot6Var.f55249c;
        if (s66Var != null) {
            if (m3900M3 == Integer.MIN_VALUE) {
                m3900M3 = s66Var.f65488a;
            }
            IOException iOException2 = s66Var.f65492e;
            if (iOException2 != null && s66Var.f65493f > m3900M3) {
                throw iOException2;
            }
        }
    }

    @Override // p000.mq9
    /* renamed from: b */
    public final int mo7433b() {
        return this.f55255b ? 4 : 0;
    }

    @Override // p000.mq9
    /* renamed from: i */
    public final boolean mo7436i() {
        qt8 qt8Var = this.f55256c;
        return !qt8Var.m22885C() && qt8Var.f61039M[this.f55254a].m14318A(qt8Var.f61069j0);
    }

    @Override // p000.mq9
    /* renamed from: m */
    public final int mo7437m(long j) {
        qt8 qt8Var = this.f55256c;
        if (qt8Var.m22885C()) {
            return 0;
        }
        int i = this.f55254a;
        qt8Var.m22891w(i);
        kq9 kq9Var = qt8Var.f61039M[i];
        int m14346x = kq9Var.m14346x(j, qt8Var.f61069j0);
        kq9Var.m14329L(m14346x);
        if (m14346x == 0) {
            qt8Var.m22892x(i);
        }
        return m14346x;
    }

    @Override // p000.mq9
    /* renamed from: n */
    public final int mo7438n(nt6 nt6Var, i53 i53Var, int i) {
        qt8 qt8Var = this.f55256c;
        if (qt8Var.m22885C()) {
            return -3;
        }
        int i2 = this.f55254a;
        qt8Var.m22891w(i2);
        int m14323F = qt8Var.f61039M[i2].m14323F(nt6Var, i53Var, i, qt8Var.f61069j0);
        if (m14323F == -3) {
            qt8Var.m22892x(i2);
        }
        return m14323F;
    }
}
