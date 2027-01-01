package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xo8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87001a;

    /* renamed from: b */
    public final /* synthetic */ ioc f87002b;

    public /* synthetic */ xo8(ioc iocVar, byte b) {
        this.f87001a = b;
        this.f87002b = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87001a;
        ioc iocVar = this.f87002b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f55423o7;
                AbstractC0361gm.m8900g("@" + eve.m6525p(iocVar));
                break;
            case 1:
                kl8.m14562c1(new ArrayList(Arrays.asList(iocVar)));
                break;
            case 2:
                kl8.m14562c1(new ArrayList(Arrays.asList(iocVar)));
                break;
            default:
                kl8.m14562c1(new ArrayList(Arrays.asList(iocVar)));
                break;
        }
    }
}
