package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gn7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hn7 b;
    public final /* synthetic */ String c;

    public /* synthetic */ gn7(hn7 hn7Var, String str, byte b) {
        this.a = b;
        this.b = hn7Var;
        this.c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                hn7 hn7Var = this.b;
                String str = this.c;
                hn7Var.getClass();
                nl.e3(new gn7(hn7Var, str, r1));
                break;
            default:
                hn7 hn7Var2 = this.b;
                String str2 = this.c;
                gt9 gt9Var = hn7Var2.h;
                int i = hn7Var2.n.s;
                gt9Var.g(str2, true, (i == 1 || i == 3) ? (byte) 0 : (byte) 1, true, false, 0L, false, 0, 0);
                Utilities.g.b(new ra7(hn7Var2, str2, new ArrayList(hn7Var2.n.x), false, (byte) 15));
                break;
        }
    }
}
