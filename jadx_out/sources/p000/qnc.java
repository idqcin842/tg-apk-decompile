package p000;

import android.os.SystemClock;
import java.util.WeakHashMap;
import p003j$.util.Collection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qnc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ rnc f60276a;

    public qnc(rnc rncVar) {
        this.f60276a = rncVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long uptimeMillis = SystemClock.uptimeMillis();
        rnc rncVar = this.f60276a;
        WeakHashMap weakHashMap = rncVar.f64051e;
        Collection.EL.removeIf(weakHashMap.entrySet(), new C1501rh((byte) 3, uptimeMillis));
        if (weakHashMap.isEmpty()) {
            rncVar.m23703a();
        } else {
            rncVar.f64050d.postDelayed(this, 250L);
        }
    }
}
