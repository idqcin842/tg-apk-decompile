package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vz1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80310a;

    /* renamed from: b */
    public final /* synthetic */ wz1 f80311b;

    /* renamed from: c */
    public final /* synthetic */ String f80312c;

    /* renamed from: d */
    public final /* synthetic */ int f80313d;

    public /* synthetic */ vz1(wz1 wz1Var, String str, int i, byte b) {
        this.f80310a = b;
        this.f80311b = wz1Var;
        this.f80312c = str;
        this.f80313d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f80310a) {
            case 0:
                wz1 wz1Var = this.f80311b;
                String str = this.f80312c;
                int i = this.f80313d;
                wz1Var.getClass();
                AbstractC0361gm.m8909h3(new vz1(wz1Var, str, i, (byte) 1));
                break;
            default:
                wz1 wz1Var2 = this.f80311b;
                String str2 = this.f80312c;
                int i2 = this.f80313d;
                wz1Var2.getClass();
                int i3 = sue.f70479w0;
                Utilities.f52013g.m31119b(new xw0(wz1Var2, str2, new ArrayList(ws2.m31308r(i3).f83783c0.values()), new ArrayList(ws2.m31308r(i3).f83793i0), i3, i2));
                break;
        }
    }
}
