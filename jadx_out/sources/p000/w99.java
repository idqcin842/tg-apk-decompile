package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w99 extends LinearLayout {

    /* renamed from: a */
    public final TextView f79930a;

    public w99(Context context, ckb ckbVar) {
        super(context);
        setOrientation(1);
        qb0 qb0Var = new qb0(context);
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(130.0f), AbstractC1097nl.m16645M(130.0f)));
        addView(qb0Var, ame.m1253t(64, 64, 17, 0, 32, 0, 0));
        TextView textView = new TextView(context);
        this.f79930a = textView;
        elb.m6694W(textView, gkb.f23063A6, ckbVar);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        addView(textView, ame.m1253t(-1, -2, 7, 12, 12, 12, 24));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            size = AbstractC1097nl.m16645M(250.0f);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
    }

    public void set(CharSequence charSequence) {
        this.f79930a.setText(charSequence);
    }
}
