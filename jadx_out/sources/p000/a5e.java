package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class a5e extends FrameLayout {

    /* renamed from: a */
    public final TextView f399a;

    /* renamed from: b */
    public final TextView f400b;

    /* renamed from: c */
    public final ImageView f401c;

    /* renamed from: d */
    public boolean f402d;

    /* renamed from: e */
    public boolean f403e;

    public a5e(Context context) {
        super(context);
        TextView textView = new TextView(context);
        this.f399a = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 10.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f400b = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        addView(textView2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 35.0f, 21.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f401c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81681g6, null, PorterDuff.Mode.MULTIPLY);
        imageView.setVisibility(8);
        addView(imageView, zch.m33988d(52, 52.0f, (x96.f85302a0 ? 5 : 3) | 48, 8.0f, 6.0f, 8.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m237a(String str, String str2, boolean z) {
        this.f399a.setText(str);
        this.f400b.setText(str2);
        this.f402d = z;
        this.f401c.setVisibility(8);
        setWillNotDraw(!z);
    }

    /* renamed from: b */
    public final void m238b(int i, String str, String str2, boolean z) {
        TextView textView = this.f399a;
        textView.setText(str);
        TextView textView2 = this.f400b;
        textView2.setText(str2);
        ImageView imageView = this.f401c;
        imageView.setImageResource(i);
        imageView.setVisibility(0);
        textView.setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(50.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(50.0f) : 0, 0);
        textView2.setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(50.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(50.0f) : 0, this.f403e ? AbstractC0361gm.m8796M(12.0f) : 0);
        this.f402d = z;
        setWillNotDraw(!z);
    }

    public TextView getTextView() {
        return this.f399a;
    }

    public TextView getValueTextView() {
        return this.f400b;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f399a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m8796M;
        int i;
        if (!this.f402d || w7e.f81699h0 == null) {
            return;
        }
        boolean z = x96.f85302a0;
        ImageView imageView = this.f401c;
        if (z) {
            m8796M = 0.0f;
        } else {
            m8796M = AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? 71.0f : 20.0f);
        }
        float f = m8796M;
        float measuredHeight = getMeasuredHeight() - 1;
        int measuredWidth = getMeasuredWidth();
        if (x96.f85302a0) {
            i = AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? 71.0f : 20.0f);
        } else {
            i = 0;
        }
        canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, w7e.f81699h0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f403e) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f402d ? 1 : 0), TLObject.FLAG_30));
        }
    }

    public void setMultilineDetail(boolean z) {
        this.f403e = z;
        TextView textView = this.f400b;
        if (z) {
            textView.setLines(0);
            textView.setMaxLines(0);
            textView.setSingleLine(false);
            textView.setPadding(0, 0, 0, AbstractC0361gm.m8796M(12.0f));
            return;
        }
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setPadding(0, 0, 0, 0);
    }

    public void setValue(CharSequence charSequence) {
        this.f400b.setText(charSequence);
    }
}
