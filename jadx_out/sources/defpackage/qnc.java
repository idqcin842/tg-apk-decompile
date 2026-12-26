package defpackage;

import android.os.SystemClock;
import j$.util.Collection;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qnc implements Runnable {
    public final /* synthetic */ rnc a;

    public qnc(rnc rncVar) {
        this.a = rncVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long uptimeMillis = SystemClock.uptimeMillis();
        rnc rncVar = this.a;
        WeakHashMap weakHashMap = rncVar.e;
        Collection.EL.removeIf(weakHashMap.entrySet(), new rh((byte) 3, uptimeMillis));
        if (weakHashMap.isEmpty()) {
            rncVar.a();
        } else {
            rncVar.d.postDelayed(this, 250L);
        }
    }
}
