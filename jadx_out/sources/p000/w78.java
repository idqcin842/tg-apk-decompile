package p000;

import android.animation.AnimatorSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w78 extends FrameLayout {

    /* renamed from: a */
    public TextView f80913a;

    /* renamed from: b */
    public TextView f80914b;

    /* renamed from: c */
    public y78 f80915c;

    /* renamed from: d */
    public AnimatorSet f80916d;

    /* renamed from: e */
    public mm6 f80917e;

    /* renamed from: a */
    public final void m30765a(String str, int i, float f) {
        TextView textView = this.f80913a;
        TextView textView2 = this.f80914b;
        AnimatorSet animatorSet = this.f80916d;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f80916d = null;
        }
        AbstractC0361gm.m8955r(this.f80917e);
        textView2.setTag(null);
        textView.setText(str.substring(0, 1).toUpperCase() + str.substring(1).toLowerCase());
        if (f > 0.0f) {
            textView2.setText("+" + ((int) f));
        } else {
            textView2.setText(String.valueOf((int) f));
        }
        textView2.setAlpha(0.0f);
        textView.setAlpha(1.0f);
        y78 y78Var = this.f80915c;
        y78Var.f88693h = i;
        y78Var.f88694n = (byte) 100;
        y78Var.m32718a((int) f, false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30));
    }

    public void setSeekBarDelegate(x78 x78Var) {
        this.f80915c.setDelegate(new p48((Object) this, (Object) x78Var, (byte) 3));
    }

    @Override // android.view.View
    public void setTag(Object obj) {
        super.setTag(obj);
        this.f80915c.setTag(obj);
    }
}
