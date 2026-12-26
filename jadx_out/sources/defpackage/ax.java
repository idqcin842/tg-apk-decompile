package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ax extends FrameLayout {
    public final TextView a;
    public final TextView b;
    public boolean c;
    public final boolean d;

    public ax(o oVar, Activity activity, boolean z) {
        super(activity);
        this.d = z;
        setTag(90);
        TextView textView = new TextView(activity);
        this.a = textView;
        xf4.u(12.0f, z ? 2131746593 : 2131746594, 1, textView, null);
        textView.setGravity(17);
        textView.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        addView(textView, ame.d(-1, 34.0f, 51, 0.0f, 10.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        this.b = textView2;
        textView2.setTextSize(1, 12.0f);
        textView2.setGravity(19);
        textView2.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        addView(textView2, ame.d(-1, 34.0f, 51, 0.0f, 10.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(44.0f), TLObject.FLAG_30));
    }
}
