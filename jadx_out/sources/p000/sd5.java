package p000;

import android.view.View;
import java.io.Serializable;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sd5 implements rwe, swe {

    /* renamed from: a */
    public final /* synthetic */ td5 f69159a;

    public /* synthetic */ sd5(td5 td5Var) {
        this.f69159a = td5Var;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        int i = treVar.f73111d;
        boolean z = false;
        if (i != 0) {
            td5 td5Var = this.f69159a;
            String str = (String) td5Var.f71948c.get(i - 1);
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, td5Var.f71947b, td5Var.getContext());
            String m31732M0 = x96.m31732M0(2131751977, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131751975, str);
            alertDialog$Builder.m19728j(x96.m31732M0(2131751978, null), new vu3(td5Var, str, (byte) 10));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            dialogC1643ve.show();
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i = ((tre) obj).f73111d;
        td5 td5Var = this.f69159a;
        if (i == 0) {
            ae5 m631a = ae5.m631a(td5Var.f71946a);
            m631a.f1404f.clear();
            m631a.m634d();
            td5Var.f71951f.mo5498O(true);
            return;
        }
        twe tweVar = td5Var.f71952h;
        if (tweVar != null) {
            tweVar.mo153a((String) td5Var.f71948c.get(i - 1));
        }
    }
}
