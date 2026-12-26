package defpackage;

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
    public final TextView a;
    public final TextView b;
    public final TextView c;
    public final ImageView d;
    public boolean e;
    public CharSequence f;
    public int h;
    public int n;
    public CharSequence r;
    public int s;
    public final ckb w;

    public d0b(Context context, boolean z, boolean z2, ckb ckbVar, boolean z3) {
        super(context);
        ViewGroup.LayoutParams d;
        int r1;
        int i;
        alb J;
        alb J2;
        ViewGroup.LayoutParams d2;
        this.w = ckbVar;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        TextView textView = new TextView(context);
        this.a = textView;
        elb.X(textView, z3 ? elb.g(gkb.Ll, zk7.h2) : elb.L(gkb.Lf), ckbVar);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(nl.o());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        if (z) {
            textView.setGravity(17);
            textView.setTextAlignment(4);
        }
        if (z2) {
            d = ame.i(-2.0f, -2.0f, 8388659, z ? 5.0f : 15.0f, 5.0f, z ? 15.0f : 25.0f, 0.0f);
        } else {
            d = ame.d(-2, -2.0f, 51, z ? 5.0f : 15.0f, 5.0f, z ? 15.0f : 25.0f, 0.0f);
        }
        addView(linearLayout, d);
        TextView g = pw.g(linearLayout, textView, ame.p(-2, -2, 1.0f, 16), context);
        this.c = g;
        elb.X(g, z3 ? elb.g(gkb.Ll, zk7.h2) : elb.L(gkb.Lf), ckbVar);
        g.setTextSize(1, 11.0f);
        g.setTypeface(nl.o());
        g.setEllipsize(truncateAt);
        g.setPadding(nl.M(6.0f), 0, nl.M(6.33f), 0);
        int M = nl.M(9.0f);
        if (z3) {
            int i2 = gkb.Ll;
            i = fk2.o(gkb.w0(i2, ckbVar), 12);
            r1 = fk2.o(gkb.w0(i2, ckbVar), 20);
        } else {
            int i3 = gkb.Lf;
            int r12 = gkb.r1(0.1f, gkb.w0(i3, ckbVar));
            r1 = gkb.r1(0.24f, gkb.w0(i3, ckbVar));
            i = r12;
        }
        tc0 i0 = gkb.i0(M, M, M, M, i, r1, r1);
        if (z3) {
            int i4 = gkb.Ll;
            J = elb.g(i4, 12);
            J2 = elb.g(i4, 20);
        } else {
            int i5 = gkb.Lf;
            J = elb.J(0.1f, i5);
            J2 = elb.J(0.24f, i5);
        }
        g.setBackground(i0);
        elb.j(g, i0, J, J2, ckbVar);
        g.setGravity(17);
        g.setSingleLine(true);
        cte.a(g);
        linearLayout.addView(g, ame.q(-2, -2, 0.0f, 16, 5, 1, 0, 0));
        g.setVisibility(8);
        TextView textView2 = new TextView(context);
        this.b = textView2;
        elb.X(textView2, z3 ? elb.g(gkb.Ll, zk7.h2) : elb.L(gkb.Lf), ckbVar);
        textView2.setTextSize(1, 12.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        textView2.setVisibility(4);
        addView(textView2, z2 ? ame.i(-2.0f, -2.0f, 8388661, 12.0f, 6.0f, 17.0f, 0.0f) : ame.d(-2, -2.0f, 53, 12.0f, 6.0f, 17.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        alb g2 = z3 ? elb.g(gkb.Ll, zk7.h2) : elb.L(gkb.Nf);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        int i6 = g2.a;
        int i7 = g2.b;
        byte b = g2.c;
        float f = g2.d;
        int O = elb.O(i6, i7, b, f, ckbVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(O, mode);
        imageView.setColorFilter(porterDuffColorFilter);
        elb.M(imageView, 5, i6, i7, b, f, ckbVar, O, porterDuffColorFilter).h = mode;
        int i8 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i8, ckbVar), 3, -1);
        alb L = elb.L(i8);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, ckbVar);
        if (z2) {
            d2 = ame.i(24.0f, 24.0f, 8388661, 0.0f, 0.0f, z ? 0.0f : 10.0f, 0.0f);
        } else {
            d2 = ame.d(24, 24.0f, 53, 0.0f, 0.0f, z ? 0.0f : 10.0f, 0.0f);
        }
        imageView.setTranslationY(nl.M(4.0f));
        addView(imageView, d2);
    }

    public final void a(int i, CharSequence charSequence) {
        b(charSequence, i, null, 0, 0);
    }

    public final void b(CharSequence charSequence, int i, String str, int i2, int i3) {
        this.f = charSequence;
        this.h = i2;
        this.n = i3;
        TextView textView = this.a;
        ImageView imageView = this.d;
        if (charSequence == null) {
            this.e = true;
            textView.setText("");
            imageView.setVisibility(4);
        } else {
            this.e = false;
            if (i3 != 0) {
                d();
            } else {
                textView.setText(xq3.m(charSequence, textView.getPaint().getFontMetricsInt(), false, null, 0));
            }
            if (i != 0) {
                imageView.setImageResource(i);
                imageView.setContentDescription(str);
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(4);
            }
        }
        this.c.setVisibility(8);
    }

    public final void c(int i, CharSequence charSequence) {
        this.r = charSequence;
        this.s = i;
        this.b.setVisibility(charSequence != null ? 0 : 8);
        e();
    }

    public final void d() {
        if (this.f == null || this.n <= 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f);
        try {
            rj4 rj4Var = new rj4(gkb.Mf, this.w);
            int i = this.h;
            spannableStringBuilder.setSpan(rj4Var, i, this.n + i, 33);
        } catch (Exception unused) {
        }
        TextView textView = this.a;
        textView.setText(xq3.m(spannableStringBuilder, textView.getPaint().getFontMetricsInt(), false, null, 0));
    }

    public final void e() {
        ckb ckbVar = this.w;
        if (this.r != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.r);
            try {
                spannableStringBuilder.setSpan(new c0b(gkb.Mf, ckbVar), 0, this.s, 33);
                spannableStringBuilder.setSpan(new c0b(gkb.Lf, ckbVar), this.s, this.r.length(), 33);
            } catch (Exception unused) {
            }
            this.b.setText(spannableStringBuilder);
        }
    }

    public TextView getTextView() {
        return this.a;
    }

    @Override // android.view.View
    public final void invalidate() {
        this.a.invalidate();
        super.invalidate();
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (view == this.b) {
            i2 = ug9.v(16.0f, this.a.getMeasuredWidth(), i2);
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.e) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 1073741825);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(27.0f), TLObject.FLAG_30));
        }
    }

    public void setEdit(View.OnClickListener onClickListener) {
        TextView textView = this.c;
        textView.setVisibility(0);
        textView.setText(s76.M0(2131751215, null));
        textView.setOnClickListener(onClickListener);
    }

    public void setHeaderOnClick(View.OnClickListener onClickListener) {
        this.a.setOnClickListener(onClickListener);
    }

    public void setOnIconClickListener(View.OnClickListener onClickListener) {
        this.d.setOnClickListener(onClickListener);
    }

    public void setTitleColor(int i) {
        this.a.setTextColor(i);
    }
}
