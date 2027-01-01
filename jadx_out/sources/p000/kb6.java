package p000;

import android.location.Location;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kb6 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f36977a;

    /* renamed from: b */
    public final /* synthetic */ rb6 f36978b;

    public /* synthetic */ kb6(rb6 rb6Var, byte b) {
        this.f36977a = b;
        this.f36978b = rb6Var;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        byte b = this.f36977a;
        rb6 rb6Var = this.f36978b;
        switch (b) {
            case 0:
                rb6Var.m25891m((Location) obj);
                break;
            default:
                Integer num = (Integer) obj;
                rb6Var.getClass();
                int intValue = num.intValue();
                boolean z = true;
                if (intValue == 0) {
                    Utilities.f52010d.m31119b(new rue((byte) 25, rb6Var, z));
                    break;
                } else if (intValue == 1) {
                    Utilities.f52010d.m31119b(new lb6(rb6Var, num, (byte) 0));
                    break;
                } else if (intValue == 2) {
                    Utilities.f52010d.m31119b(new ib6(rb6Var, (byte) 3));
                    break;
                }
                break;
        }
    }
}
