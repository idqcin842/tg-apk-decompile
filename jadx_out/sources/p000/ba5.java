package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ba5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5151a;

    /* renamed from: b */
    public final /* synthetic */ da5 f5152b;

    /* renamed from: c */
    public final /* synthetic */ String f5153c;

    /* renamed from: d */
    public final /* synthetic */ int f5154d;

    public /* synthetic */ ba5(da5 da5Var, String str, int i, byte b) {
        this.f5151a = b;
        this.f5152b = da5Var;
        this.f5153c = str;
        this.f5154d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = null;
        switch (this.f5151a) {
            case 0:
                da5 da5Var = this.f5152b;
                String str = this.f5153c;
                int i = this.f5154d;
                if (da5Var.f12121e != null) {
                    da5Var.f12121e = null;
                    AbstractC1097nl.m16739e3(new ba5(da5Var, str, i, (byte) 1));
                    break;
                }
                break;
            default:
                da5 da5Var2 = this.f5152b;
                String str2 = this.f5153c;
                int i2 = this.f5154d;
                da5Var2.f12121e = null;
                if (!ha2.m10347T(da5Var2.f12128x.f15023L1) && da5Var2.f12128x.f15024M1 != null) {
                    arrayList = new ArrayList(da5Var2.f12128x.f15024M1.participants.participants);
                }
                ArrayList arrayList2 = arrayList;
                if (arrayList2 != null) {
                    Utilities.f50157g.m10678b(new dl6((Object) da5Var2, (Object) str2, i2, (Object) arrayList2, (byte) 28));
                } else {
                    da5Var2.f12123h = false;
                }
                da5Var2.f12120d.m9830g(str2, ha2.m10398w(3, da5Var2.f12128x.f15023L1), false, true, false, ha2.m10347T(da5Var2.f12128x.f15023L1) ? da5Var2.f12128x.f15023L1.f50260id : 0L, false, 2, i2);
                break;
        }
    }
}
