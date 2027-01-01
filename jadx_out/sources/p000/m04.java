package p000;

import android.content.Context;
import android.text.InputFilter;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m04 extends LinearLayout {

    /* renamed from: a */
    public final uq3 f42142a;

    /* renamed from: b */
    public final TextView f42143b;

    /* renamed from: c */
    public l04 f42144c;

    public m04(Context context, s7e s7eVar) {
        super(context);
        setOrientation(0);
        uq3 uq3Var = new uq3(context, s7eVar);
        this.f42142a = uq3Var;
        uq3Var.setLines(1);
        uq3Var.setSingleLine(true);
        InputFilter[] inputFilterArr = {new k04(this)};
        uq3Var.setInputType(TLObject.FLAG_14);
        uq3Var.setFilters(inputFilterArr);
        uq3Var.setTextSize(1, 16.0f);
        z8e.m33887W(uq3Var, w7e.f81062Fe, s7eVar);
        z8e.m33870F(uq3Var, w7e.f81359Sc, s7eVar);
        z8e.m33866B(uq3Var, w7e.f81667fg, s7eVar);
        int i = w7e.f81085Ge;
        z8e.m33904l(uq3Var, 34, i, s7eVar);
        z8e.m33867C(uq3Var, i, s7eVar);
        z8e.m33904l(uq3Var, 30, w7e.f81108He, s7eVar);
        z8e.m33904l(uq3Var, 36, w7e.f81691gg, s7eVar);
        uq3Var.setBackground(null);
        uq3Var.setHint(x96.m31732M0(2131753432, null));
        uq3Var.addTextChangedListener(new C1591u(this, (byte) 26));
        uq3Var.setImeOptions(6);
        TextView textView = new TextView(context);
        this.f42143b = textView;
        textView.setTextSize(1, 16.0f);
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        if (!x96.f85302a0) {
            addView(textView, zch.m34004t(-2, -2, 16, 20, 0, 0, 0));
            addView(uq3Var, zch.m34004t(-1, -2, 16, 36, 0, 20, 0));
        } else {
            LinearLayout.LayoutParams m34004t = zch.m34004t(-1, -2, 16, 20, 0, 36, 0);
            m34004t.weight = 1.0f;
            addView(uq3Var, m34004t);
            addView(textView, zch.m34004t(-2, -2, 16, 0, 0, 20, 0));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }

    public void setAfterTextChangedListener(l04 l04Var) {
        this.f42144c = l04Var;
    }

    public void setCount(int i) {
        this.f42143b.setText(String.valueOf(i));
    }
}
