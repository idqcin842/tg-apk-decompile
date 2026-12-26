package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class da9 extends a8 {
    public final int b0;
    public long c0;
    public ba9 d0;

    public da9(int i, ckb ckbVar, Context context) {
        super(0, ckbVar, context, false, false);
        this.b0 = i;
        setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        int i2 = gkb.E8;
        int i3 = gkb.F8;
        c(i2, i3);
        h(gkb.w0(i3, ckbVar), PorterDuff.Mode.SRC_IN);
        this.c.setTranslationX(nl.M(2.0f));
        a(2);
        setBackground(null);
        this.c.addOnAttachStateChangeListener(new fd(this, (byte) 17));
    }

    @Override // defpackage.a8, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            size = nl.M(250.0f);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
    }
}
