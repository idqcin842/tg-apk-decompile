package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class et8 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f16337b = 0;

    static {
        sre.m27314h(new et8());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        c56 c56Var = (c56) view;
        c56Var.setGravity(treVar.f73100A);
        Object obj = treVar.f73108I;
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            Object obj2 = treVar.f73107H;
            z8e.m33887W(c56Var, intValue, obj2 instanceof s7e ? (s7e) obj2 : null);
        } else {
            y8e y8eVar = z8e.f92797a;
            c56Var.setTag(R.id.theme_bind, null);
            c56Var.setTextColor((int) treVar.f73102C);
        }
        c56Var.setTextSize(1, treVar.f73101B);
        c56Var.setTypeface(treVar.f73125r ? AbstractC0361gm.m8940o() : null);
        int i = treVar.f73116i;
        c56Var.setPadding(i, 0, i, treVar.f73118k);
        c56Var.setText(treVar.f73120m);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new C0285ek(context, null, (byte) 9);
    }
}
