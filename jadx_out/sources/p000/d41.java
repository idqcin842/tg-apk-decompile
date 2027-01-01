package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class d41 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final C0279ee f10653a;

    /* renamed from: b */
    public final C1100no f10654b;

    /* renamed from: c */
    public final C1100no f10655c;

    public d41(Context context) {
        super(context);
        C0279ee c0279ee = new C0279ee((byte) 7, context, this);
        this.f10653a = c0279ee;
        int i = w7e.f82100xi;
        c0279ee.setBackground(o7e.m18390f(i, 24.0f));
        c0279ee.setImportantForAccessibility(1);
        pjh.m23047b(c0279ee, 0.02f, 1.2f);
        if (x96.f85302a0) {
            TextView textView = new TextView(context);
            textView.setText(x96.m31732M0(2131752021, null));
            textView.setGravity(17);
            pp2.m23213s(textView, 1, 14.0f);
            z8e.m33887W(textView, w7e.f80973Bi, null);
            c0279ee.addView(textView, zch.m33989e(-2, -1, 17));
        }
        C1100no c1100no = new C1100no(true, true, true);
        this.f10654b = c1100no;
        b03 b03Var = b03.f3708h;
        c1100no.m17828n(0.25f, 300L, b03Var);
        c1100no.setCallback(c0279ee);
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.m17834t(x96.m31732M0(2131752021, null), true, true);
        c1100no.f47692b = 5;
        c1100no.m17838x(AbstractC0361gm.m8940o());
        int i2 = w7e.f80973Bi;
        c1100no.m17835u(w7e.m30898v0(null, i2, false));
        C1100no c1100no2 = new C1100no(true, true, true);
        this.f10655c = c1100no2;
        c1100no2.m17828n(0.25f, 300L, b03Var);
        c1100no2.setCallback(c0279ee);
        c1100no2.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no2.m17838x(AbstractC0361gm.m8940o());
        c1100no2.m17835u(w7e.m30888s(w7e.m30898v0(null, i, false), w7e.m30884q1(0.7f, w7e.m30898v0(null, i2, false))));
        c1100no2.m17834t("", true, true);
        c0279ee.setContentDescription(TextUtils.concat(c1100no.f47701i, "\t", c1100no2.f47701i));
        addView(c0279ee, zch.m33988d(-1, 48.0f, xm7.f86493C1, 16.0f, 16.0f, 16.0f, 16.0f));
    }

    /* renamed from: a */
    public final void m4421a(long j, boolean z) {
        String m31732M0 = z ? x96.m31732M0(2131752021, null) : x96.m31732M0(2131751973, null);
        C1100no c1100no = this.f10654b;
        c1100no.m17834t(m31732M0, true, true);
        String m8916j0 = j <= 0 ? "" : AbstractC0361gm.m8916j0(j, false, false);
        C1100no c1100no2 = this.f10655c;
        c1100no2.m17834t(m8916j0, true, true);
        setDisabled(j <= 0);
        C0279ee c0279ee = this.f10653a;
        c0279ee.invalidate();
        c0279ee.setContentDescription(TextUtils.concat(c1100no.f47701i, "\t", c1100no2.f47701i));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82100xi));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDisabled(boolean z) {
        C0279ee c0279ee = this.f10653a;
        c0279ee.animate().cancel();
        c0279ee.animate().alpha(z ? 0.65f : 1.0f).start();
        c0279ee.setClickable(!z);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            C1100no c1100no = this.f10654b;
            if (c1100no != null) {
                c1100no.m17835u(w7e.m30898v0(null, w7e.f80973Bi, false));
            }
            C1100no c1100no2 = this.f10655c;
            if (c1100no2 != null) {
                c1100no2.m17835u(w7e.m30888s(w7e.m30898v0(null, w7e.f82100xi, false), w7e.m30884q1(0.7f, w7e.m30898v0(null, w7e.f80973Bi, false))));
            }
            C0279ee c0279ee = this.f10653a;
            if (c0279ee != null) {
                c0279ee.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
