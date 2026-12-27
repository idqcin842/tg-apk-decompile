package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nrc extends FrameLayout {

    /* renamed from: a */
    public final TextView f46817a;

    /* renamed from: b */
    public final ImageView f46818b;

    /* renamed from: c */
    public ioc f46819c;

    /* renamed from: d */
    public float f46820d;

    /* renamed from: e */
    public float f46821e;

    /* renamed from: f */
    public boolean f46822f;

    public nrc(Context context) {
        super(context);
        setClipChildren(false);
        setClipToPadding(false);
        TextView textView = new TextView(context);
        this.f46817a = textView;
        textView.setSingleLine(true);
        textView.setIncludeFontPadding(false);
        textView.setGravity(21);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        addView(textView);
        ImageView imageView = new ImageView(context);
        this.f46818b = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImportantForAccessibility(2);
        addView(imageView, ame.m1236c(16.0f, 16));
    }

    /* renamed from: a */
    public final void m16999a() {
        float height = (((getHeight() * 0.5f) - AbstractC1097nl.m16645M(19.0f)) * this.f46820d) + AbstractC1097nl.m16645M(19.0f);
        float width = getWidth() - (m17001c() * 0.5f);
        TextView textView = this.f46817a;
        textView.setPivotX(textView.getWidth());
        textView.setPivotY(textView.getHeight() * 0.5f);
        textView.setScaleX((this.f46820d * 0.42857146f) + 1.0f);
        textView.setScaleY((this.f46820d * 0.42857146f) + 1.0f);
        textView.setTranslationX(((getWidth() - m17001c()) - m17000b()) - textView.getWidth());
        textView.setTranslationY(height - (textView.getHeight() * 0.5f));
        ImageView imageView = this.f46818b;
        imageView.setTranslationX(width - AbstractC1097nl.m16645M(8.0f));
        imageView.setTranslationY(height - AbstractC1097nl.m16645M(8.0f));
        imageView.setAlpha(1.0f - this.f46820d);
        ioc iocVar = this.f46819c;
        if (iocVar != null) {
            iocVar.setTranslationX(width - AbstractC1097nl.m16645M(20.0f));
            this.f46819c.setTranslationY(height - AbstractC1097nl.m16645M(20.0f));
            this.f46819c.setPivotX(AbstractC1097nl.m16645M(20.0f));
            this.f46819c.setPivotY(AbstractC1097nl.m16645M(20.0f));
            this.f46819c.setScaleX(((this.f46820d * 0.4f) + 0.6f) * ((this.f46821e * 0.12f) + 1.0f));
            this.f46819c.setScaleY(((this.f46820d * 0.4f) + 0.6f) * (1.0f - (this.f46821e * 0.18f)));
            this.f46819c.setAlpha(this.f46822f ? 0.0f : this.f46820d);
        }
    }

    /* renamed from: b */
    public final float m17000b() {
        return ((AbstractC1097nl.m16645M(7.0f) - AbstractC1097nl.m16645M(2.0f)) * this.f46820d) + AbstractC1097nl.m16645M(2.0f);
    }

    /* renamed from: c */
    public final float m17001c() {
        return ((AbstractC1097nl.m16645M(23.0f) - AbstractC1097nl.m16645M(16.0f)) * this.f46820d) + AbstractC1097nl.m16645M(16.0f);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView = this.f46817a;
        textView.layout(0, 0, textView.getMeasuredWidth(), textView.getMeasuredHeight());
        this.f46818b.layout(0, 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        ioc iocVar = this.f46819c;
        if (iocVar != null) {
            iocVar.layout(0, 0, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f));
        }
        m16999a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) (Math.max(0, View.MeasureSpec.getSize(i) - Math.round(m17000b() + m17001c())) / ((this.f46820d * 0.42857146f) + 1.0f)), TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.0f), TLObject.FLAG_30);
        this.f46817a.measure(makeMeasureSpec, makeMeasureSpec2);
        this.f46818b.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.0f), TLObject.FLAG_30));
        ioc iocVar = this.f46819c;
        if (iocVar != null) {
            iocVar.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(View.resolveSize((int) Math.ceil(m17001c() + m17000b() + eqb.m6856f(this.f46820d, 0.42857146f, 1.0f, r6.getMeasuredWidth())), i), View.resolveSize(AbstractC1097nl.m16645M(40.0f), i2));
    }
}
