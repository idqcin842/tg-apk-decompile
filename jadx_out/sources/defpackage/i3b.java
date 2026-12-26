package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i3b extends gs7 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ z8b d;
    public final /* synthetic */ q13 e;
    public final /* synthetic */ p8b f;

    public i3b(p8b p8bVar, Context context, z8b z8bVar, q13 q13Var) {
        this.f = p8bVar;
        this.c = context;
        this.d = z8bVar;
        this.e = q13Var;
    }

    @Override // defpackage.gs7
    public final void a(iec iecVar, Object obj) {
        FrameLayout frameLayout = (FrameLayout) obj;
        iecVar.removeView(frameLayout);
        d48 d48Var = (d48) frameLayout.getChildAt(0);
        nl.D2(d48Var);
        this.f.Q0.add(d48Var);
    }

    @Override // defpackage.gs7
    public final int b() {
        p8b p8bVar = this.f;
        ArrayList arrayList = p8bVar.y0;
        return arrayList != null ? arrayList.size() : p8bVar.B0.size();
    }

    @Override // defpackage.gs7
    public final Object e(iec iecVar, int i) {
        d48 h3bVar;
        Context context = this.c;
        p8b p8bVar = this.f;
        j3b j3bVar = new j3b(p8bVar, context);
        ArrayList arrayList = p8bVar.Q0;
        boolean isEmpty = arrayList.isEmpty();
        z8b z8bVar = this.d;
        if (isEmpty) {
            h3bVar = new h3b(this, this.c, z8bVar, p8bVar.I0, this.e);
        } else {
            h3bVar = (d48) arrayList.remove(0);
            h3bVar.O0.a.getImageReceiver().v0(true, true);
            if (h3bVar.E1 != null) {
                h3bVar.B1.y1();
                h3bVar.B1.setAlpha(1.0f - h3bVar.D3);
            }
            n19 n19Var = h3bVar.F1;
            if (n19Var != null) {
                n19Var.k();
            }
            n19 n19Var2 = h3bVar.R2;
            if (n19Var2 != null) {
                n19Var2.k();
            }
            r rVar = h3bVar.j2;
            if (rVar != null) {
                nl.D2(rVar);
                h3bVar.j2.m();
                h3bVar.j2 = null;
            }
            h3bVar.setActive(false);
            h3bVar.setIsVisible(false);
            h3bVar.l2 = false;
            h3bVar.o2.e(false, 0.0f);
            h3bVar.L0 = null;
            h3bVar.I2 = false;
            h3bVar.Z();
        }
        j3bVar.a = h3bVar;
        h3bVar.setAccount(p8bVar.z0);
        h3bVar.setDelegate(p8bVar.C0);
        h3bVar.setLongpressed(z8bVar.a1);
        j3bVar.setTag(Integer.valueOf(i));
        ArrayList arrayList2 = p8bVar.y0;
        if (arrayList2 != null) {
            if (z8bVar.R0) {
                i = (arrayList2.size() - 1) - i;
            }
            ArrayList arrayList3 = (ArrayList) arrayList2.get(i);
            j3bVar.c = arrayList3;
            i2b i2bVar = z8bVar.O0;
            if ((i2bVar instanceof d2b) || (i2bVar instanceof k2b)) {
                w07 f = i2bVar.f(((Integer) arrayList3.get(0)).intValue());
                j3bVar.b = f == null ? p8bVar.x0 : w07.B0(f.k);
            } else {
                j3bVar.b = p8bVar.x0;
            }
        } else {
            j3bVar.c = null;
            j3bVar.b = ((Long) p8bVar.B0.get(i)).longValue();
        }
        j3bVar.addView(h3bVar);
        h3bVar.requestLayout();
        iecVar.addView(j3bVar);
        return j3bVar;
    }

    @Override // defpackage.gs7
    public final boolean f(View view, Object obj) {
        return view == obj;
    }
}
