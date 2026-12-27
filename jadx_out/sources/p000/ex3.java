package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ex3 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ImageView f16706a;

    /* renamed from: b */
    public final TextView f16707b;

    /* renamed from: c */
    public final RadialProgressView f16708c;

    /* renamed from: d */
    public boolean f16709d;

    /* renamed from: e */
    public final /* synthetic */ xx3 f16710e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ex3(xx3 xx3Var, Context context) {
        super(context);
        this.f16710e = xx3Var;
        dlb dlbVar = elb.f15789a;
        ImageView imageView = new ImageView(getContext());
        this.f16706a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.gif_empty);
        int i = gkb.f23144Df;
        ckb ckbVar = xx3Var.f85158a2;
        elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.m1237d(-2, -2.0f, 17, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        this.f16707b = textView;
        xf4.m30590u(16.0f, 2131747886, 1, textView, null);
        elb.m6694W(textView, i, ckbVar);
        addView(textView, ame.m1237d(-2, -2.0f, 17, 0.0f, 42.0f, 0.0f, 0.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, ckbVar);
        this.f16708c = radialProgressView;
        radialProgressView.setVisibility(8);
        radialProgressView.setProgressColor(xx3Var.m31121y(gkb.f23837h6));
        addView(radialProgressView, ame.m1238e(-2, -2, 17));
    }

    /* renamed from: a */
    public final void m7027a(boolean z) {
        if (this.f16709d != z) {
            this.f16709d = z;
            this.f16706a.setVisibility(z ? 8 : 0);
            this.f16707b.setVisibility(z ? 8 : 0);
            this.f16708c.setVisibility(z ? 0 : 8);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(!this.f16709d ? (int) (bi8.m2809E(8.0f, r0 - r4.f85165c1, 3) * 1.7f) : this.f16710e.f85186i0.getMeasuredHeight() - AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f16708c.setProgressColor(this.f16710e.m31121y(gkb.f23837h6));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
