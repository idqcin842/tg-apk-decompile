package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i3b extends gs7 {

    /* renamed from: c */
    public final /* synthetic */ Context f28822c;

    /* renamed from: d */
    public final /* synthetic */ z8b f28823d;

    /* renamed from: e */
    public final /* synthetic */ q13 f28824e;

    /* renamed from: f */
    public final /* synthetic */ p8b f28825f;

    public i3b(p8b p8bVar, Context context, z8b z8bVar, q13 q13Var) {
        this.f28825f = p8bVar;
        this.f28822c = context;
        this.f28823d = z8bVar;
        this.f28824e = q13Var;
    }

    @Override // p000.gs7
    /* renamed from: a */
    public final void mo7694a(iec iecVar, Object obj) {
        FrameLayout frameLayout = (FrameLayout) obj;
        iecVar.removeView(frameLayout);
        d48 d48Var = (d48) frameLayout.getChildAt(0);
        AbstractC1097nl.m16603D2(d48Var);
        this.f28825f.f35761Q0.add(d48Var);
    }

    @Override // p000.gs7
    /* renamed from: b */
    public final int mo1964b() {
        p8b p8bVar = this.f28825f;
        ArrayList arrayList = p8bVar.f35764y0;
        return arrayList != null ? arrayList.size() : p8bVar.f35746B0.size();
    }

    @Override // p000.gs7
    /* renamed from: e */
    public final Object mo1966e(iec iecVar, int i) {
        d48 h3bVar;
        Context context = this.f28822c;
        p8b p8bVar = this.f28825f;
        j3b j3bVar = new j3b(p8bVar, context);
        ArrayList arrayList = p8bVar.f35761Q0;
        boolean isEmpty = arrayList.isEmpty();
        z8b z8bVar = this.f28823d;
        if (isEmpty) {
            h3bVar = new h3b(this, this.f28822c, z8bVar, p8bVar.f35753I0, this.f28824e);
        } else {
            h3bVar = (d48) arrayList.remove(0);
            h3bVar.f11218O0.f315a.getImageReceiver().m18007v0(true, true);
            if (h3bVar.f11189E1 != null) {
                h3bVar.f11177B1.m19055y1();
                h3bVar.f11177B1.setAlpha(1.0f - h3bVar.f11187D3);
            }
            n19 n19Var = h3bVar.f11192F1;
            if (n19Var != null) {
                n19Var.m16058k();
            }
            n19 n19Var2 = h3bVar.f11229R2;
            if (n19Var2 != null) {
                n19Var2.m16058k();
            }
            C1259r c1259r = h3bVar.f11296j2;
            if (c1259r != null) {
                AbstractC1097nl.m16603D2(c1259r);
                h3bVar.f11296j2.m19295m();
                h3bVar.f11296j2 = null;
            }
            h3bVar.setActive(false);
            h3bVar.setIsVisible(false);
            h3bVar.f11304l2 = false;
            h3bVar.f11316o2.m24800e(false, 0.0f);
            h3bVar.f11209L0 = null;
            h3bVar.f11202I2 = false;
            h3bVar.m4957Z();
        }
        j3bVar.f33051a = h3bVar;
        h3bVar.setAccount(p8bVar.f35765z0);
        h3bVar.setDelegate(p8bVar.f35747C0);
        h3bVar.setLongpressed(z8bVar.f89518a1);
        j3bVar.setTag(Integer.valueOf(i));
        ArrayList arrayList2 = p8bVar.f35764y0;
        if (arrayList2 != null) {
            if (z8bVar.f89499R0) {
                i = (arrayList2.size() - 1) - i;
            }
            ArrayList arrayList3 = (ArrayList) arrayList2.get(i);
            j3bVar.f33053c = arrayList3;
            i2b i2bVar = z8bVar.f89493O0;
            if ((i2bVar instanceof d2b) || (i2bVar instanceof k2b)) {
                w07 mo3575f = i2bVar.mo3575f(((Integer) arrayList3.get(0)).intValue());
                j3bVar.f33052b = mo3575f == null ? p8bVar.f35763x0 : w07.m28783B0(mo3575f.f78764k);
            } else {
                j3bVar.f33052b = p8bVar.f35763x0;
            }
        } else {
            j3bVar.f33053c = null;
            j3bVar.f33052b = ((Long) p8bVar.f35746B0.get(i)).longValue();
        }
        j3bVar.addView(h3bVar);
        h3bVar.requestLayout();
        iecVar.addView(j3bVar);
        return j3bVar;
    }

    @Override // p000.gs7
    /* renamed from: f */
    public final boolean mo7695f(View view, Object obj) {
        return view == obj;
    }
}
