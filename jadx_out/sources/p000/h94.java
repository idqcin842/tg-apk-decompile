package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class h94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26225a;

    /* renamed from: b */
    public final /* synthetic */ q94 f26226b;

    /* renamed from: c */
    public final /* synthetic */ String f26227c;

    public /* synthetic */ h94(q94 q94Var, String str, byte b) {
        this.f26225a = b;
        this.f26226b = q94Var;
        this.f26227c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 7;
        switch (this.f26225a) {
            case 0:
                q94 q94Var = this.f26226b;
                b94 b94Var = (b94) q94Var.f62327w.remove(this.f26227c);
                if (b94Var != null && ((ArrayList) b94Var.f4541b1.f68823d).remove(b94Var)) {
                    Utilities.f52010d.m31119b(new r84(b94Var, b));
                    break;
                }
                break;
            default:
                q94 q94Var2 = this.f26226b;
                b94 b94Var2 = (b94) q94Var2.f62327w.remove(this.f26227c);
                if (b94Var2 != null && ((ArrayList) b94Var2.f4541b1.f68823d).remove(b94Var2)) {
                    Utilities.f52010d.m31119b(new r84(b94Var2, b));
                    break;
                }
                break;
        }
    }
}
