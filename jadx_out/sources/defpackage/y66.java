package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class y66 extends rdc {
    public static final gff d = new gff((byte) 19);
    public final ska b = new ska();
    public boolean c = false;

    @Override // defpackage.rdc
    public final void b() {
        ska skaVar = this.b;
        int i = skaVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            x66 x66Var = (x66) skaVar.b[i2];
            k5d k5dVar = x66Var.l;
            k5dVar.b();
            k5dVar.c = true;
            k01 k01Var = x66Var.n;
            if (k01Var != null) {
                x66Var.h(k01Var);
            }
            x66 x66Var2 = k5dVar.a;
            if (x66Var2 == null) {
                wdb.b("No listener register");
                return;
            }
            if (x66Var2 != x66Var) {
                ix5.k("Attempting to unregister the wrong listener");
                return;
            }
            k5dVar.a = null;
            k5dVar.d = true;
            k5dVar.b = false;
            k5dVar.c = false;
            k5dVar.e = false;
        }
        int i3 = skaVar.c;
        Object[] objArr = skaVar.b;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        skaVar.c = 0;
    }
}
