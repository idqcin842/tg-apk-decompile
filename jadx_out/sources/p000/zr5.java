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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zr5 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final ImageView f94114a;

    /* renamed from: b */
    public final TextView f94115b;

    /* renamed from: c */
    public final TextView f94116c;

    /* renamed from: d */
    public int f94117d;

    /* renamed from: e */
    public int f94118e;

    /* renamed from: f */
    public final /* synthetic */ cs5 f94119f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zr5(cs5 cs5Var, Context context) {
        super(context);
        this.f94119f = cs5Var;
        ImageView imageView = new ImageView(context);
        this.f94114a = imageView;
        imageView.setBackground(w7e.m30794J(46, w7e.m30898v0(null, w7e.f81193L7, false), w7e.m30898v0(null, w7e.f81354S7, false)));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.large_income);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        addView(imageView, zch.m33988d(46, 46.0f, 19, 13.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f94115b = textView;
        pp2.m23213s(textView, 1, 16.0f);
        z8e.m33887W(textView, w7e.f80937A6, null);
        addView(textView, zch.m33988d(-1, -2.0f, 51, 72.0f, 9.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f94116c = textView2;
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, w7e.f81968s6, null);
        addView(textView2, zch.m33988d(-1, -2.0f, 51, 72.0f, 32.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30898v0 = w7e.m30898v0(null, w7e.f81193L7, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f81354S7, false);
        ImageView imageView = this.f94114a;
        if (imageView != null) {
            if (m30898v0 == this.f94117d && m30898v02 == this.f94118e) {
                return;
            }
            this.f94117d = m30898v0;
            this.f94118e = m30898v02;
            imageView.setBackground(w7e.m30794J(46, m30898v0, m30898v02));
            invalidate();
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
