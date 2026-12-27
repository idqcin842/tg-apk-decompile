package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m80 implements InterfaceC1423pd, rj2 {

    /* renamed from: a */
    public final /* synthetic */ byte f41503a;

    /* renamed from: b */
    public final /* synthetic */ b90 f41504b;

    public /* synthetic */ m80(b90 b90Var, byte b) {
        this.f41503a = b;
        this.f41504b = b90Var;
    }

    @Override // p000.rj2
    /* renamed from: c */
    public final void mo1232c(int i, int i2, boolean z) {
        b90 b90Var = this.f41504b;
        if (i2 == 0) {
            w80 w80Var = b90Var.f5031Z;
            int i3 = w80Var.f79835c;
            if (i3 != i && (i3 == 0 || i == 0)) {
                w80 m29369a = w80Var.m29369a();
                b90Var.f5031Z = m29369a;
                b90Var.f5032a.m489b(m29369a, true);
                b90Var.m2550s0();
            }
            b90Var.f5031Z.f79835c = i;
        } else if (i2 == 1) {
            w80 w80Var2 = b90Var.f5031Z;
            int i4 = w80Var2.f79836d;
            if (i4 != i && (i4 == 0 || i == 0)) {
                w80 m29369a2 = w80Var2.m29369a();
                b90Var.f5031Z = m29369a2;
                b90Var.f5032a.m489b(m29369a2, true);
                b90Var.m2550s0();
            }
            b90Var.f5031Z.f79836d = i;
        } else if (i2 == 2) {
            w80 w80Var3 = b90Var.f5031Z;
            int i5 = w80Var3.f79837e;
            if (i5 != i && (i5 == 0 || i == 0)) {
                w80 m29369a3 = w80Var3.m29369a();
                b90Var.f5031Z = m29369a3;
                b90Var.f5032a.m489b(m29369a3, true);
                b90Var.m2550s0();
            }
            b90Var.f5031Z.f79837e = i;
        } else if (i2 == 3) {
            w80 w80Var4 = b90Var.f5031Z;
            int i6 = w80Var4.f79838f;
            if (i6 != i && (i6 == 0 || i == 0)) {
                w80 m29369a4 = w80Var4.m29369a();
                b90Var.f5031Z = m29369a4;
                b90Var.f5032a.m489b(m29369a4, true);
                b90Var.m2550s0();
            }
            b90Var.f5031Z.f79838f = i;
        }
        zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        b90Var.f5032a.invalidate();
    }

    @Override // p000.rj2
    /* renamed from: d */
    public final int mo1233d(int i) {
        return 0;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f41503a;
        b90 b90Var = this.f41504b;
        switch (b) {
            case 0:
                b90Var.finishFragment();
                break;
            default:
                b90Var.finishFragment();
                break;
        }
    }

    @Override // p000.rj2
    /* renamed from: a */
    public final void mo1230a(boolean z) {
    }

    @Override // p000.rj2
    /* renamed from: b */
    public final void mo1231b() {
    }
}
