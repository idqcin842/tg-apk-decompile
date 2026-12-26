package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v72 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w72 b;
    public final /* synthetic */ String c;

    public /* synthetic */ v72(w72 w72Var, String str, byte b) {
        this.a = b;
        this.b = w72Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                w72 w72Var = this.b;
                String str = this.c;
                w72Var.getClass();
                nl.e3(new v72(w72Var, str, (byte) 1));
                break;
            default:
                w72 w72Var2 = this.b;
                String str2 = this.c;
                w72Var2.f = null;
                Utilities.g.b(new kk1((Object) w72Var2, str2, (Object) new ArrayList(w72Var2.h.w), (byte) 16));
                break;
        }
    }
}
