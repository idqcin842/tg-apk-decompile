package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v72 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75359a;

    /* renamed from: b */
    public final /* synthetic */ w72 f75360b;

    /* renamed from: c */
    public final /* synthetic */ String f75361c;

    public /* synthetic */ v72(w72 w72Var, String str, byte b) {
        this.f75359a = b;
        this.f75360b = w72Var;
        this.f75361c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f75359a) {
            case 0:
                w72 w72Var = this.f75360b;
                String str = this.f75361c;
                w72Var.getClass();
                AbstractC1097nl.m16739e3(new v72(w72Var, str, (byte) 1));
                break;
            default:
                w72 w72Var2 = this.f75360b;
                String str2 = this.f75361c;
                w72Var2.f79783f = null;
                Utilities.f50157g.m10678b(new kk1((Object) w72Var2, str2, (Object) new ArrayList(w72Var2.f79784h.f82801w), (byte) 16));
                break;
        }
    }
}
