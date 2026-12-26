package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yz1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zz1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;

    public /* synthetic */ yz1(zz1 zz1Var, String str, int i, byte b) {
        this.a = b;
        this.b = zz1Var;
        this.c = str;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                zz1 zz1Var = this.b;
                String str = this.c;
                int i = this.d;
                zz1Var.getClass();
                nl.e3(new yz1(zz1Var, str, i, (byte) 1));
                break;
            default:
                zz1 zz1Var2 = this.b;
                String str2 = this.c;
                int i2 = this.d;
                zz1Var2.getClass();
                int i3 = e7c.t0;
                Utilities.g.b(new hw0(zz1Var2, str2, new ArrayList(vs2.r(i3).Z.values()), new ArrayList(vs2.r(i3).f0), i3, i2));
                break;
        }
    }
}
