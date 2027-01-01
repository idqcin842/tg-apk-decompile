package p000;

import android.util.Log;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: el */
/* loaded from: classes.dex */
public final class C0286el extends pc6 {

    /* renamed from: a */
    public final /* synthetic */ byte f15723a;

    /* renamed from: b */
    public Object f15724b;

    @Override // p000.pc6
    /* renamed from: b */
    public final void mo6167b(String str) {
        switch (this.f15723a) {
            case 0:
                Log.d("isoparser", ((String) this.f15724b) + ":" + str);
                break;
            default:
                ((Logger) this.f15724b).log(Level.FINE, str);
                break;
        }
    }
}
