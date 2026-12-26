package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ba5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ da5 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;

    public /* synthetic */ ba5(da5 da5Var, String str, int i, byte b) {
        this.a = b;
        this.b = da5Var;
        this.c = str;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = null;
        switch (this.a) {
            case 0:
                da5 da5Var = this.b;
                String str = this.c;
                int i = this.d;
                if (da5Var.e != null) {
                    da5Var.e = null;
                    nl.e3(new ba5(da5Var, str, i, (byte) 1));
                    break;
                }
                break;
            default:
                da5 da5Var2 = this.b;
                String str2 = this.c;
                int i2 = this.d;
                da5Var2.e = null;
                if (!ha2.T(da5Var2.x.L1) && da5Var2.x.M1 != null) {
                    arrayList = new ArrayList(da5Var2.x.M1.participants.participants);
                }
                ArrayList arrayList2 = arrayList;
                if (arrayList2 != null) {
                    Utilities.g.b(new dl6((Object) da5Var2, (Object) str2, i2, (Object) arrayList2, (byte) 28));
                } else {
                    da5Var2.h = false;
                }
                da5Var2.d.g(str2, ha2.w(3, da5Var2.x.L1), false, true, false, ha2.T(da5Var2.x.L1) ? da5Var2.x.L1.id : 0L, false, 2, i2);
                break;
        }
    }
}
