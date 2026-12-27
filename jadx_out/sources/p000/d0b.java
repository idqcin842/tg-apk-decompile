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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d0b extends FrameLayout {

    /* renamed from: a */
    public final TextView f10842a;

    /* renamed from: b */
    public final TextView f10843b;

    /* renamed from: c */
    public final TextView f10844c;

    /* renamed from: d */
    public final ImageView f10845d;

    /* renamed from: e */
    public boolean f10846e;

    /* renamed from: f */
    public CharSequence f10847f;

    /* renamed from: h */
    public int f10848h;

    /* renamed from: n */
    public int f10849n;

    /* renamed from: r */
    public CharSequence f10850r;

    /* renamed from: s */
    public int f10851s;

    /* renamed from: w */
    public final ckb f10852w;

    public d0b(Context context, boolean z, boolean z2, ckb ckbVar, boolean z3) {
        super(context);
        ViewGroup.LayoutParams m1237d;
        int m9639r1;
        int i;
        alb m6681J;
        alb m6681J2;
        ViewGroup.LayoutParams m1237d2;
        this.f10852w = ckbVar;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        TextView textView = new TextView(context);
        this.f10842a = textView;
        elb.m6695X(textView, z3 ? elb.m6706g(gkb.f23339Ll, zk7.f90725h2) : elb.m6683L(gkb.f23333Lf), ckbVar);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        if (z) {
            textView.setGravity(17);
            textView.setTextAlignment(4);
        }
        if (z2) {
            m1237d = ame.m1242i(-2.0f, -2.0f, 8388659, z ? 5.0f : 15.0f, 5.0f, z ? 15.0f : 25.0f, 0.0f);
        } else {
            m1237d = ame.m1237d(-2, -2.0f, 51, z ? 5.0f : 15.0f, 5.0f, z ? 15.0f : 25.0f, 0.0f);
        }
        addView(linearLayout, m1237d);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1249p(-2, -2, 1.0f, 16), context);
        this.f10844c = m22204g;
        elb.m6695X(m22204g, z3 ? elb.m6706g(gkb.f23339Ll, zk7.f90725h2) : elb.m6683L(gkb.f23333Lf), ckbVar);
        m22204g.setTextSize(1, 11.0f);
        m22204g.setTypeface(AbstractC1097nl.m16785o());
        m22204g.setEllipsize(truncateAt);
        m22204g.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.33f), 0);
        int m16645M = AbstractC1097nl.m16645M(9.0f);
        if (z3) {
            int i2 = gkb.f23339Ll;
            i = fk2.m7638o(gkb.m9653w0(i2, ckbVar), 12);
            m9639r1 = fk2.m7638o(gkb.m9653w0(i2, ckbVar), 20);
        } else {
            int i3 = gkb.f23333Lf;
            int m9639r12 = gkb.m9639r1(0.1f, gkb.m9653w0(i3, ckbVar));
            m9639r1 = gkb.m9639r1(0.24f, gkb.m9653w0(i3, ckbVar));
            i = m9639r12;
        }
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, i, m9639r1, m9639r1);
        if (z3) {
            int i4 = gkb.f23339Ll;
            m6681J = elb.m6706g(i4, 12);
            m6681J2 = elb.m6706g(i4, 20);
        } else {
            int i5 = gkb.f23333Lf;
            m6681J = elb.m6681J(0.1f, i5);
            m6681J2 = elb.m6681J(0.24f, i5);
        }
        m22204g.setBackground(m9611i0);
        elb.m6709j(m22204g, m9611i0, m6681J, m6681J2, ckbVar);
        m22204g.setGravity(17);
        m22204g.setSingleLine(true);
        cte.m4607a(m22204g);
        linearLayout.addView(m22204g, ame.m1250q(-2, -2, 0.0f, 16, 5, 1, 0, 0));
        m22204g.setVisibility(8);
        TextView textView2 = new TextView(context);
        this.f10843b = textView2;
        elb.m6695X(textView2, z3 ? elb.m6706g(gkb.f23339Ll, zk7.f90725h2) : elb.m6683L(gkb.f23333Lf), ckbVar);
        textView2.setTextSize(1, 12.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        textView2.setVisibility(4);
        addView(textView2, z2 ? ame.m1242i(-2.0f, -2.0f, 8388661, 12.0f, 6.0f, 17.0f, 0.0f) : ame.m1237d(-2, -2.0f, 53, 12.0f, 6.0f, 17.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f10845d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        alb m6706g = z3 ? elb.m6706g(gkb.f23339Ll, zk7.f90725h2) : elb.m6683L(gkb.f23379Nf);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        int i6 = m6706g.f2309a;
        int i7 = m6706g.f2310b;
        byte b = m6706g.f2311c;
        float f = m6706g.f2312d;
        int m6686O = elb.m6686O(i6, i7, b, f, ckbVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m6686O, mode);
        imageView.setColorFilter(porterDuffColorFilter);
        elb.m6684M(imageView, 5, i6, i7, b, f, ckbVar, m6686O, porterDuffColorFilter).f87579h = mode;
        int i8 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i8, ckbVar), 3, -1);
        alb m6683L = elb.m6683L(i8);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar);
        if (z2) {
            m1237d2 = ame.m1242i(24.0f, 24.0f, 8388661, 0.0f, 0.0f, z ? 0.0f : 10.0f, 0.0f);
        } else {
            m1237d2 = ame.m1237d(24, 24.0f, 53, 0.0f, 0.0f, z ? 0.0f : 10.0f, 0.0f);
        }
        imageView.setTranslationY(AbstractC1097nl.m16645M(4.0f));
        addView(imageView, m1237d2);
    }

    /* renamed from: a */
    public final void m4799a(int i, CharSequence charSequence) {
        m4800b(charSequence, i, null, 0, 0);
    }

    /* renamed from: b */
    public final void m4800b(CharSequence charSequence, int i, String str, int i2, int i3) {
        this.f10847f = charSequence;
        this.f10848h = i2;
        this.f10849n = i3;
        TextView textView = this.f10842a;
        ImageView imageView = this.f10845d;
        if (charSequence == null) {
            this.f10846e = true;
            textView.setText("");
            imageView.setVisibility(4);
        } else {
            this.f10846e = false;
            if (i3 != 0) {
                m4802d();
            } else {
                textView.setText(xq3.m30930m(charSequence, textView.getPaint().getFontMetricsInt(), false, null, 0));
            }
            if (i != 0) {
                imageView.setImageResource(i);
                imageView.setContentDescription(str);
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(4);
            }
        }
        this.f10844c.setVisibility(8);
    }

    /* renamed from: c */
    public final void m4801c(int i, CharSequence charSequence) {
        this.f10850r = charSequence;
        this.f10851s = i;
        this.f10843b.setVisibility(charSequence != null ? 0 : 8);
        m4803e();
    }

    /* renamed from: d */
    public final void m4802d() {
        if (this.f10847f == null || this.f10849n <= 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f10847f);
        try {
            rj4 rj4Var = new rj4(gkb.f23356Mf, this.f10852w);
            int i = this.f10848h;
            spannableStringBuilder.setSpan(rj4Var, i, this.f10849n + i, 33);
        } catch (Exception unused) {
        }
        TextView textView = this.f10842a;
        textView.setText(xq3.m30930m(spannableStringBuilder, textView.getPaint().getFontMetricsInt(), false, null, 0));
    }

    /* renamed from: e */
    public final void m4803e() {
        ckb ckbVar = this.f10852w;
        if (this.f10850r != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f10850r);
            try {
                spannableStringBuilder.setSpan(new c0b(gkb.f23356Mf, ckbVar), 0, this.f10851s, 33);
                spannableStringBuilder.setSpan(new c0b(gkb.f23333Lf, ckbVar), this.f10851s, this.f10850r.length(), 33);
            } catch (Exception unused) {
            }
            this.f10843b.setText(spannableStringBuilder);
        }
    }

    public TextView getTextView() {
        return this.f10842a;
    }

    @Override // android.view.View
    public final void invalidate() {
        this.f10842a.invalidate();
        super.invalidate();
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (view == this.f10843b) {
            i2 = ug9.m26562v(16.0f, this.f10842a.getMeasuredWidth(), i2);
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f10846e) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 1073741825);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(27.0f), TLObject.FLAG_30));
        }
    }

    public void setEdit(View.OnClickListener onClickListener) {
        TextView textView = this.f10844c;
        textView.setVisibility(0);
        textView.setText(s76.m24195M0(2131751215, null));
        textView.setOnClickListener(onClickListener);
    }

    public void setHeaderOnClick(View.OnClickListener onClickListener) {
        this.f10842a.setOnClickListener(onClickListener);
    }

    public void setOnIconClickListener(View.OnClickListener onClickListener) {
        this.f10845d.setOnClickListener(onClickListener);
    }

    public void setTitleColor(int i) {
        this.f10842a.setTextColor(i);
    }
}
