package org.telegram.ui.Components;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import defpackage.dve;
import defpackage.g49;
import defpackage.gkb;
import defpackage.glb;
import defpackage.hhb;
import defpackage.j59;
import defpackage.nl;
import defpackage.r39;
import defpackage.v49;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c0 extends g49 {
    public Context c;
    public ArrayList d;

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return 0;
        }
        return arrayList.size() + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i == 0 ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (j59Var.f == 0) {
            glb glbVar = (glb) ((ArrayList) this.d.get(i - 1)).get(0);
            int c = glbVar.e == gkb.Ee ? 0 : glbVar.c();
            hhb hhbVar = (hhb) j59Var.a;
            hhbVar.a.setText(dve.c(glbVar.e));
            hhbVar.b = c;
            hhbVar.setWillNotDraw(c == 0);
            hhbVar.invalidate();
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View hhbVar;
        Context context = this.c;
        if (i != 0) {
            hhbVar = new View(context);
            hhbVar.setLayoutParams(new v49(-1, nl.M(56.0f)));
        } else {
            hhbVar = new hhb(context);
            hhbVar.setLayoutParams(new v49(-1, -2));
        }
        return new r39(hhbVar);
    }
}
