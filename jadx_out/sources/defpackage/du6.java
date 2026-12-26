package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class du6 implements nu6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ou6 b;
    public final /* synthetic */ int c;

    public /* synthetic */ du6(ou6 ou6Var, int i, byte b) {
        this.a = b;
        this.b = ou6Var;
        this.c = i;
    }

    @Override // defpackage.nu6
    public final void a(ts6 ts6Var) {
        byte b = this.a;
        int i = 0;
        r0 = false;
        boolean z = false;
        i = 0;
        i = 0;
        int i2 = this.c;
        ou6 ou6Var = this.b;
        switch (b) {
            case 0:
                xt6 xt6Var = ou6Var.j;
                xt6Var.t();
                ke8 ke8Var = xt6Var.t;
                int i3 = sy5.a;
                if (i2 != -1 && i2 != 0) {
                    if (i2 == 1) {
                        i = 1;
                    } else if (i2 == 2 || i2 == 3) {
                        i = 2;
                    } else {
                        pbd.f("LegacyConversions", "Unrecognized PlaybackStateCompat.RepeatMode: " + i2 + " was converted to `Player.REPEAT_MODE_OFF`");
                    }
                }
                ke8Var.n0(i);
                break;
            default:
                xt6 xt6Var2 = ou6Var.j;
                xt6Var2.t();
                ke8 ke8Var2 = xt6Var2.t;
                int i4 = sy5.a;
                if (i2 != -1 && i2 != 0) {
                    if (i2 != 1 && i2 != 2) {
                        ix5.k(ug9.j(i2, "Unrecognized ShuffleMode: "));
                        break;
                    } else {
                        z = true;
                    }
                }
                ke8Var2.v(z);
                break;
        }
    }
}
