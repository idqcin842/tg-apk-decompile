package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14320a;

    /* renamed from: b */
    public final /* synthetic */ g30 f14321b;

    /* renamed from: c */
    public final /* synthetic */ String f14322c;

    public /* synthetic */ e30(g30 g30Var, String str, byte b) {
        this.f14320a = b;
        this.f14321b = g30Var;
        this.f14322c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14320a) {
            case 0:
                g30 g30Var = this.f14321b;
                String str = this.f14322c;
                g30Var.f20289f = null;
                AbstractC1097nl.m16739e3(new e30(g30Var, str, (byte) 1));
                break;
            default:
                g30 g30Var2 = this.f14321b;
                String str2 = this.f14322c;
                g30Var2.getClass();
                Utilities.f50157g.m10678b(new f30(g30Var2, str2, new ArrayList(g30Var2.f20291n.f25689m2)));
                break;
        }
    }
}
