package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c89 extends FrameLayout {

    /* renamed from: a */
    public View f7875a;

    /* renamed from: b */
    public TextView f7876b;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30));
    }

    public void setText(CharSequence charSequence) {
        this.f7876b.setText(charSequence);
    }
}
