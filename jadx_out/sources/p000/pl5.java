package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pl5 extends FrameLayout {

    /* renamed from: a */
    public View f57418a;

    /* renamed from: b */
    public TextView f57419b;

    /* renamed from: c */
    public kz8 f57420c;

    /* renamed from: d */
    public LinearLayout f57421d;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30));
    }

    public void setGravity(int i) {
        this.f57419b.setGravity(i);
    }

    public void setText(CharSequence charSequence) {
        this.f57419b.setText(charSequence);
    }

    public void setTextColor(int i) {
        TextView textView = this.f57419b;
        elb.m6716q(textView);
        textView.setTextColor(i);
    }
}
