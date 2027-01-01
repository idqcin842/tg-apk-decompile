package p000;

import android.os.SystemClock;
import java.util.WeakHashMap;
import p003j$.util.Collection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zcf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ adf f93095a;

    public zcf(adf adfVar) {
        this.f93095a = adfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long uptimeMillis = SystemClock.uptimeMillis();
        adf adfVar = this.f93095a;
        WeakHashMap weakHashMap = adfVar.f1317e;
        Collection.EL.removeIf(weakHashMap.entrySet(), new C1091nf((byte) 3, uptimeMillis));
        if (weakHashMap.isEmpty()) {
            adfVar.m618a();
        } else {
            adfVar.f1316d.postDelayed(this, 250L);
        }
    }
}
