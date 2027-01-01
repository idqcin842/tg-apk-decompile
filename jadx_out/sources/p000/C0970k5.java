package p000;

import android.text.SpannableStringBuilder;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k5 */
/* loaded from: classes2.dex */
public final class C0970k5 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f36155b = 0;

    static {
        sre.m27314h(new C0970k5());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        C1007l5 c1007l5 = (C1007l5) view;
        mt4 mt4Var = (mt4) treVar.f73108I;
        sec secVar = (sec) treVar.f73107H;
        View.OnClickListener onClickListener = treVar.f73104E;
        int i = C1007l5.f39674c;
        c1007l5.removeAllViews();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
        spannableStringBuilder.setSpan(new C0362gn(mt4Var.f44955c, w7e.f81820m2.getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append(' ');
        spannableStringBuilder.append((CharSequence) x96.m31752a0(null, null, 2131750189, mt4Var.f44956d.title, Integer.valueOf(secVar.gift_num), Integer.valueOf(secVar.round)));
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) kwa.m14911j1(false, "⭐️".concat(x96.m31717E(secVar.bid_amount, ',')), 0.75f, null));
        String m31752a0 = x96.m31752a0(null, null, 2131750188, Integer.valueOf(secVar.pos));
        k3e k3eVar = new k3e(c1007l5.getContext(), c1007l5.f39675a);
        k3eVar.m14050b(spannableStringBuilder).setFilled(true);
        k3eVar.m14063o(x96.m31732M0(2131750191, null), c1007l5.f39676b, uc3.m28846n(secVar.peer), new hc2(c1007l5, onClickListener, (byte) 17));
        k3eVar.m14056h(secVar.date, x96.m31732M0(2131750195, null));
        k3eVar.m14054f(x96.m31732M0(2131750196, null), spannableStringBuilder2, m31752a0, null, null);
        c1007l5.addView(k3eVar, zch.m33987c(-2.0f, -1));
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
