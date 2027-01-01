package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yue extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f90892a;

    /* renamed from: b */
    public final ImageView f90893b;

    /* renamed from: c */
    public final LinearLayout f90894c;

    /* renamed from: d */
    public final TextView f90895d;

    /* renamed from: e */
    public final TextView f90896e;

    /* renamed from: f */
    public final ImageView f90897f;

    /* renamed from: h */
    public boolean f90898h;

    /* renamed from: n */
    public boolean f90899n;

    /* renamed from: r */
    public int f90900r;

    public yue(Context context, s7e s7eVar) {
        super(context);
        setOrientation(0);
        this.f90892a = s7eVar;
        ImageView imageView = new ImageView(context);
        this.f90893b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        addView(imageView, zch.m34004t(40, 40, 19, 12, 0, 12, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f90894c = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f));
        addView(linearLayout, zch.m34001q(0, -2, 1.0f, 23, 0, 0, 32, 0));
        TextView textView = new TextView(context);
        this.f90895d = textView;
        textView.setTextSize(1, 16.0f);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 7, 0, 0, 0, 0), context);
        this.f90896e = m14954l;
        m14954l.setTextSize(1, 13.0f);
        linearLayout.addView(m14954l, zch.m34003s(-1, -2, 7, 0.0f, 4.33f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f90897f = imageView2;
        imageView2.setScaleType(scaleType);
        addView(imageView2, zch.m34004t(40, 40, 21, 12, 0, 12, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = this.f90899n ? w7e.f81777k7 : this.f90898h ? w7e.f81705h6 : w7e.f80937A6;
        s7e s7eVar = this.f90892a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int i2 = this.f90900r;
        ImageView imageView = this.f90897f;
        ImageView imageView2 = this.f90893b;
        if (m30895u0 != i2 || imageView2.getColorFilter() == null || imageView.getColorFilter() == null) {
            this.f90900r = m30895u0;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            imageView2.setColorFilter(new PorterDuffColorFilter(m30895u0, mode));
            imageView.setColorFilter(new PorterDuffColorFilter(m30895u0, mode));
        }
        this.f90895d.setTextColor(w7e.m30895u0(this.f90899n ? w7e.f81753j7 : this.f90898h ? w7e.f81705h6 : w7e.f80937A6, s7eVar));
        this.f90896e.setTextColor(w7e.m30895u0(this.f90899n ? w7e.f81753j7 : this.f90898h ? w7e.f81705h6 : w7e.f81968s6, s7eVar));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
