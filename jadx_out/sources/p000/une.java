package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class une extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f76052a;

    /* renamed from: b */
    public final LinearLayout f76053b;

    /* renamed from: c */
    public final TextView f76054c;

    /* renamed from: d */
    public final TextView f76055d;

    /* renamed from: e */
    public final TextView f76056e;

    /* renamed from: f */
    public final ImageView f76057f;

    /* renamed from: h */
    public final LinearLayout f76058h;

    /* renamed from: n */
    public final ce2 f76059n;

    /* renamed from: r */
    public final LinearLayout f76060r;

    /* renamed from: s */
    public final ImageView f76061s;

    /* renamed from: w */
    public final TextView f76062w;

    public une(Context context, s7e s7eVar) {
        super(context);
        this.f76052a = s7eVar;
        setClipToPadding(false);
        setPadding(AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(6.0f));
        LinearLayout m14952j = kx8.m14952j(context, 0);
        addView(m14952j, zch.m33989e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.f76054c = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rextrabold.ttf"));
        m14952j.addView(textView, zch.m34004t(-2, -2, 19, 0, 0, 0, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f76053b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(1.0f));
        pjh.m23046a(linearLayout);
        m14952j.addView(linearLayout, zch.m33988d(-2, -2.0f, 19, -6.0f, 0.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f76055d = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8957r1("fonts/rextrabold.ttf"));
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 19, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        this.f76057f = imageView;
        imageView.setImageResource(R.drawable.arrows_select);
        linearLayout.addView(imageView, zch.m34004t(16, 16, 19, 1, 0, 0, 0));
        imageView.setTranslationY(AbstractC0361gm.m8796M(1.0f));
        TextView textView3 = new TextView(context);
        this.f76056e = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC0361gm.m8957r1("fonts/rextrabold.ttf"));
        m14952j.addView(textView3, zch.m34004t(-2, -2, 19, -6, 0, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f76058h = linearLayout2;
        linearLayout2.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(3.0f));
        linearLayout2.setClipToPadding(false);
        linearLayout2.setOrientation(0);
        ce2 ce2Var = new ce2(20, s7eVar, context);
        this.f76059n = ce2Var;
        ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(false, false);
        ce2Var.setDrawBackgroundAsArc(10);
        linearLayout2.addView(ce2Var, zch.m34004t(22, 22, 16, 0, 0, 0, 0));
        TextView textView4 = new TextView(context);
        hb4.m10341x(textView4, w7e.f81608d5, s7eVar, 1, 14.0f);
        textView4.setText(x96.m31732M0(2131754992, null));
        linearLayout2.addView(textView4, zch.m34004t(-2, -2, 16, 3, -1, 2, 0));
        addView(linearLayout2, zch.m33988d(-2, -2.0f, 21, 0.0f, -3.0f, -6.0f, -3.0f));
        pjh.m23047b(linearLayout2, 0.025f, 1.5f);
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f76060r = linearLayout3;
        linearLayout3.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(3.0f));
        linearLayout3.setOrientation(0);
        linearLayout3.setVisibility(8);
        addView(linearLayout3, zch.m33988d(-2, -2.0f, 53, 0.0f, 0.0f, -6.0f, 0.0f));
        pjh.m23047b(linearLayout3, 0.025f, 1.5f);
        ImageView imageView2 = new ImageView(context);
        this.f76061s = imageView2;
        imageView2.setImageResource(R.drawable.mini_replace2);
        linearLayout3.addView(imageView2, zch.m34004t(-2, -2, 16, 0, 0, 4, 0));
        TextView textView5 = new TextView(context);
        this.f76062w = textView5;
        textView5.setTextSize(1, 14.0f);
        textView5.setTypeface(AbstractC0361gm.m8940o());
        textView5.setText(x96.m31732M0(2131755000, null));
        linearLayout3.addView(textView5, zch.m34002r(-2, -2, 16));
        updateColors();
    }

    /* renamed from: a */
    public final void m29262a(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, View.OnClickListener onClickListener, boolean z, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3) {
        this.f76054c.setText(charSequence);
        this.f76055d.setText(charSequence2);
        this.f76056e.setText(charSequence3);
        this.f76057f.setVisibility(onClickListener != null ? 0 : 8);
        LinearLayout linearLayout = this.f76053b;
        linearLayout.setOnClickListener(onClickListener);
        linearLayout.setClickable(onClickListener != null);
        this.f76059n.m3407a(z, false);
        int i = onClickListener2 != null ? 0 : 8;
        LinearLayout linearLayout2 = this.f76058h;
        linearLayout2.setVisibility(i);
        linearLayout2.setOnClickListener(onClickListener2);
        int i2 = onClickListener3 != null ? 0 : 8;
        LinearLayout linearLayout3 = this.f76060r;
        linearLayout3.setVisibility(i2);
        linearLayout3.setOnClickListener(new p5b(this, onClickListener3, (byte) 9));
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f76052a;
        this.f76054c.setTextColor(w7e.m30895u0(i, s7eVar));
        int i2 = w7e.f81054F6;
        this.f76055d.setTextColor(w7e.m30895u0(i2, s7eVar));
        this.f76056e.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f76057f.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i2, s7eVar), PorterDuff.Mode.MULTIPLY));
        LinearLayout linearLayout = this.f76053b;
        linearLayout.setBackground(linearLayout.isClickable() ? w7e.m30826W(w7e.m30884q1(0.1f, w7e.m30898v0(null, i2, false)), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f)) : null);
        if (linearLayout.isClickable()) {
            pjh.m23046a(linearLayout);
        } else {
            linearLayout.setStateListAnimator(null);
        }
        this.f76058h.setBackground(w7e.m30826W(w7e.m30895u0(w7e.f81585c6, s7eVar), 24, 24));
        int i3 = w7e.f82100xi;
        this.f76061s.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i3, s7eVar), PorterDuff.Mode.SRC_IN));
        this.f76062w.setTextColor(w7e.m30895u0(i3, s7eVar));
        this.f76060r.setBackground(w7e.m30826W(w7e.m30884q1(0.1f, w7e.m30895u0(i3, s7eVar)), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f)));
    }
}
