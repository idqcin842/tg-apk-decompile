package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sla implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66964a;

    /* renamed from: b */
    public final /* synthetic */ ula f66965b;

    public /* synthetic */ sla(ula ulaVar, byte b) {
        this.f66964a = b;
        this.f66965b = ulaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66964a;
        ula ulaVar = this.f66965b;
        switch (b) {
            case 0:
                if (ulaVar.f73688j.isEmpty()) {
                    ulaVar.f73687i = true;
                    ula.f73678n = null;
                    tla tlaVar = ulaVar.f73684f;
                    if (tlaVar != null) {
                        tlaVar.f70793a = false;
                        ulaVar.f73684f = null;
                    }
                    ulaVar.f73682d.removeView(ulaVar.f73683e);
                    if (ulaVar.f73682d.getParent() instanceof ViewGroup) {
                        ((ViewGroup) ulaVar.f73682d.getParent()).removeView(ulaVar.f73682d);
                        break;
                    }
                }
                break;
            default:
                ArrayList arrayList = ulaVar.f73688j;
                for (int i = 0; i < arrayList.size(); i++) {
                    ((View) arrayList.get(i)).invalidate();
                }
                break;
        }
    }
}
