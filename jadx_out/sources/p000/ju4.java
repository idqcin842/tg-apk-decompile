package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ju4 extends FrameLayout {

    /* renamed from: a */
    public final du4 f35282a;

    /* renamed from: b */
    public final fu4 f35283b;

    /* renamed from: c */
    public final /* synthetic */ ku4 f35284c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju4(ku4 ku4Var, Context context) {
        super(context);
        int i = ku4Var.f38898y1;
        this.f35284c = ku4Var;
        int i2 = ku4.f38863U1;
        du4 du4Var = new du4(context, ku4Var.f6358K0);
        this.f35282a = du4Var;
        addView(du4Var, zch.m33988d(18, 18.0f, 19, 20.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 16.0f);
        textView.setTextColor(ku4Var.f38897x1);
        textView.setText(x96.m31732M0(2131745226, null));
        addView(textView, zch.m33988d(-2, -2.0f, 19, 54.0f, 0.0f, 0.0f, 0.0f));
        byte b = ku4Var.f38884k1;
        if (b != 0 && ku4Var.f38888o1 != Integer.MAX_VALUE) {
            du4Var.setVisibility(8);
            textView.setVisibility(8);
        }
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 14.0f);
        textView2.setTextColor(i);
        textView2.setGravity(16);
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        textView2.setText(x96.m31732M0(2131745699, null));
        textView2.setOnClickListener(new ib3(this, (byte) 29));
        addView(textView2, zch.m33988d(-2, -1.0f, 5, 0.0f, 0.0f, 6.0f, 0.0f));
        textView2.setVisibility(b == 0 ? 0 : 8);
        fu4 fu4Var = this.f35283b;
        if (fu4Var != null) {
            fu4Var.m7451b(ku4Var.f38896w1, false);
            return;
        }
        fu4 fu4Var2 = new fu4(i);
        this.f35283b = fu4Var2;
        fu4Var2.m7451b(ku4Var.f38896w1, false);
        this.f35283b.setBounds(0, 0, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
        textView2.setCompoundDrawables(null, null, this.f35283b, null);
        textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(2.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}
