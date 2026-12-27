package p000;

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

    /* renamed from: a */
    public final View f26984a;

    /* renamed from: b */
    public final TextView f26985b;

    public hg2(Activity activity) {
        super(activity);
        View view = new View(activity);
        this.f26984a = view;
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        int i = gkb.f23147Di;
        int m9656x0 = gkb.m9656x0(null, i, false);
        int i2 = gkb.f23195Fi;
        int m9656x02 = gkb.m9656x0(null, i2, false);
        Drawable m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m9656x02, m9656x02);
        alb m6683L = elb.m6683L(i);
        alb m6683L2 = elb.m6683L(i2);
        view.setBackground(m9611i0);
        elb.m6709j(view, m9611i0, m6683L, m6683L2, null);
        addView(view, ame.m1237d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView = new TextView(activity);
        this.f26985b = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(17);
        op2.m17886s(textView, gkb.f23243Hi, null, 1, 14.0f);
        addView(textView, ame.m1238e(-2, -2, 17));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30));
    }

    public void setText(CharSequence charSequence) {
        this.f26985b.setText(charSequence);
    }
}
