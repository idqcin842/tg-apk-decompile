package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ima implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30847a;

    /* renamed from: b */
    public final /* synthetic */ kma f30848b;

    public /* synthetic */ ima(kma kmaVar, byte b) {
        this.f30847a = b;
        this.f30848b = kmaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30847a;
        kma kmaVar = this.f30848b;
        switch (b) {
            case 0:
                if (kmaVar.f38019j.isEmpty()) {
                    kmaVar.f38018i = true;
                    kma.f38009n = null;
                    jma jmaVar = kmaVar.f38015f;
                    if (jmaVar != null) {
                        jmaVar.f34736a = false;
                        kmaVar.f38015f = null;
                    }
                    kmaVar.f38013d.removeView(kmaVar.f38014e);
                    if (kmaVar.f38013d.getParent() instanceof ViewGroup) {
                        ((ViewGroup) kmaVar.f38013d.getParent()).removeView(kmaVar.f38013d);
                        break;
                    }
                }
                break;
            default:
                ArrayList arrayList = kmaVar.f38019j;
                for (int i = 0; i < arrayList.size(); i++) {
                    ((View) arrayList.get(i)).invalidate();
                }
                break;
        }
    }
}
