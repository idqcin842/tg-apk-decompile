package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class r74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62427a;

    /* renamed from: b */
    public final /* synthetic */ b84 f62428b;

    /* renamed from: c */
    public final /* synthetic */ String f62429c;

    public /* synthetic */ r74(b84 b84Var, String str, byte b) {
        this.f62427a = b;
        this.f62428b = b84Var;
        this.f62429c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 7;
        switch (this.f62427a) {
            case 0:
                b84 b84Var = this.f62428b;
                l74 l74Var = (l74) b84Var.f4891w.remove(this.f62429c);
                if (l74Var != null && ((ArrayList) l74Var.f38626e1.f11649d).remove(l74Var)) {
                    Utilities.f50154d.m10678b(new b74(l74Var, b));
                    break;
                }
                break;
            default:
                b84 b84Var2 = this.f62428b;
                l74 l74Var2 = (l74) b84Var2.f4891w.remove(this.f62429c);
                if (l74Var2 != null && ((ArrayList) l74Var2.f38626e1.f11649d).remove(l74Var2)) {
                    Utilities.f50154d.m10678b(new b74(l74Var2, b));
                    break;
                }
                break;
        }
    }
}
