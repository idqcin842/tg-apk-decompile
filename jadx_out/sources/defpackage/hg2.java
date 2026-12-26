package defpackage;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hg2 extends FrameLayout {
    public final View a;
    public final TextView b;

    public hg2(Activity activity) {
        super(activity);
        View view = new View(activity);
        this.a = view;
        int M = nl.M(4.0f);
        int i = gkb.Di;
        int x0 = gkb.x0(null, i, false);
        int i2 = gkb.Fi;
        int x02 = gkb.x0(null, i2, false);
        Drawable i0 = gkb.i0(M, M, M, M, x0, x02, x02);
        alb L = elb.L(i);
        alb L2 = elb.L(i2);
        view.setBackground(i0);
        elb.j(view, i0, L, L2, null);
        addView(view, ame.d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView = new TextView(activity);
        this.b = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(17);
        op2.s(textView, gkb.Hi, null, 1, 14.0f);
        addView(textView, ame.e(-2, -2, 17));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(80.0f), TLObject.FLAG_30));
    }

    public void setText(CharSequence charSequence) {
        this.b.setText(charSequence);
    }
}
