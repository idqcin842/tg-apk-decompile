package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qx */
/* loaded from: classes2.dex */
public final class C1475qx extends FrameLayout {

    /* renamed from: a */
    public final TextView f64083a;

    /* renamed from: b */
    public final TextView f64084b;

    /* renamed from: c */
    public boolean f64085c;

    /* renamed from: d */
    public final boolean f64086d;

    public C1475qx(C1290l c1290l, Activity activity, boolean z) {
        super(activity);
        this.f64086d = z;
        setTag(90);
        TextView textView = new TextView(activity);
        this.f64083a = textView;
        hb4.m10339v(12.0f, z ? 2131746482 : 2131746483, 1, textView, null);
        textView.setGravity(17);
        textView.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        addView(textView, zch.m33988d(-1, 34.0f, 51, 0.0f, 10.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        this.f64084b = textView2;
        textView2.setTextSize(1, 12.0f);
        textView2.setGravity(19);
        textView2.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        addView(textView2, zch.m33988d(-1, 34.0f, 51, 0.0f, 10.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
    }
}
