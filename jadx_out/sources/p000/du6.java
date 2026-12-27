package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class du6 implements nu6 {

    /* renamed from: a */
    public final /* synthetic */ byte f13628a;

    /* renamed from: b */
    public final /* synthetic */ ou6 f13629b;

    /* renamed from: c */
    public final /* synthetic */ int f13630c;

    public /* synthetic */ du6(ou6 ou6Var, int i, byte b) {
        this.f13628a = b;
        this.f13629b = ou6Var;
        this.f13630c = i;
    }

    @Override // p000.nu6
    /* renamed from: a */
    public final void mo1833a(ts6 ts6Var) {
        byte b = this.f13628a;
        int i = 0;
        r0 = false;
        boolean z = false;
        i = 0;
        i = 0;
        int i2 = this.f13630c;
        ou6 ou6Var = this.f13629b;
        switch (b) {
            case 0:
                xt6 xt6Var = ou6Var.f55336j;
                xt6Var.m30997t();
                ke8 ke8Var = xt6Var.f84815t;
                int i3 = sy5.f68582a;
                if (i2 != -1 && i2 != 0) {
                    if (i2 == 1) {
                        i = 1;
                    } else if (i2 == 2 || i2 == 3) {
                        i = 2;
                    } else {
                        pbd.m21635f("LegacyConversions", "Unrecognized PlaybackStateCompat.RepeatMode: " + i2 + " was converted to `Player.REPEAT_MODE_OFF`");
                    }
                }
                ke8Var.mo13999n0(i);
                break;
            default:
                xt6 xt6Var2 = ou6Var.f55336j;
                xt6Var2.m30997t();
                ke8 ke8Var2 = xt6Var2.f84815t;
                int i4 = sy5.f68582a;
                if (i2 != -1 && i2 != 0) {
                    if (i2 != 1 && i2 != 2) {
                        ix5.m12226k(ug9.m26550j(i2, "Unrecognized ShuffleMode: "));
                        break;
                    } else {
                        z = true;
                    }
                }
                ke8Var2.mo14014v(z);
                break;
        }
    }
}
