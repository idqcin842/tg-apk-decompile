package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ny7 extends FrameLayout {

    /* renamed from: a */
    public final x09 f48789a;

    public ny7(Context context) {
        super(context);
        x09 x09Var = new x09(context);
        this.f48789a = x09Var;
        x09Var.setOnClickListener(new oe6(this, (byte) 13));
        int m8796M = AbstractC0361gm.m8796M(120.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m8796M, m8796M);
        layoutParams.gravity = 1;
        addView(x09Var, layoutParams);
        setPadding(0, AbstractC0361gm.m8796M(32.0f), 0, 0);
        setLayoutParams(new a69(-1, -2));
    }
}
