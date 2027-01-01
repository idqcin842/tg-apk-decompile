package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n0b extends FrameLayout {

    /* renamed from: a */
    public final TextView f45472a;

    /* renamed from: b */
    public final TextView f45473b;

    /* renamed from: c */
    public final TextView f45474c;

    /* renamed from: d */
    public final ImageView f45475d;

    /* renamed from: e */
    public boolean f45476e;

    /* renamed from: f */
    public CharSequence f45477f;

    /* renamed from: h */
    public int f45478h;

    /* renamed from: n */
    public int f45479n;

    /* renamed from: r */
    public CharSequence f45480r;

    /* renamed from: s */
    public int f45481s;

    /* renamed from: w */
    public final s7e f45482w;

    public n0b(Context context, boolean z, boolean z2, s7e s7eVar, boolean z3) {
        super(context);
        ViewGroup.LayoutParams m33988d;
        int m30884q1;
        int i;
        v8e m33874J;
        v8e m33874J2;
        ViewGroup.LayoutParams m33988d2;
        this.f45482w = s7eVar;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        TextView textView = new TextView(context);
        this.f45472a = textView;
        z8e.m33888X(textView, z3 ? z8e.m33899g(w7e.f81069Fl, xm7.f86709h2) : z8e.m33876L(w7e.f81063Ff), s7eVar);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        if (z) {
            textView.setGravity(17);
            textView.setTextAlignment(4);
        }
        if (z2) {
            m33988d = zch.m33993i(-2.0f, -2.0f, 8388659, z ? 5.0f : 15.0f, 5.0f, z ? 15.0f : 25.0f, 0.0f);
        } else {
            m33988d = zch.m33988d(-2, -2.0f, 51, z ? 5.0f : 15.0f, 5.0f, z ? 15.0f : 25.0f, 0.0f);
        }
        addView(linearLayout, m33988d);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34000p(-2, -2, 1.0f, 16), context);
        this.f45474c = m14954l;
        z8e.m33888X(m14954l, z3 ? z8e.m33899g(w7e.f81069Fl, xm7.f86709h2) : z8e.m33876L(w7e.f81063Ff), s7eVar);
        m14954l.setTextSize(1, 11.0f);
        m14954l.setTypeface(AbstractC0361gm.m8940o());
        m14954l.setEllipsize(truncateAt);
        m14954l.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.33f), 0);
        int m8796M = AbstractC0361gm.m8796M(9.0f);
        if (z3) {
            int i2 = w7e.f81069Fl;
            i = jk2.m13444p(w7e.m30895u0(i2, s7eVar), 12);
            m30884q1 = jk2.m13444p(w7e.m30895u0(i2, s7eVar), 20);
        } else {
            int i3 = w7e.f81063Ff;
            int m30884q12 = w7e.m30884q1(0.1f, w7e.m30895u0(i3, s7eVar));
            m30884q1 = w7e.m30884q1(0.24f, w7e.m30895u0(i3, s7eVar));
            i = m30884q12;
        }
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, i, m30884q1, m30884q1);
        if (z3) {
            int i4 = w7e.f81069Fl;
            m33874J = z8e.m33899g(i4, 12);
            m33874J2 = z8e.m33899g(i4, 20);
        } else {
            int i5 = w7e.f81063Ff;
            m33874J = z8e.m33874J(0.1f, i5);
            m33874J2 = z8e.m33874J(0.24f, i5);
        }
        m14954l.setBackground(m30856h0);
        z8e.m33902j(m14954l, m30856h0, m33874J, m33874J2, s7eVar);
        m14954l.setGravity(17);
        m14954l.setSingleLine(true);
        pjh.m23046a(m14954l);
        linearLayout.addView(m14954l, zch.m34001q(-2, -2, 0.0f, 16, 5, 1, 0, 0));
        m14954l.setVisibility(8);
        TextView textView2 = new TextView(context);
        this.f45473b = textView2;
        z8e.m33888X(textView2, z3 ? z8e.m33899g(w7e.f81069Fl, xm7.f86709h2) : z8e.m33876L(w7e.f81063Ff), s7eVar);
        textView2.setTextSize(1, 12.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        textView2.setVisibility(4);
        addView(textView2, z2 ? zch.m33993i(-2.0f, -2.0f, 8388661, 12.0f, 6.0f, 17.0f, 0.0f) : zch.m33988d(-2, -2.0f, 53, 12.0f, 6.0f, 17.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f45475d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        v8e m33899g = z3 ? z8e.m33899g(w7e.f81069Fl, xm7.f86709h2) : z8e.m33876L(w7e.f81109Hf);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        int i6 = m33899g.f78186a;
        int i7 = m33899g.f78187b;
        byte b = m33899g.f78188c;
        float f = m33899g.f78189d;
        int m33879O = z8e.m33879O(i6, i7, b, f, s7eVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m33879O, mode);
        imageView.setColorFilter(porterDuffColorFilter);
        z8e.m33877M(imageView, 5, i6, i7, b, f, s7eVar, m33879O, porterDuffColorFilter).f71538h = mode;
        int i8 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i8, s7eVar), 3, -1);
        v8e m33876L = z8e.m33876L(i8);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar);
        if (z2) {
            m33988d2 = zch.m33993i(24.0f, 24.0f, 8388661, 0.0f, 0.0f, z ? 0.0f : 10.0f, 0.0f);
        } else {
            m33988d2 = zch.m33988d(24, 24.0f, 53, 0.0f, 0.0f, z ? 0.0f : 10.0f, 0.0f);
        }
        imageView.setTranslationY(AbstractC0361gm.m8796M(4.0f));
        addView(imageView, m33988d2);
    }

    /* renamed from: a */
    public final void m17278a(int i, CharSequence charSequence) {
        m17279b(charSequence, i, null, 0, 0);
    }

    /* renamed from: b */
    public final void m17279b(CharSequence charSequence, int i, String str, int i2, int i3) {
        this.f45477f = charSequence;
        this.f45478h = i2;
        this.f45479n = i3;
        TextView textView = this.f45472a;
        ImageView imageView = this.f45475d;
        if (charSequence == null) {
            this.f45476e = true;
            textView.setText("");
            imageView.setVisibility(4);
        } else {
            this.f45476e = false;
            if (i3 != 0) {
                m17281d();
            } else {
                textView.setText(ts3.m28181m(charSequence, textView.getPaint().getFontMetricsInt(), false, null, 0));
            }
            if (i != 0) {
                imageView.setImageResource(i);
                imageView.setContentDescription(str);
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(4);
            }
        }
        this.f45474c.setVisibility(8);
    }

    /* renamed from: c */
    public final void m17280c(int i, CharSequence charSequence) {
        this.f45480r = charSequence;
        this.f45481s = i;
        this.f45473b.setVisibility(charSequence != null ? 0 : 8);
        m17282e();
    }

    /* renamed from: d */
    public final void m17281d() {
        if (this.f45477f == null || this.f45479n <= 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f45477f);
        try {
            kl4 kl4Var = new kl4(w7e.f81086Gf, this.f45482w);
            int i = this.f45478h;
            spannableStringBuilder.setSpan(kl4Var, i, this.f45479n + i, 33);
        } catch (Exception unused) {
        }
        TextView textView = this.f45472a;
        textView.setText(ts3.m28181m(spannableStringBuilder, textView.getPaint().getFontMetricsInt(), false, null, 0));
    }

    /* renamed from: e */
    public final void m17282e() {
        s7e s7eVar = this.f45482w;
        if (this.f45480r != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f45480r);
            try {
                spannableStringBuilder.setSpan(new m0b(w7e.f81086Gf, s7eVar), 0, this.f45481s, 33);
                spannableStringBuilder.setSpan(new m0b(w7e.f81063Ff, s7eVar), this.f45481s, this.f45480r.length(), 33);
            } catch (Exception unused) {
            }
            this.f45473b.setText(spannableStringBuilder);
        }
    }

    public TextView getTextView() {
        return this.f45472a;
    }

    @Override // android.view.View
    public final void invalidate() {
        this.f45472a.invalidate();
        super.invalidate();
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (view == this.f45473b) {
            i2 = kx8.m14965w(16.0f, this.f45472a.getMeasuredWidth(), i2);
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f45476e) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 1073741825);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(27.0f), TLObject.FLAG_30));
        }
    }

    public void setEdit(View.OnClickListener onClickListener) {
        TextView textView = this.f45474c;
        textView.setVisibility(0);
        textView.setText(x96.m31732M0(2131751180, null));
        textView.setOnClickListener(onClickListener);
    }

    public void setHeaderOnClick(View.OnClickListener onClickListener) {
        this.f45472a.setOnClickListener(onClickListener);
    }

    public void setOnIconClickListener(View.OnClickListener onClickListener) {
        this.f45475d.setOnClickListener(onClickListener);
    }

    public void setTitleColor(int i) {
        this.f45472a.setTextColor(i);
    }
}
