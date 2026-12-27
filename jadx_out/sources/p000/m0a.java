package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m0a extends FrameLayout {

    /* renamed from: a */
    public final ckb f40888a;

    /* renamed from: b */
    public final TextView f40889b;

    public m0a(Context context, ckb ckbVar) {
        super(context);
        this.f40888a = ckbVar;
        elb.m6707h(gkb.f23766e7, ckbVar, this);
        TextView textView = new TextView(getContext());
        this.f40889b = textView;
        op2.m17885r(textView, 1, 14.0f);
        elb.m6694W(textView, gkb.f23790f7, ckbVar);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        addView(textView, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
    }

    public void setLetter(CharSequence charSequence) {
        this.f40889b.setText(charSequence);
    }

    public void setTextColor(int i) {
        elb.m6694W(this.f40889b, i, this.f40888a);
    }
}
