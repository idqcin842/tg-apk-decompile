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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k9a extends FrameLayout {

    /* renamed from: a */
    public final TextView f36597a;

    /* renamed from: b */
    public final TextView f36598b;

    /* renamed from: c */
    public final ImageView f36599c;

    /* renamed from: d */
    public boolean f36600d;

    /* renamed from: e */
    public byte f36601e;

    public k9a(Context context) {
        super(context);
        int i;
        float f;
        int i2;
        float f2;
        TextView textView = new TextView(context);
        this.f36597a = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z = x96.f85302a0;
        if (z) {
            f = 16.0f;
            i = 5;
        } else {
            i = 3;
            f = 71.0f;
        }
        addView(textView, zch.m33988d(-2, -2.0f, i, f, 10.0f, z ? 71.0f : 16.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f36598b = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        tj8.m27906v(textView2, 1, 13.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        boolean z2 = x96.f85302a0;
        if (z2) {
            f2 = 16.0f;
            i2 = 5;
        } else {
            i2 = 3;
            f2 = 71.0f;
        }
        addView(textView2, zch.m33988d(-2, -2.0f, i2, f2, 33.0f, z2 ? 71.0f : 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f36599c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81681g6, null, PorterDuff.Mode.MULTIPLY);
        addView(imageView, zch.m33988d(48, 48.0f, x96.f85302a0 ? 5 : 3, 10.0f, 8.0f, 10.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m14230a(CharSequence charSequence, String[] strArr, boolean z, boolean z2) {
        TextView textView = this.f36597a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        TextView textView2 = this.f36598b;
        if (z) {
            textView2.setText(charSequence);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (int i = 0; i < strArr.length; i++) {
                if (i != 0) {
                    spannableStringBuilder.append((CharSequence) " > ");
                    Drawable mutate = getContext().getResources().getDrawable(R.drawable.settings_arrow).mutate();
                    mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
                    z8e.m33915w(this, mutate, w7e.f80937A6, null, PorterDuff.Mode.MULTIPLY);
                    spannableStringBuilder.setSpan(new j9a(mutate), spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 33);
                }
                spannableStringBuilder.append((CharSequence) strArr[i]);
            }
            textView.setText(spannableStringBuilder);
            textView2.setVisibility(0);
            layoutParams.topMargin = AbstractC0361gm.m8796M(10.0f);
        } else {
            textView.setText(charSequence);
            if (strArr != null) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                for (int i2 = 0; i2 < strArr.length; i2++) {
                    if (i2 != 0) {
                        spannableStringBuilder2.append((CharSequence) " > ");
                        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.settings_arrow).mutate();
                        mutate2.setBounds(0, 0, mutate2.getIntrinsicWidth(), mutate2.getIntrinsicHeight());
                        z8e.m33915w(this, mutate2, w7e.f81992t6, null, PorterDuff.Mode.MULTIPLY);
                        spannableStringBuilder2.setSpan(new j9a(mutate2), spannableStringBuilder2.length() - 2, spannableStringBuilder2.length() - 1, 33);
                    }
                    spannableStringBuilder2.append((CharSequence) strArr[i2]);
                }
                textView2.setText(spannableStringBuilder2);
                textView2.setVisibility(0);
                layoutParams.topMargin = AbstractC0361gm.m8796M(10.0f);
            } else {
                layoutParams.topMargin = AbstractC0361gm.m8796M(21.0f);
                textView2.setVisibility(8);
            }
        }
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        layoutParams.rightMargin = m8796M;
        layoutParams.leftMargin = m8796M;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) textView2.getLayoutParams();
        int m8796M2 = AbstractC0361gm.m8796M(16.0f);
        layoutParams2.rightMargin = m8796M2;
        layoutParams2.leftMargin = m8796M2;
        this.f36599c.setVisibility(8);
        this.f36600d = z2;
        setWillNotDraw(!z2);
        this.f36601e = (byte) 16;
    }

    /* renamed from: b */
    public final void m14231b(CharSequence charSequence, String[] strArr, int i, boolean z) {
        TextView textView = this.f36597a;
        textView.setText(charSequence);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 16.0f : 71.0f);
        layoutParams.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 71.0f : 16.0f);
        TextView textView2 = this.f36598b;
        if (strArr != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (int i2 = 0; i2 < strArr.length; i2++) {
                if (i2 != 0) {
                    spannableStringBuilder.append((CharSequence) " > ");
                    Drawable mutate = getContext().getResources().getDrawable(R.drawable.settings_arrow).mutate();
                    mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
                    z8e.m33915w(this, mutate, w7e.f81992t6, null, PorterDuff.Mode.MULTIPLY);
                    spannableStringBuilder.setSpan(new j9a(mutate), spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 33);
                }
                spannableStringBuilder.append((CharSequence) strArr[i2]);
            }
            textView2.setText(spannableStringBuilder);
            textView2.setVisibility(0);
            layoutParams.topMargin = AbstractC0361gm.m8796M(10.0f);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) textView2.getLayoutParams();
            layoutParams2.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 16.0f : 71.0f);
            layoutParams2.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 71.0f : 16.0f);
        } else {
            layoutParams.topMargin = AbstractC0361gm.m8796M(21.0f);
            textView2.setVisibility(8);
        }
        ImageView imageView = this.f36599c;
        if (i != 0) {
            imageView.setImageResource(i);
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        this.f36601e = (byte) 69;
        this.f36600d = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f36600d) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(this.f36601e), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(this.f36601e) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f36600d ? 1 : 0), TLObject.FLAG_30));
    }
}
