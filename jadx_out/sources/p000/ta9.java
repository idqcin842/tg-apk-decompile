package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ta9 extends TextView {

    /* renamed from: a */
    public final kk2 f71675a;

    public ta9(Context context, s7e s7eVar) {
        super(context);
        int i = w7e.f81970s8;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        z8e.m33887W(this, i, s7eVar);
        uk9 m30828X = w7e.m30828X(w7e.m30884q1(0.08f, m30895u0), w7e.m30884q1(0.15f, m30895u0), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f));
        v8e m33874J = z8e.m33874J(0.08f, i);
        v8e m33874J2 = z8e.m33874J(0.15f, i);
        setBackground(m30828X);
        z8e.m33902j(this, m30828X, m33874J, m33874J2, s7eVar);
        setPadding(AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f), 0);
        setGravity(17);
        setTypeface(AbstractC0361gm.m8940o());
        pjh.m23046a(this);
        kk2 kk2Var = new kk2(R.drawable.arrows_select, 0);
        this.f71675a = kk2Var;
        kk2Var.f37746K = 0.8f;
        float m8796M = AbstractC0361gm.m8796M(1.0f);
        kk2Var.f37759r = 0.0f;
        kk2Var.f37760s = m8796M;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(26.0f), TLObject.FLAG_30));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSorting(bb9 bb9Var) {
        kk2 kk2Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("v ");
        kk2 kk2Var2 = null;
        if (bb9Var != bb9.f4828d) {
            if (bb9Var == bb9.f4826b || bb9Var == bb9.f4827c) {
                kk2 kk2Var3 = new kk2(R.drawable.mini_gift_sorting_price, 0);
                spannableStringBuilder.setSpan(kk2Var3, 0, 1, 33);
                spannableStringBuilder.append((CharSequence) x96.m31732M0(bb9Var.f4831a, null));
                kk2Var2 = kk2Var3;
            } else if (bb9Var == bb9.f4829e) {
                kk2Var = new kk2(R.drawable.mini_gift_sorting_num, 0);
                spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131745701, null));
            }
            if (kk2Var2 != null) {
                float m8796M = AbstractC0361gm.m8796M(1.0f);
                kk2Var2.f37759r = 0.0f;
                kk2Var2.f37760s = m8796M;
            }
            setText(spannableStringBuilder);
        }
        kk2Var = new kk2(R.drawable.mini_gift_sorting_date, 0);
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131745703, null));
        kk2Var2 = kk2Var;
        if (kk2Var2 != null) {
        }
        setText(spannableStringBuilder);
    }

    public void setValue(CharSequence charSequence) {
        SpannableStringBuilder append = new SpannableStringBuilder(charSequence).append((CharSequence) " v");
        append.setSpan(this.f71675a, append.length() - 1, append.length(), 33);
        setText(append);
    }
}
