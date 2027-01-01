package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m1a extends FrameLayout {

    /* renamed from: a */
    public final s7e f42217a;

    /* renamed from: b */
    public final TextView f42218b;

    public m1a(Context context, s7e s7eVar) {
        super(context);
        this.f42217a = s7eVar;
        z8e.m33900h(w7e.f81491Y6, s7eVar, this);
        TextView textView = new TextView(getContext());
        this.f42218b = textView;
        pp2.m23213s(textView, 1, 14.0f);
        z8e.m33887W(textView, w7e.f81514Z6, s7eVar);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        addView(textView, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
    }

    public void setLetter(CharSequence charSequence) {
        this.f42218b.setText(charSequence);
    }

    public void setTextColor(int i) {
        z8e.m33887W(this.f42218b, i, this.f42217a);
    }
}
