package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xl2 extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f86292a;

    /* renamed from: b */
    public final a37 f86293b;

    /* renamed from: c */
    public final FrameLayout f86294c;

    /* renamed from: d */
    public final ImageView f86295d;

    /* renamed from: e */
    public final TextView f86296e;

    /* renamed from: f */
    public final TextView f86297f;

    /* renamed from: h */
    public final boolean f86298h;

    /* renamed from: n */
    public boolean f86299n;

    public xl2(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f86292a = s7eVar;
        this.f86298h = z;
        setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f86294c = frameLayout;
        a37 a37Var = new a37((byte) 1);
        this.f86293b = a37Var;
        frameLayout.setBackground(a37Var);
        ImageView imageView = new ImageView(context);
        this.f86295d = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout.addView(imageView, zch.m33989e(24, 24, 17));
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        this.f86296e = textView;
        textView.setTextSize(1, 16.0f);
        TextView m14954l = kx8.m14954l(m14952j, textView, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2), context);
        this.f86297f = m14954l;
        m14954l.setGravity(17);
        m14954l.setMinWidth(AbstractC0361gm.m8796M(20.66f));
        m14954l.setPadding(AbstractC0361gm.m8796M(6.33f), 0, AbstractC0361gm.m8796M(6.33f), 0);
        m14954l.setTextSize(1, 16.0f);
        if (x96.f85302a0) {
            addView(m14954l, zch.m33994j(13.33f, 0.0f));
            addView(m14952j, zch.m34001q(0, -2, 1.0f, 23, 20, 0, z ? 12 : 16, 0));
            addView(frameLayout, zch.m34004t(28, 28, 21, 0, 0, z ? 9 : 14, 0));
        } else {
            addView(frameLayout, zch.m34004t(28, 28, 19, z ? 9 : 14, 0, 0, 0));
            addView(m14952j, zch.m34001q(0, -2, 1.0f, 23, z ? 12 : 16, 0, 20, 0));
            addView(m14954l, zch.m33994j(0.0f, 13.33f));
        }
        updateColors();
        setUnreadMode(true);
    }

    /* renamed from: a */
    public final void m32040a(int i, int i2, int i3, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this.f86294c.setVisibility(i3 != 0 ? 0 : 8);
        this.f86296e.setTranslationX(i3 == 0 ? AbstractC0361gm.m8796M(2.0f) : 0.0f);
        this.f86293b.m164b(i, i2);
        this.f86295d.setImageResource(i3);
        setTitle(charSequence);
        setValue(charSequence2);
        setUnreadMode(z);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81263O8));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f86298h ? 44.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setTitle(CharSequence charSequence) {
        this.f86296e.setText(charSequence);
    }

    public void setUnreadMode(boolean z) {
        if (this.f86299n != z) {
            this.f86299n = z;
            float f = z ? 13.0f : 16.0f;
            TextView textView = this.f86297f;
            textView.setTextSize(1, f);
            textView.setTypeface(z ? AbstractC0361gm.m8940o() : null);
            int i = z ? w7e.f81309Q8 : w7e.f81705h6;
            s7e s7eVar = this.f86292a;
            z8e.m33887W(textView, i, s7eVar);
            textView.setBackground(z ? w7e.m30832Z(AbstractC0361gm.m8796M(10.33f), w7e.m30895u0(w7e.f81263O8, s7eVar)) : null);
        }
    }

    public void setValue(CharSequence charSequence) {
        int i = !TextUtils.isEmpty(charSequence) ? 0 : 8;
        TextView textView = this.f86297f;
        textView.setVisibility(i);
        textView.setText(charSequence);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f86292a;
        this.f86296e.setTextColor(w7e.m30895u0(i, s7eVar));
        int m30895u0 = w7e.m30895u0(this.f86299n ? w7e.f81309Q8 : w7e.f81705h6, s7eVar);
        TextView textView = this.f86297f;
        textView.setTextColor(m30895u0);
        textView.setBackground(this.f86299n ? w7e.m30832Z(AbstractC0361gm.m8796M(10.33f), w7e.m30895u0(w7e.f81263O8, s7eVar)) : null);
        this.f86293b.f267b = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
    }
}
