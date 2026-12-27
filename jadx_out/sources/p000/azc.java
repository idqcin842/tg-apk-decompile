package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class azc {

    /* renamed from: a */
    public final kzc f4059a;

    /* renamed from: b */
    public xm5[] f4060b;

    public azc() {
        this(new kzc());
    }

    /* renamed from: a */
    public final void m2040a() {
        xm5[] xm5VarArr = this.f4060b;
        if (xm5VarArr != null) {
            xm5 xm5Var = xm5VarArr[0];
            xm5 xm5Var2 = xm5VarArr[1];
            kzc kzcVar = this.f4059a;
            if (xm5Var2 == null) {
                xm5Var2 = kzcVar.f38138a.mo3393f(2);
            }
            if (xm5Var == null) {
                xm5Var = kzcVar.f38138a.mo3393f(1);
            }
            mo2046g(xm5.m30780a(xm5Var, xm5Var2));
            xm5 xm5Var3 = this.f4060b[txe.m26186a(16)];
            if (xm5Var3 != null) {
                mo2045f(xm5Var3);
            }
            xm5 xm5Var4 = this.f4060b[txe.m26186a(32)];
            if (xm5Var4 != null) {
                mo2043d(xm5Var4);
            }
            xm5 xm5Var5 = this.f4060b[txe.m26186a(64)];
            if (xm5Var5 != null) {
                mo2047h(xm5Var5);
            }
        }
    }

    /* renamed from: b */
    public abstract kzc mo2041b();

    /* renamed from: c */
    public void mo2042c(int i, xm5 xm5Var) {
        if (this.f4060b == null) {
            this.f4060b = new xm5[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.f4060b[txe.m26186a(i2)] = xm5Var;
            }
        }
    }

    /* renamed from: e */
    public abstract void mo2044e(xm5 xm5Var);

    /* renamed from: g */
    public abstract void mo2046g(xm5 xm5Var);

    public azc(kzc kzcVar) {
        this.f4059a = kzcVar;
    }

    /* renamed from: d */
    public void mo2043d(xm5 xm5Var) {
    }

    /* renamed from: f */
    public void mo2045f(xm5 xm5Var) {
    }

    /* renamed from: h */
    public void mo2047h(xm5 xm5Var) {
    }

    /* renamed from: i */
    public void mo2048i(int i, boolean z) {
    }
}
