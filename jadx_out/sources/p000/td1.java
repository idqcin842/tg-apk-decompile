package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class td1 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f71939b = 0;

    static {
        sre.m27314h(new td1());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        Object obj = treVar.f73107H;
        if (!(obj instanceof hmb)) {
            if (obj instanceof dfc) {
                ud1 ud1Var = (ud1) view;
                dfc dfcVar = (dfc) obj;
                boolean z2 = treVar.f73126s;
                ioc m25713b2 = ra7.m25539w1(ud1Var.f75194a).m25713b2(Long.valueOf(dfcVar.bot_id));
                ca0 ca0Var = new ca0((s7e) null);
                ca0Var.m3281p(m25713b2);
                ud1Var.f75196c.m16312g(m25713b2, ca0Var);
                ud1Var.f75200h.setText(eve.m6527r(m25713b2));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (dfcVar.commission_permille > 0) {
                    spannableStringBuilder.append((CharSequence) " d");
                    ed4 ed4Var = new ed4();
                    int i = w7e.f81623dk;
                    ed4Var.f15199f = w7e.m30895u0(i, null);
                    ed4Var.f15202r = i;
                    ed4Var.f15203s = null;
                    ed4Var.f15201n = true;
                    ed4Var.f15204w = C1789zb.m33936R0(dfcVar.commission_permille);
                    if (ed4Var.f15196c != null) {
                        ed4Var.f15196c = null;
                        ed4Var.m5976a();
                    }
                    spannableStringBuilder.setSpan(ed4Var, 1, 2, 33);
                }
                int i2 = dfcVar.duration_months;
                if (i2 == 0) {
                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748625, null));
                } else if (i2 < 12 || i2 % 12 != 0) {
                    spannableStringBuilder.append((CharSequence) x96.m31720G(i2, "Months", new Object[0]));
                } else {
                    spannableStringBuilder.append((CharSequence) x96.m31720G(i2 / 12, "Years", new Object[0]));
                }
                ud1Var.f75201n.setText(spannableStringBuilder);
                ud1Var.f75202r.setVisibility(z2 ? 0 : 8);
                ud1Var.f75197d.setVisibility(8);
                ud1Var.f75199f.setVisibility(8);
                ud1Var.f75198e.setVisibility(8);
                ud1Var.f75203s = z;
                ud1Var.setWillNotDraw(!z);
                return;
            }
            return;
        }
        ud1 ud1Var2 = (ud1) view;
        hmb hmbVar = (hmb) obj;
        boolean z3 = treVar.f73126s;
        s7e s7eVar = ud1Var2.f75195b;
        View view2 = ud1Var2.f75198e;
        ImageView imageView = ud1Var2.f75199f;
        ioc m25713b22 = ra7.m25539w1(ud1Var2.f75194a).m25713b2(Long.valueOf(hmbVar.bot_id));
        ca0 ca0Var2 = new ca0((s7e) null);
        ca0Var2.m3281p(m25713b22);
        ud1Var2.f75196c.m16312g(m25713b22, ca0Var2);
        TextView textView = ud1Var2.f75200h;
        textView.setText(ts3.m28181m(eve.m6527r(m25713b22), textView.getPaint().getFontMetricsInt(), false, null, 0));
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        if (hmbVar.commission_permille > 0) {
            spannableStringBuilder2.append((CharSequence) " d");
            ed4 ed4Var2 = new ed4();
            int i3 = w7e.f81623dk;
            ed4Var2.f15199f = w7e.m30895u0(i3, null);
            ed4Var2.f15202r = i3;
            ed4Var2.f15203s = null;
            ed4Var2.f15201n = true;
            ed4Var2.f15204w = C1789zb.m33936R0(hmbVar.commission_permille);
            if (ed4Var2.f15196c != null) {
                ed4Var2.f15196c = null;
                ed4Var2.m5976a();
            }
            spannableStringBuilder2.setSpan(ed4Var2, 1, 2, 33);
        }
        int i4 = hmbVar.duration_months;
        if (i4 == 0) {
            spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131748625, null));
        } else if (i4 < 12 || i4 % 12 != 0) {
            spannableStringBuilder2.append((CharSequence) x96.m31720G(i4, "Months", new Object[0]));
        } else {
            spannableStringBuilder2.append((CharSequence) x96.m31720G(i4 / 12, "Years", new Object[0]));
        }
        ud1Var2.f75201n.setText(spannableStringBuilder2);
        ud1Var2.f75202r.setVisibility(z3 ? 0 : 8);
        ud1Var2.f75197d.setVisibility(0);
        imageView.setVisibility(0);
        view2.setVisibility(0);
        ShapeDrawable m30791I = w7e.m30791I(AbstractC0361gm.m8796M(9.665f), w7e.m30895u0(hmbVar.revoked ? w7e.f81671fk : w7e.f81623dk, s7eVar));
        v8e m33876L = z8e.m33876L(hmbVar.revoked ? w7e.f81671fk : w7e.f81623dk);
        view2.setBackground(m30791I);
        z8e.m33902j(view2, m30791I, m33876L, null, s7eVar);
        imageView.setImageResource(hmbVar.revoked ? R.drawable.msg_link_2 : R.drawable.msg_limit_links);
        imageView.setScaleX(hmbVar.revoked ? 0.8f : 0.6f);
        imageView.setScaleY(hmbVar.revoked ? 0.8f : 0.6f);
        ud1Var2.f75203s = z;
        ud1Var2.setWillNotDraw(!z);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new ud1(i, s7eVar, context);
    }
}
