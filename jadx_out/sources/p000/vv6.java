package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vv6 implements fw6 {

    /* renamed from: a */
    public final /* synthetic */ byte f80010a;

    /* renamed from: b */
    public final /* synthetic */ gw6 f80011b;

    /* renamed from: c */
    public final /* synthetic */ int f80012c;

    public /* synthetic */ vv6(gw6 gw6Var, int i, byte b) {
        this.f80010a = b;
        this.f80011b = gw6Var;
        this.f80012c = i;
    }

    @Override // p000.fw6
    /* renamed from: a */
    public final void mo1709a(ou6 ou6Var) {
        byte b = this.f80010a;
        int i = 0;
        r0 = false;
        boolean z = false;
        i = 0;
        i = 0;
        int i2 = this.f80012c;
        gw6 gw6Var = this.f80011b;
        switch (b) {
            case 0:
                pv6 pv6Var = gw6Var.f24157j;
                pv6Var.m24098t();
                cg8 cg8Var = pv6Var.f61172t;
                int i3 = c16.f7258a;
                if (i2 != -1 && i2 != 0) {
                    if (i2 == 1) {
                        i = 1;
                    } else if (i2 == 2 || i2 == 3) {
                        i = 2;
                    } else {
                        y0g.m32563g("LegacyConversions", "Unrecognized PlaybackStateCompat.RepeatMode: " + i2 + " was converted to `Player.REPEAT_MODE_OFF`");
                    }
                }
                cg8Var.mo3656n0(i);
                break;
            default:
                pv6 pv6Var2 = gw6Var.f24157j;
                pv6Var2.m24098t();
                cg8 cg8Var2 = pv6Var2.f61172t;
                int i4 = c16.f7258a;
                if (i2 != -1 && i2 != 0) {
                    if (i2 != 1 && i2 != 2) {
                        kp5.m14729j(kx8.m14955m(i2, "Unrecognized ShuffleMode: "));
                        break;
                    } else {
                        z = true;
                    }
                }
                cg8Var2.mo3671v(z);
                break;
        }
    }
}
