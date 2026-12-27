package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class da9 extends C0009a8 {

    /* renamed from: b0 */
    public final int f12139b0;

    /* renamed from: c0 */
    public long f12140c0;

    /* renamed from: d0 */
    public ba9 f12141d0;

    public da9(int i, ckb ckbVar, Context context) {
        super(0, ckbVar, context, false, false);
        this.f12139b0 = i;
        setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        int i2 = gkb.f23161E8;
        int i3 = gkb.f23185F8;
        m454c(i2, i3);
        m459h(gkb.m9653w0(i3, ckbVar), PorterDuff.Mode.SRC_IN);
        this.f692c.setTranslationX(AbstractC1097nl.m16645M(2.0f));
        m452a(2);
        setBackground(null);
        this.f692c.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 17));
    }

    @Override // p000.C0009a8, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            size = AbstractC1097nl.m16645M(250.0f);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
    }
}
