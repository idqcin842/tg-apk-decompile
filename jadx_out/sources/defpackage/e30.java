package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e30 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g30 b;
    public final /* synthetic */ String c;

    public /* synthetic */ e30(g30 g30Var, String str, byte b) {
        this.a = b;
        this.b = g30Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                g30 g30Var = this.b;
                String str = this.c;
                g30Var.f = null;
                nl.e3(new e30(g30Var, str, (byte) 1));
                break;
            default:
                g30 g30Var2 = this.b;
                String str2 = this.c;
                g30Var2.getClass();
                Utilities.g.b(new f30(g30Var2, str2, new ArrayList(g30Var2.n.m2)));
                break;
        }
    }
}
