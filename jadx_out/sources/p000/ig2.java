package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ig2 extends FrameLayout {

    /* renamed from: a */
    public final View f30293a;

    /* renamed from: b */
    public final TextView f30294b;

    public ig2(Activity activity) {
        super(activity);
        View view = new View(activity);
        this.f30293a = view;
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        int i = w7e.f82100xi;
        int m30898v0 = w7e.m30898v0(null, i, false);
        int i2 = w7e.f82148zi;
        int m30898v02 = w7e.m30898v0(null, i2, false);
        Drawable m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m30898v02, m30898v02);
        v8e m33876L = z8e.m33876L(i);
        v8e m33876L2 = z8e.m33876L(i2);
        view.setBackground(m30856h0);
        z8e.m33902j(view, m30856h0, m33876L, m33876L2, null);
        addView(view, zch.m33988d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView = new TextView(activity);
        this.f30294b = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(17);
        hb4.m10341x(textView, w7e.f80973Bi, null, 1, 14.0f);
        addView(textView, zch.m33989e(-2, -2, 17));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30));
    }

    public void setText(CharSequence charSequence) {
        this.f30294b.setText(charSequence);
    }
}
