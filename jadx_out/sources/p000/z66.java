package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z66 extends FrameLayout {

    /* renamed from: a */
    public final int f89203a;

    public z66(Context context, int i, int i2) {
        super(context);
        this.f89203a = i2;
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        radialProgressView.setSize(i);
        addView(radialProgressView, ame.m1238e(-2, -2, 17));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f89203a, TLObject.FLAG_30));
    }

    public z66(Context context) {
        this(context, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(54.0f));
    }
}
