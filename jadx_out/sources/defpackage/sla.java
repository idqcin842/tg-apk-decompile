package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sla implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ula b;

    public /* synthetic */ sla(ula ulaVar, byte b) {
        this.a = b;
        this.b = ulaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ula ulaVar = this.b;
        switch (b) {
            case 0:
                if (ulaVar.j.isEmpty()) {
                    ulaVar.i = true;
                    ula.n = null;
                    tla tlaVar = ulaVar.f;
                    if (tlaVar != null) {
                        tlaVar.a = false;
                        ulaVar.f = null;
                    }
                    ulaVar.d.removeView(ulaVar.e);
                    if (ulaVar.d.getParent() instanceof ViewGroup) {
                        ((ViewGroup) ulaVar.d.getParent()).removeView(ulaVar.d);
                        break;
                    }
                }
                break;
            default:
                ArrayList arrayList = ulaVar.j;
                for (int i = 0; i < arrayList.size(); i++) {
                    ((View) arrayList.get(i)).invalidate();
                }
                break;
        }
    }
}
