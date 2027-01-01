package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sa9 extends LinearLayout {

    /* renamed from: a */
    public final TextView f68887a;

    public sa9(Context context, s7e s7eVar) {
        super(context);
        setOrientation(1);
        mc0 mc0Var = new mc0(context);
        mc0Var.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(130.0f), AbstractC0361gm.m8796M(130.0f)));
        addView(mc0Var, zch.m34004t(64, 64, 17, 0, 32, 0, 0));
        TextView textView = new TextView(context);
        this.f68887a = textView;
        z8e.m33887W(textView, w7e.f82016u6, s7eVar);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        addView(textView, zch.m34004t(-1, -2, 7, 12, 12, 12, 24));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            size = AbstractC0361gm.m8796M(250.0f);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
    }

    public void set(CharSequence charSequence) {
        this.f68887a.setText(charSequence);
    }
}
