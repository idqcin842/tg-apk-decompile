package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bwa extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f6670b = 0;

    static {
        sre.m27314h(new bwa());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        String m6527r;
        boolean z2;
        boolean z3;
        long j;
        cwa cwaVar = (cwa) view;
        jfc jfcVar = (jfc) treVar.f73107H;
        dja djaVar = cwaVar.f10072d;
        mc0 mc0Var = cwaVar.f10071c;
        s7e s7eVar = cwaVar.f10070b;
        TextView textView = cwaVar.f10074f;
        TextView textView2 = cwaVar.f10073e;
        TextView textView3 = cwaVar.f10075h;
        TextView textView4 = cwaVar.f10076n;
        long m28846n = uc3.m28846n(jfcVar.peer);
        cwaVar.f10077r = !TextUtils.isEmpty(jfcVar.title);
        int i = cwaVar.f10069a;
        if (m28846n < 0) {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28846n));
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3280o(m25636O0);
            mc0Var.m16312g(m25636O0, ca0Var);
            m6527r = m25636O0 != null ? m25636O0.title : null;
            z2 = false;
        } else {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m28846n));
            ca0 ca0Var2 = new ca0((s7e) null);
            ca0Var2.m3281p(m25713b2);
            mc0Var.m16312g(m25713b2, ca0Var2);
            m6527r = eve.m6527r(m25713b2);
            z2 = !eve.m6531v(m25713b2);
        }
        long currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        djaVar.mo4987l(AbstractC0409hx.m11226g(djaVar, m6527r, false, null, 0), false);
        if (TextUtils.isEmpty(jfcVar.title)) {
            z3 = z2;
            j = currentTime;
            textView2.setVisibility(8);
        } else {
            textView2.setVisibility(0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (jfcVar.photo != null) {
                nm5 nm5Var = new nm5(14.0f, i, textView2);
                nm5Var.m17764a(4.0f);
                nm5Var.f47550f = false;
                SpannableString spannableString = new SpannableString("x");
                z3 = z2;
                j = currentTime;
                spannableString.setSpan(nm5Var, 0, 1, 33);
                nm5Var.f47546b.m18903b0(fm5.m7247p(jjf.m13400c(jfcVar.photo)), "14_14", null, null, 0, 0);
                spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) " ");
            } else {
                z3 = z2;
                j = currentTime;
            }
            spannableStringBuilder.append(AbstractC0409hx.m11226g(djaVar, jfcVar.title, false, null, 0));
            textView2.setText(spannableStringBuilder);
        }
        textView.setTextSize(1, cwaVar.f10077r ? 13.0f : 14.0f);
        if (jfcVar.canceled || jfcVar.bot_canceled) {
            long j2 = jfcVar.until_date;
            textView.setText(x96.m31752a0(null, null, j2 >= j ? 2131744370 : 2131744376, x96.m31773u(j2, false)));
            textView3.setVisibility(8);
            z8e.m33887W(textView4, w7e.f81671fk, s7eVar);
            textView4.setText(x96.m31732M0(jfcVar.bot_canceled ? z3 ? 2131744361 : 2131744360 : 2131744359, null));
        } else {
            long j3 = jfcVar.until_date;
            if (j3 < j) {
                textView.setText(x96.m31752a0(null, null, 2131744376, x96.m31773u(j3, false)));
                textView3.setVisibility(8);
                tj8.m27907w(textView4, w7e.f81671fk, s7eVar, null, 2131744358);
            } else {
                textView.setText(x96.m31752a0(null, null, 2131744363, x96.m31773u(j3, false)));
                textView3.setVisibility(0);
                textView3.setText(kwa.m14911j1(false, "⭐️ " + Long.toString(jfcVar.pricing.amount), 0.8f, null));
                z8e.m33887W(textView4, w7e.f81992t6, s7eVar);
                int i2 = jfcVar.pricing.period;
                if (i2 == 2592000) {
                    textView4.setText(x96.m31732M0(2131744442, null));
                } else if (i2 == 60) {
                    textView4.setText("per minute");
                } else if (i2 == 300) {
                    textView4.setText("per 5 minutes");
                }
            }
        }
        cwaVar.f10078s = z;
        cwaVar.setWillNotDraw(!z);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new cwa(i, s7eVar, context);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        Object obj = treVar.f73107H;
        if (!(obj instanceof jfc)) {
            return false;
        }
        Object obj2 = treVar2.f73107H;
        if (obj2 instanceof jfc) {
            return TextUtils.equals(((jfc) obj).f34057id, ((jfc) obj2).f34057id);
        }
        return false;
    }
}
