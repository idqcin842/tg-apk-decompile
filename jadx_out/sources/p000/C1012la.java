package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: la */
/* loaded from: classes2.dex */
public final class C1012la extends FrameLayout {

    /* renamed from: a */
    public final dja f40102a;

    /* renamed from: b */
    public final ImageView f40103b;

    public C1012la(Context context, s7e s7eVar) {
        super(context);
        dja djaVar = new dja(context);
        this.f40102a = djaVar;
        djaVar.setTextSize(16);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        int i = w7e.f81054F6;
        z8e.m33886V(djaVar, i, s7eVar);
        djaVar.setTag(Integer.valueOf(i));
        addView(djaVar);
        ImageView imageView = new ImageView(context);
        this.f40103b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView);
        djaVar.mo4987l(x96.m31732M0(2131753558, null), false);
        Drawable drawable = getResources().getDrawable(R.drawable.poll_add_circle);
        Drawable drawable2 = getResources().getDrawable(R.drawable.poll_add_plus);
        int i2 = w7e.f81100H6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33915w(this, drawable, i2, s7eVar, mode);
        z8e.m33915w(this, drawable2, w7e.f81634e7, s7eVar, mode);
        imageView.setImageDrawable(new nk2(drawable, drawable2));
        z8e.m33900h(w7e.f81560b5, s7eVar, this);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M;
        int i5 = i3 - i;
        dja djaVar = this.f40102a;
        int textHeight = ((i4 - i2) - djaVar.getTextHeight()) / 2;
        boolean z2 = x96.f85302a0;
        ImageView imageView = this.f40103b;
        if (z2) {
            m8796M = (getMeasuredWidth() - djaVar.getMeasuredWidth()) - AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? 68.0f : 23.0f);
        } else {
            m8796M = AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? 68.0f : 23.0f);
        }
        djaVar.layout(m8796M, textHeight, djaVar.getMeasuredWidth() + m8796M, djaVar.getMeasuredHeight() + textHeight);
        int m8796M2 = !x96.f85302a0 ? AbstractC0361gm.m8796M(24.0f) : (i5 - imageView.getMeasuredWidth()) - AbstractC0361gm.m8796M(24.0f);
        imageView.layout(m8796M2, 0, imageView.getMeasuredWidth() + m8796M2, imageView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        this.f40102a.measure(tj8.m27890f(94.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        this.f40103b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, AbstractC0361gm.m8796M(50.0f));
    }
}
