package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10650a;

    /* renamed from: b */
    public final /* synthetic */ f40 f10651b;

    /* renamed from: c */
    public final /* synthetic */ String f10652c;

    public /* synthetic */ d40(f40 f40Var, String str, byte b) {
        this.f10650a = b;
        this.f10651b = f40Var;
        this.f10652c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10650a) {
            case 0:
                f40 f40Var = this.f10651b;
                String str = this.f10652c;
                f40Var.f17168f = null;
                AbstractC0361gm.m8909h3(new d40(f40Var, str, (byte) 1));
                break;
            default:
                f40 f40Var2 = this.f10651b;
                String str2 = this.f10652c;
                f40Var2.getClass();
                Utilities.f52013g.m31119b(new e40(f40Var2, str2, new ArrayList(f40Var2.f17170n.f20109p2)));
                break;
        }
    }
}
