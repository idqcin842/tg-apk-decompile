package org.telegram.p006ui.Components;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import p000.AbstractC1097nl;
import p000.dve;
import p000.g49;
import p000.gkb;
import p000.glb;
import p000.hhb;
import p000.j59;
import p000.r39;
import p000.v49;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.c0 */
/* loaded from: classes2.dex */
public final class C1239c0 extends g49 {

    /* renamed from: c */
    public Context f52196c;

    /* renamed from: d */
    public ArrayList f52197d;

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ArrayList arrayList = this.f52197d;
        if (arrayList.isEmpty()) {
            return 0;
        }
        return arrayList.size() + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i == 0 ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (j59Var.f33193f == 0) {
            glb glbVar = (glb) ((ArrayList) this.f52197d.get(i - 1)).get(0);
            int m9673c = glbVar.f24353e == gkb.f23167Ee ? 0 : glbVar.m9673c();
            hhb hhbVar = (hhb) j59Var.f33188a;
            hhbVar.f27069a.setText(dve.m5968c(glbVar.f24353e));
            hhbVar.f27070b = m9673c;
            hhbVar.setWillNotDraw(m9673c == 0);
            hhbVar.invalidate();
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View hhbVar;
        Context context = this.f52196c;
        if (i != 0) {
            hhbVar = new View(context);
            hhbVar.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
        } else {
            hhbVar = new hhb(context);
            hhbVar.setLayoutParams(new v49(-1, -2));
        }
        return new r39(hhbVar);
    }
}
