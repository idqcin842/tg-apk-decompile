package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ewa extends LinearLayout {

    /* renamed from: I */
    public static HashMap f16538I;

    /* renamed from: H */
    public boolean f16539H;

    /* renamed from: a */
    public final int f16540a;

    /* renamed from: b */
    public final ca0 f16541b;

    /* renamed from: c */
    public final mc0 f16542c;

    /* renamed from: d */
    public final mc0 f16543d;

    /* renamed from: e */
    public int f16544e;

    /* renamed from: f */
    public final TextView f16545f;

    /* renamed from: h */
    public final LinearLayout.LayoutParams f16546h;

    /* renamed from: n */
    public final c56 f16547n;

    /* renamed from: r */
    public final TextView f16548r;

    /* renamed from: s */
    public final TextView f16549s;

    /* renamed from: w */
    public final SpannableString f16550w;

    /* renamed from: x */
    public final SpannableString f16551x;

    /* renamed from: y */
    public boolean f16552y;

    public ewa(int i, s7e s7eVar, Context context) {
        super(context);
        this.f16544e = 1;
        this.f16540a = i;
        setOrientation(0);
        q51 q51Var = new q51(this, context, s7eVar);
        addView(q51Var, zch.m34000p(72, -1, 0.0f, xm7.f86819y1));
        mc0 mc0Var = new mc0(context);
        this.f16543d = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(46.0f));
        q51Var.addView(mc0Var, zch.m33988d(46, 46.0f, 16, 13.0f, 0.0f, 13.0f, 0.0f));
        this.f16541b = new ca0((s7e) null);
        mc0 mc0Var2 = new mc0(context);
        this.f16542c = mc0Var2;
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(46.0f));
        q51Var.addView(mc0Var2, zch.m33988d(46, 46.0f, 16, 13.0f, 0.0f, 13.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(19);
        addView(linearLayout, zch.m34000p(-2, -1, 1.0f, xm7.f86493C1));
        TextView textView = new TextView(context);
        this.f16545f = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTextSize(1, 16.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        LinearLayout.LayoutParams m33995k = zch.m33995k(0.0f, 0.0f, 0.0f, 4.33f, -1, -2);
        this.f16546h = m33995k;
        linearLayout.addView(textView, m33995k);
        c56 c56Var = new c56(context, null);
        this.f16547n = c56Var;
        z8e.m33887W(c56Var, i2, s7eVar);
        c56Var.setTextSize(1, 13.0f);
        c56Var.setEllipsize(truncateAt);
        c56Var.setSingleLine(true);
        linearLayout.addView(c56Var, zch.m33995k(0.0f, 0.0f, 0.0f, 0.33f, -1, -2));
        TextView textView2 = new TextView(context);
        this.f16548r = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        linearLayout.addView(textView2, zch.m33999o(-1, -2));
        TextView textView3 = new TextView(context);
        this.f16549s = textView3;
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setTextSize(1, 15.3f);
        textView3.setGravity(5);
        addView(textView3, zch.m34001q(-2, -2, 0.0f, 21, 8, 0, 20, 0));
        SpannableString spannableString = new SpannableString("⭐️");
        this.f16550w = spannableString;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.star_small_inner);
        m11225f.setBounds(0, 0, AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(21.0f));
        spannableString.setSpan(new ImageSpan(m11225f), 0, spannableString.length(), 33);
        SpannableString spannableString2 = new SpannableString("TON");
        this.f16551x = spannableString2;
        kk2 kk2Var = new kk2(0, AbstractC0409hx.m11225f(context, R.drawable.mini_gram_72));
        kk2Var.f37754d = false;
        kk2Var.m14535c(AbstractC0361gm.m8796M(18.0f));
        kk2Var.f37760s = AbstractC0361gm.m8796M(0.5f);
        spannableString2.setSpan(kk2Var, 0, spannableString2.length(), 33);
    }

    /* renamed from: a */
    public static nk2 m6560a(int i, String str) {
        if (i != 44) {
            return t7a.m27619b(i, str);
        }
        HashMap hashMap = f16538I;
        if (hashMap == null) {
            hashMap = new HashMap();
            f16538I = hashMap;
        }
        nk2 nk2Var = (nk2) hashMap.get(str);
        if (nk2Var != null) {
            return nk2Var;
        }
        HashMap hashMap2 = f16538I;
        nk2 m27619b = t7a.m27619b(44, str);
        hashMap2.put(str, m27619b);
        return m27619b;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f16539H) {
            canvas.drawRect(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(72.0f) : 0), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f16552y ? 71.0f : 58.0f), TLObject.FLAG_30));
    }
}
