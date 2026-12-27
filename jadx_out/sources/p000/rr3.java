package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rr3 extends FrameLayout {

    /* renamed from: a */
    public qb0 f64298a;

    /* renamed from: b */
    public int f64299b;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.max(AbstractC1097nl.m16645M(170.0f), (AbstractC1097nl.f46119q.y * 0.34999996f) - AbstractC1097nl.m16645M(142.0f)), TLObject.FLAG_30));
    }
}
