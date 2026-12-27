package p000;

import android.animation.AnimatorSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d68 extends FrameLayout {

    /* renamed from: a */
    public TextView f11523a;

    /* renamed from: b */
    public TextView f11524b;

    /* renamed from: c */
    public f68 f11525c;

    /* renamed from: d */
    public AnimatorSet f11526d;

    /* renamed from: e */
    public c17 f11527e;

    /* renamed from: a */
    public final void m5052a(String str, int i, float f) {
        TextView textView = this.f11523a;
        TextView textView2 = this.f11524b;
        AnimatorSet animatorSet = this.f11526d;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f11526d = null;
        }
        AbstractC1097nl.m16800r(this.f11527e);
        textView2.setTag(null);
        textView.setText(str.substring(0, 1).toUpperCase() + str.substring(1).toLowerCase());
        if (f > 0.0f) {
            textView2.setText("+" + ((int) f));
        } else {
            textView2.setText(String.valueOf((int) f));
        }
        textView2.setAlpha(0.0f);
        textView.setAlpha(1.0f);
        f68 f68Var = this.f11525c;
        f68Var.f17515h = i;
        f68Var.f17516n = (byte) 100;
        f68Var.m7224a((int) f, false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30));
    }

    public void setSeekBarDelegate(e68 e68Var) {
        this.f11525c.setDelegate(new rt6(this, e68Var, (byte) 28));
    }

    @Override // android.view.View
    public void setTag(Object obj) {
        super.setTag(obj);
        this.f11525c.setTag(obj);
    }
}
