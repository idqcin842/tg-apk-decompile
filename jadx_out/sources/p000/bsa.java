package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bsa extends FrameLayout {

    /* renamed from: a */
    public final RadioButton f6105a;

    /* renamed from: b */
    public final Drawable f6106b;

    /* renamed from: c */
    public final Drawable f6107c;

    /* renamed from: d */
    public final C1137oo f6108d;

    /* renamed from: e */
    public final C1137oo f6109e;

    /* renamed from: f */
    public final TextView f6110f;

    /* renamed from: h */
    public final SpannableString f6111h;

    /* renamed from: n */
    public final SpannableString f6112n;

    /* renamed from: r */
    public ffc f6113r;

    /* renamed from: s */
    public int f6114s;

    /* renamed from: w */
    public final C1025ln f6115w;

    public bsa(Context context, s7e s7eVar) {
        super(context);
        this.f6115w = new C1025ln(this, 0L, 500L, b03.f3708h);
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.star_small_outline);
        this.f6106b = m11225f;
        z8e.m33915w(this, m11225f, w7e.f81560b5, s7eVar, PorterDuff.Mode.SRC_IN);
        this.f6107c = AbstractC0409hx.m11225f(context, R.drawable.star_small_inner);
        setWillNotDraw(false);
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f6108d = c1137oo;
        z8e.m33884T(c1137oo, w7e.f80937A6, s7eVar);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setTextSize(AbstractC0361gm.m8796M(16.0f));
        addView(c1137oo, zch.m33988d(-1, 20.0f, 51, 64.0f, 8.0f, 80.0f, 0.0f));
        SpannableString spannableString = new SpannableString("x");
        this.f6111h = spannableString;
        spannableString.setSpan(new i96(AbstractC0361gm.m8796M(90.0f), c1137oo), 0, 1, 33);
        C1137oo c1137oo2 = new C1137oo(context, false, true, true);
        this.f6109e = c1137oo2;
        int i = w7e.f81992t6;
        z8e.m33884T(c1137oo2, i, s7eVar);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        addView(c1137oo2, zch.m33988d(-1, 14.0f, 51, 64.0f, 31.0f, 80.0f, 0.0f));
        SpannableString spannableString2 = new SpannableString("x");
        this.f6112n = spannableString2;
        spannableString2.setSpan(new i96(AbstractC0361gm.m8796M(70.0f), c1137oo2), 0, 1, 33);
        TextView textView = new TextView(context);
        this.f6110f = textView;
        z8e.m33887W(textView, i, s7eVar);
        textView.setTextSize(1, 16.0f);
        textView.setGravity(5);
        addView(textView, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 19.0f, 0.0f));
        RadioButton radioButton = new RadioButton(context);
        this.f6105a = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        z8e.m33878N(radioButton, w7e.f81610d7, w7e.f82111y5, s7eVar);
        addView(radioButton, zch.m33988d(20, 20.0f, 19, 22.0f, 0.0f, 0.0f, 0.0f));
    }

    public ffc getOption() {
        return this.f6113r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m15744f = this.f6115w.m15744f(false, this.f6114s);
        float m8796M = AbstractC0361gm.m8796M(24.0f);
        float m8796M2 = AbstractC0361gm.m8796M(24.0f);
        float m8796M3 = AbstractC0361gm.m8796M(2.5f);
        float m8796M4 = AbstractC0361gm.m8796M(64.0f);
        float m8796M5 = AbstractC0361gm.m8796M(8.0f);
        for (int ceil = ((int) Math.ceil(m15744f)) - 1; ceil >= 0; ceil--) {
            float m19083i = Utilities.m19083i(m15744f - ceil, 1.0f, 0.0f);
            float f = (((ceil - 1) - (1.0f - m19083i)) * m8796M3 * 1.0f) + m8796M4;
            int i = (int) f;
            int i2 = (int) m8796M5;
            int i3 = (int) (f + m8796M);
            int i4 = (int) (m8796M5 + m8796M2);
            Drawable drawable = this.f6106b;
            drawable.setBounds(i, i2, i3, i4);
            int i5 = (int) (m19083i * 255.0f);
            drawable.setAlpha(i5);
            drawable.draw(canvas);
            Drawable drawable2 = this.f6107c;
            drawable2.setBounds(i, i2, i3, i4);
            drawable2.setAlpha(i5);
            drawable2.draw(canvas);
        }
        this.f6108d.setTranslationX((m8796M3 * m15744f) + AbstractC0361gm.m8796M(22.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }
}
