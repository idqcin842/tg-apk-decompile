package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wgf extends FrameLayout {

    /* renamed from: a */
    public final TextView f82862a;

    /* renamed from: b */
    public final ImageView f82863b;

    /* renamed from: c */
    public rdf f82864c;

    /* renamed from: d */
    public float f82865d;

    /* renamed from: e */
    public float f82866e;

    /* renamed from: f */
    public boolean f82867f;

    public wgf(Context context) {
        super(context);
        setClipChildren(false);
        setClipToPadding(false);
        TextView textView = new TextView(context);
        this.f82862a = textView;
        textView.setSingleLine(true);
        textView.setIncludeFontPadding(false);
        textView.setGravity(21);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        addView(textView);
        ImageView imageView = new ImageView(context);
        this.f82863b = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImportantForAccessibility(2);
        addView(imageView, zch.m33987c(16.0f, 16));
    }

    /* renamed from: a */
    public final void m31051a() {
        float height = (((getHeight() * 0.5f) - AbstractC0361gm.m8796M(19.0f)) * this.f82865d) + AbstractC0361gm.m8796M(19.0f);
        float width = getWidth() - (m31053c() * 0.5f);
        TextView textView = this.f82862a;
        textView.setPivotX(textView.getWidth());
        textView.setPivotY(textView.getHeight() * 0.5f);
        textView.setScaleX((this.f82865d * 0.42857146f) + 1.0f);
        textView.setScaleY((this.f82865d * 0.42857146f) + 1.0f);
        textView.setTranslationX(((getWidth() - m31053c()) - m31052b()) - textView.getWidth());
        textView.setTranslationY(height - (textView.getHeight() * 0.5f));
        ImageView imageView = this.f82863b;
        imageView.setTranslationX(width - AbstractC0361gm.m8796M(8.0f));
        imageView.setTranslationY(height - AbstractC0361gm.m8796M(8.0f));
        imageView.setAlpha(1.0f - this.f82865d);
        rdf rdfVar = this.f82864c;
        if (rdfVar != null) {
            rdfVar.setTranslationX(width - AbstractC0361gm.m8796M(20.0f));
            this.f82864c.setTranslationY(height - AbstractC0361gm.m8796M(20.0f));
            this.f82864c.setPivotX(AbstractC0361gm.m8796M(20.0f));
            this.f82864c.setPivotY(AbstractC0361gm.m8796M(20.0f));
            this.f82864c.setScaleX(((this.f82865d * 0.4f) + 0.6f) * ((this.f82866e * 0.12f) + 1.0f));
            this.f82864c.setScaleY(((this.f82865d * 0.4f) + 0.6f) * (1.0f - (this.f82866e * 0.18f)));
            this.f82864c.setAlpha(this.f82867f ? 0.0f : this.f82865d);
        }
    }

    /* renamed from: b */
    public final float m31052b() {
        return ((AbstractC0361gm.m8796M(7.0f) - AbstractC0361gm.m8796M(2.0f)) * this.f82865d) + AbstractC0361gm.m8796M(2.0f);
    }

    /* renamed from: c */
    public final float m31053c() {
        return ((AbstractC0361gm.m8796M(23.0f) - AbstractC0361gm.m8796M(16.0f)) * this.f82865d) + AbstractC0361gm.m8796M(16.0f);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView = this.f82862a;
        textView.layout(0, 0, textView.getMeasuredWidth(), textView.getMeasuredHeight());
        this.f82863b.layout(0, 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        rdf rdfVar = this.f82864c;
        if (rdfVar != null) {
            rdfVar.layout(0, 0, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f));
        }
        m31051a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) (Math.max(0, View.MeasureSpec.getSize(i) - Math.round(m31052b() + m31053c())) / ((this.f82865d * 0.42857146f) + 1.0f)), TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.0f), TLObject.FLAG_30);
        this.f82862a.measure(makeMeasureSpec, makeMeasureSpec2);
        this.f82863b.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.0f), TLObject.FLAG_30));
        rdf rdfVar = this.f82864c;
        if (rdfVar != null) {
            rdfVar.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(View.resolveSize((int) Math.ceil(m31053c() + m31052b() + lbb.m15353A(this.f82865d, 0.42857146f, 1.0f, r6.getMeasuredWidth())), i), View.resolveSize(AbstractC0361gm.m8796M(40.0f), i2));
    }
}
