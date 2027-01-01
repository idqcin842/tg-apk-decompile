package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bff extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f5186b = 0;

    static {
        sre.m27314h(new bff());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        cff cffVar = (cff) view;
        String charSequence = treVar.f73120m.toString();
        long j = treVar.f73102C;
        int i = treVar.f73100A;
        boolean z2 = treVar.f73125r;
        TextView textView = cffVar.f8343c;
        TextView textView2 = cffVar.f8342b;
        textView2.setText(vef.m30073h0(charSequence));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (j < 0) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748418, null));
            spannableStringBuilder.setSpan(new i96(AbstractC0361gm.m8796M(35.0f), textView), 0, spannableStringBuilder.length(), 33);
        } else {
            spannableStringBuilder.append((CharSequence) C1268c.m21486y(j, false));
        }
        if (i > 0) {
            spannableStringBuilder = new SpannableStringBuilder(x96.m31745V(null, null, 2131742406, spannableStringBuilder, x96.m31737Q(i)));
        }
        textView.setText(spannableStringBuilder);
        textView2.setAlpha(z2 ? 0.5f : 1.0f);
        textView.setAlpha(z2 ? 0.5f : 1.0f);
        cffVar.f8344d.setAlpha(z2 ? 0.5f : 1.0f);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new cff(context, s7eVar);
    }
}
