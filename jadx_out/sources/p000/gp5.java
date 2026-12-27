package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gp5 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ImageView f24634a;

    /* renamed from: b */
    public final TextView f24635b;

    /* renamed from: c */
    public final TextView f24636c;

    /* renamed from: d */
    public int f24637d;

    /* renamed from: e */
    public int f24638e;

    /* renamed from: f */
    public final /* synthetic */ jp5 f24639f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp5(jp5 jp5Var, Context context) {
        super(context);
        this.f24639f = jp5Var;
        ImageView imageView = new ImageView(context);
        this.f24634a = imageView;
        imageView.setBackground(gkb.m9552L(46, gkb.m9656x0(null, gkb.f23463R7, false), gkb.m9656x0(null, gkb.f23624Y7, false)));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.large_income);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        addView(imageView, ame.m1237d(46, 46.0f, 19, 13.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f24635b = textView;
        op2.m17885r(textView, 1, 16.0f);
        elb.m6694W(textView, gkb.f23207G6, null);
        addView(textView, ame.m1237d(-1, -2.0f, 51, 72.0f, 9.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f24636c = textView2;
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f24244y6, null);
        addView(textView2, ame.m1237d(-1, -2.0f, 51, 72.0f, 32.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9656x0 = gkb.m9656x0(null, gkb.f23463R7, false);
        int m9656x02 = gkb.m9656x0(null, gkb.f23624Y7, false);
        ImageView imageView = this.f24634a;
        if (imageView != null) {
            if (m9656x0 == this.f24637d && m9656x02 == this.f24638e) {
                return;
            }
            this.f24637d = m9656x0;
            this.f24638e = m9656x02;
            imageView.setBackground(gkb.m9552L(46, m9656x0, m9656x02));
            invalidate();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
