package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k8a extends FrameLayout {

    /* renamed from: a */
    public final TextView f36182a;

    /* renamed from: b */
    public final TextView f36183b;

    /* renamed from: c */
    public final ImageView f36184c;

    /* renamed from: d */
    public boolean f36185d;

    /* renamed from: e */
    public byte f36186e;

    public k8a(Context context) {
        super(context);
        int i;
        float f;
        int i2;
        float f2;
        TextView textView = new TextView(context);
        this.f36182a = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z = s76.f65639a0;
        if (z) {
            f = 16.0f;
            i = 5;
        } else {
            i = 3;
            f = 71.0f;
        }
        addView(textView, ame.m1237d(-2, -2.0f, i, f, 10.0f, z ? 71.0f : 16.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f36183b = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        bi8.m2832u(textView2, 1, 13.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        boolean z2 = s76.f65639a0;
        if (z2) {
            f2 = 16.0f;
            i2 = 5;
        } else {
            i2 = 3;
            f2 = 71.0f;
        }
        addView(textView2, ame.m1237d(-2, -2.0f, i2, f2, 33.0f, z2 ? 71.0f : 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f36184c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23956m6, null, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.m1237d(48, 48.0f, s76.f65639a0 ? 5 : 3, 10.0f, 8.0f, 10.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m13811a(CharSequence charSequence, String[] strArr, boolean z, boolean z2) {
        TextView textView = this.f36182a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        TextView textView2 = this.f36183b;
        if (z) {
            textView2.setText(charSequence);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (int i = 0; i < strArr.length; i++) {
                if (i != 0) {
                    spannableStringBuilder.append((CharSequence) " > ");
                    Drawable mutate = getContext().getResources().getDrawable(R.drawable.settings_arrow).mutate();
                    mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
                    elb.m6722w(this, mutate, gkb.f23207G6, null, PorterDuff.Mode.MULTIPLY);
                    spannableStringBuilder.setSpan(new j8a(mutate), spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 33);
                }
                spannableStringBuilder.append((CharSequence) strArr[i]);
            }
            textView.setText(spannableStringBuilder);
            textView2.setVisibility(0);
            layoutParams.topMargin = AbstractC1097nl.m16645M(10.0f);
        } else {
            textView.setText(charSequence);
            if (strArr != null) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                for (int i2 = 0; i2 < strArr.length; i2++) {
                    if (i2 != 0) {
                        spannableStringBuilder2.append((CharSequence) " > ");
                        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.settings_arrow).mutate();
                        mutate2.setBounds(0, 0, mutate2.getIntrinsicWidth(), mutate2.getIntrinsicHeight());
                        elb.m6722w(this, mutate2, gkb.f24268z6, null, PorterDuff.Mode.MULTIPLY);
                        spannableStringBuilder2.setSpan(new j8a(mutate2), spannableStringBuilder2.length() - 2, spannableStringBuilder2.length() - 1, 33);
                    }
                    spannableStringBuilder2.append((CharSequence) strArr[i2]);
                }
                textView2.setText(spannableStringBuilder2);
                textView2.setVisibility(0);
                layoutParams.topMargin = AbstractC1097nl.m16645M(10.0f);
            } else {
                layoutParams.topMargin = AbstractC1097nl.m16645M(21.0f);
                textView2.setVisibility(8);
            }
        }
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        layoutParams.rightMargin = m16645M;
        layoutParams.leftMargin = m16645M;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) textView2.getLayoutParams();
        int m16645M2 = AbstractC1097nl.m16645M(16.0f);
        layoutParams2.rightMargin = m16645M2;
        layoutParams2.leftMargin = m16645M2;
        this.f36184c.setVisibility(8);
        this.f36185d = z2;
        setWillNotDraw(!z2);
        this.f36186e = (byte) 16;
    }

    /* renamed from: b */
    public final void m13812b(CharSequence charSequence, String[] strArr, int i, boolean z) {
        TextView textView = this.f36182a;
        textView.setText(charSequence);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 16.0f : 71.0f);
        layoutParams.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 71.0f : 16.0f);
        TextView textView2 = this.f36183b;
        if (strArr != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (int i2 = 0; i2 < strArr.length; i2++) {
                if (i2 != 0) {
                    spannableStringBuilder.append((CharSequence) " > ");
                    Drawable mutate = getContext().getResources().getDrawable(R.drawable.settings_arrow).mutate();
                    mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
                    elb.m6722w(this, mutate, gkb.f24268z6, null, PorterDuff.Mode.MULTIPLY);
                    spannableStringBuilder.setSpan(new j8a(mutate), spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 33);
                }
                spannableStringBuilder.append((CharSequence) strArr[i2]);
            }
            textView2.setText(spannableStringBuilder);
            textView2.setVisibility(0);
            layoutParams.topMargin = AbstractC1097nl.m16645M(10.0f);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) textView2.getLayoutParams();
            layoutParams2.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 16.0f : 71.0f);
            layoutParams2.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 71.0f : 16.0f);
        } else {
            layoutParams.topMargin = AbstractC1097nl.m16645M(21.0f);
            textView2.setVisibility(8);
        }
        ImageView imageView = this.f36184c;
        if (i != 0) {
            imageView.setImageResource(i);
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        this.f36186e = (byte) 69;
        this.f36185d = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f36185d) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(this.f36186e), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(this.f36186e) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f36185d ? 1 : 0), TLObject.FLAG_30));
    }
}
