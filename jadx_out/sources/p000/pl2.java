package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pl2 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f59579b = 0;

    static {
        sre.m27314h(new pl2());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ql2 ql2Var = (ql2) view;
        ol2 ol2Var = (ol2) treVar.f73107H;
        ioc iocVar = ol2Var.f51175b;
        long j = ol2Var.f51174a;
        nl2 nl2Var = (nl2) treVar.f73108I;
        boolean z2 = ol2Var.f51176c;
        boolean z3 = !treVar.f73117j;
        int i = ql2.f63307L;
        TextView textView = ql2Var.f63315d;
        ql2Var.f63309I = nl2Var;
        ql2Var.f63310J = j;
        ql2Var.f63311K = iocVar.f30950id;
        int i2 = ql2Var.f63313b;
        kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-j));
        ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(j));
        ql2Var.f63317f.setText(uc3.m28843k(sue.f70479w0, j));
        ql2Var.f63318h.setText(AbstractC0361gm.m8824R2(x96.m31752a0(null, null, m25713b2 != null ? 2131751821 : ia2.m11621V(m25636O0) ? 2131751820 : 2131751819, uc3.m28852t(iocVar)), w7e.f81345Rl, null, new RunnableC1126od((byte) 10), false));
        if (m25713b2 != null) {
            textView.setVisibility(8);
        } else if (m25636O0 == null || m25636O0.participants_count <= 0) {
            textView.setVisibility(8);
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("* ");
            spannableStringBuilder.setSpan(ql2Var.f63321s, 0, 1, 33);
            long j2 = m25636O0.participants_count;
            spannableStringBuilder.append((CharSequence) (j2 < 1000000 ? x96.m31717E(j2, ',') : AbstractC0361gm.m8946p0((int) j2, 1000000)));
            textView.setText(spannableStringBuilder);
            textView.setVisibility(0);
        }
        TextView textView2 = ql2Var.f63319n;
        if (z2) {
            textView2.setVisibility(0);
        } else {
            textView2.setVisibility(8);
        }
        ql2Var.f63324y = z3;
        mc0 mc0Var = ql2Var.f63314c;
        if (m25713b2 != null) {
            mc0Var.m16312g(m25713b2, new ca0(0, m25713b2));
        } else {
            mc0Var.m16312g(m25636O0, new ca0(m25636O0));
        }
        ql2Var.f63316e.m16312g(iocVar, new ca0(0, iocVar));
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        ql2 ql2Var = new ql2(i, s7eVar, context);
        ql2Var.setLayoutParams(new a69(-1, -2));
        ql2Var.setClickable(false);
        return ql2Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        ol2 ol2Var = (ol2) treVar.f73107H;
        ol2 ol2Var2 = (ol2) treVar2.f73107H;
        return ol2Var.f51174a == ol2Var2.f51174a && uc3.m28836d(ol2Var.f51175b) == uc3.m28836d(ol2Var2.f51175b);
    }
}
