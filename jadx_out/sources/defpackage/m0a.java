package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m0a extends FrameLayout {
    public final ckb a;
    public final TextView b;

    public m0a(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        elb.h(gkb.e7, ckbVar, this);
        TextView textView = new TextView(getContext());
        this.b = textView;
        op2.r(textView, 1, 14.0f);
        elb.W(textView, gkb.f7, ckbVar);
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        addView(textView, ame.d(-1, -1.0f, (s76.a0 ? 5 : 3) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(32.0f), TLObject.FLAG_30));
    }

    public void setLetter(CharSequence charSequence) {
        this.b.setText(charSequence);
    }

    public void setTextColor(int i) {
        elb.W(this.b, i, this.a);
    }
}
