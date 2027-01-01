package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nc2 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final TextView f46575a;

    /* renamed from: b */
    public final ImageView f46576b;

    /* renamed from: c */
    public final FrameLayout f46577c;

    /* renamed from: d */
    public final s7e f46578d;

    /* renamed from: e */
    public int f46579e;

    public nc2(Context context, s7e s7eVar) {
        super(context);
        this.f46578d = s7eVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f46577c = frameLayout;
        frameLayout.setBackgroundResource(R.drawable.newmsg_divider);
        Drawable background = frameLayout.getBackground();
        int i = w7e.f81953rf;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33915w(frameLayout, background, i, s7eVar, mode);
        addView(frameLayout, zch.m33988d(-1, 27.0f, 51, 0.0f, 7.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f46576b = imageView;
        imageView.setImageResource(R.drawable.ic_ab_new);
        imageView.setColorFilter(new PorterDuffColorFilter(m17516a(w7e.f81905pf), mode));
        imageView.setPadding(0, AbstractC0361gm.m8796M(2.0f), 0, 0);
        frameLayout.addView(imageView, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f46575a = textView;
        textView.setPadding(0, 0, 0, AbstractC0361gm.m8796M(1.0f));
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, w7e.m30857h1(s7eVar) ? w7e.f80973Bi : w7e.f81929qf, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        addView(textView, zch.m33988d(-2, -2.0f, 17, 32.0f, 0.0f, 32.0f, 0.0f));
        if (w7e.m30857h1(s7eVar)) {
            int i2 = w7e.f82100xi;
            z8e.m33865A(frameLayout, w7e.m30832Z(0, m17516a(i2)), z8e.m33876L(i2), s7eVar);
            imageView.setVisibility(8);
        }
    }

    /* renamed from: a */
    public final int m17516a(int i) {
        s7e s7eVar = this.f46578d;
        Integer valueOf = s7eVar != null ? Integer.valueOf(s7eVar.mo6985j(i)) : null;
        return valueOf != null ? valueOf.intValue() : w7e.m30898v0(null, i, false);
    }

    public FrameLayout getBackgroundLayout() {
        return this.f46577c;
    }

    public ImageView getImageView() {
        return this.f46576b;
    }

    public TextView getTextView() {
        return this.f46575a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30));
    }

    public void setText(String str) {
        this.f46575a.setText(str);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m17516a = m17516a(w7e.f81905pf);
            ImageView imageView = this.f46576b;
            if (imageView != null && m17516a != this.f46579e) {
                this.f46579e = m17516a;
                imageView.setColorFilter(new PorterDuffColorFilter(m17516a, PorterDuff.Mode.MULTIPLY));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
