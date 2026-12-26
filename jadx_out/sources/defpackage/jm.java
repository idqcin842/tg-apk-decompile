package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jm {
    public ArrayList a;
    public HashMap b;
    public ArrayList c;

    public final void a() {
        ArrayList arrayList = this.a;
        for (int i = 0; i < arrayList.size(); i++) {
            ((im) arrayList.get(i)).d.spanDrawn = false;
        }
    }

    public final void b(int i) {
        im imVar = (im) this.a.remove(i);
        HashMap hashMap = this.b;
        lm lmVar = (lm) hashMap.get(imVar.c);
        if (lmVar == null) {
            im4.l("!!!");
            return;
        }
        ArrayList arrayList = lmVar.b;
        arrayList.remove(imVar);
        lmVar.a();
        if (arrayList.isEmpty()) {
            hashMap.remove(imVar.c);
            this.c.remove(lmVar);
        }
        cm cmVar = imVar.f;
        if (cmVar != null) {
            cmVar.n(imVar);
        }
    }
}
