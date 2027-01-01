package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mc5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43418a;

    /* renamed from: b */
    public final /* synthetic */ nc5 f43419b;

    /* renamed from: c */
    public final /* synthetic */ String f43420c;

    /* renamed from: d */
    public final /* synthetic */ int f43421d;

    public /* synthetic */ mc5(nc5 nc5Var, String str, int i, byte b) {
        this.f43418a = b;
        this.f43419b = nc5Var;
        this.f43420c = str;
        this.f43421d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = null;
        switch (this.f43418a) {
            case 0:
                nc5 nc5Var = this.f43419b;
                String str = this.f43420c;
                int i = this.f43421d;
                if (nc5Var.f46594e != null) {
                    nc5Var.f46594e = null;
                    AbstractC0361gm.m8909h3(new mc5(nc5Var, str, i, (byte) 1));
                    break;
                }
                break;
            default:
                nc5 nc5Var2 = this.f43419b;
                String str2 = this.f43420c;
                int i2 = this.f43421d;
                nc5Var2.f46594e = null;
                if (!ia2.m11619T(nc5Var2.f46601x.f50336O1) && nc5Var2.f46601x.f50337P1 != null) {
                    arrayList = new ArrayList(nc5Var2.f46601x.f50337P1.participants.participants);
                }
                ArrayList arrayList2 = arrayList;
                if (arrayList2 != null) {
                    Utilities.f52013g.m31119b(new bn6(nc5Var2, str2, i2, arrayList2, (byte) 28));
                } else {
                    nc5Var2.f46596h = false;
                }
                nc5Var2.f46593d.m11063g(str2, ia2.m11670w(3, nc5Var2.f46601x.f50336O1), false, true, false, ia2.m11619T(nc5Var2.f46601x.f50336O1) ? nc5Var2.f46601x.f50336O1.f37727id : 0L, false, 2, i2);
                break;
        }
    }
}
