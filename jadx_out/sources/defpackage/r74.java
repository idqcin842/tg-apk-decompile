package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class r74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b84 b;
    public final /* synthetic */ String c;

    public /* synthetic */ r74(b84 b84Var, String str, byte b) {
        this.a = b;
        this.b = b84Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 7;
        switch (this.a) {
            case 0:
                b84 b84Var = this.b;
                l74 l74Var = (l74) b84Var.w.remove(this.c);
                if (l74Var != null && ((ArrayList) l74Var.e1.d).remove(l74Var)) {
                    Utilities.d.b(new b74(l74Var, b));
                    break;
                }
                break;
            default:
                b84 b84Var2 = this.b;
                l74 l74Var2 = (l74) b84Var2.w.remove(this.c);
                if (l74Var2 != null && ((ArrayList) l74Var2.e1.d).remove(l74Var2)) {
                    Utilities.d.b(new b74(l74Var2, b));
                    break;
                }
                break;
        }
    }
}
