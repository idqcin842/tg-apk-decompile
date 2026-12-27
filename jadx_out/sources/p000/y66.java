package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class y66 extends rdc {

    /* renamed from: d */
    public static final gff f86170d = new gff((byte) 19);

    /* renamed from: b */
    public final ska f86171b = new ska();

    /* renamed from: c */
    public boolean f86172c = false;

    @Override // p000.rdc
    /* renamed from: b */
    public final void mo23453b() {
        ska skaVar = this.f86171b;
        int i = skaVar.f66900c;
        for (int i2 = 0; i2 < i; i2++) {
            x66 x66Var = (x66) skaVar.f66899b[i2];
            k5d k5dVar = x66Var.f82741l;
            k5dVar.m13747b();
            k5dVar.f35907c = true;
            k01 k01Var = x66Var.f82743n;
            if (k01Var != null) {
                x66Var.mo14839h(k01Var);
            }
            x66 x66Var2 = k5dVar.f35905a;
            if (x66Var2 == null) {
                wdb.m29485b("No listener register");
                return;
            }
            if (x66Var2 != x66Var) {
                ix5.m12226k("Attempting to unregister the wrong listener");
                return;
            }
            k5dVar.f35905a = null;
            k5dVar.f35908d = true;
            k5dVar.f35906b = false;
            k5dVar.f35907c = false;
            k5dVar.f35909e = false;
        }
        int i3 = skaVar.f66900c;
        Object[] objArr = skaVar.f66899b;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        skaVar.f66900c = 0;
    }
}
