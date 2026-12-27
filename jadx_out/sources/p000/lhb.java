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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class lhb extends FrameLayout {

    /* renamed from: a */
    public final TextView f39453a;

    /* renamed from: b */
    public final TextView f39454b;

    /* renamed from: c */
    public final ImageView f39455c;

    /* renamed from: d */
    public boolean f39456d;

    /* renamed from: e */
    public boolean f39457e;

    public lhb(Context context) {
        super(context);
        TextView textView = new TextView(context);
        this.f39453a = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        addView(textView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 10.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f39454b = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        addView(textView2, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 35.0f, 21.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f39455c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23956m6, null, PorterDuff.Mode.MULTIPLY);
        imageView.setVisibility(8);
        addView(imageView, ame.m1237d(52, 52.0f, (s76.f65639a0 ? 5 : 3) | 48, 8.0f, 6.0f, 8.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m14912a(String str, String str2, boolean z) {
        this.f39453a.setText(str);
        this.f39454b.setText(str2);
        this.f39456d = z;
        this.f39455c.setVisibility(8);
        setWillNotDraw(!z);
    }

    /* renamed from: b */
    public final void m14913b(int i, String str, String str2, boolean z) {
        TextView textView = this.f39453a;
        textView.setText(str);
        TextView textView2 = this.f39454b;
        textView2.setText(str2);
        ImageView imageView = this.f39455c;
        imageView.setImageResource(i);
        imageView.setVisibility(0);
        textView.setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(50.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(50.0f) : 0, 0);
        textView2.setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(50.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(50.0f) : 0, this.f39457e ? AbstractC1097nl.m16645M(12.0f) : 0);
        this.f39456d = z;
        setWillNotDraw(!z);
    }

    public TextView getTextView() {
        return this.f39453a;
    }

    public TextView getValueTextView() {
        return this.f39454b;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f39453a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m16645M;
        int i;
        if (!this.f39456d || gkb.f23878j0 == null) {
            return;
        }
        boolean z = s76.f65639a0;
        ImageView imageView = this.f39455c;
        if (z) {
            m16645M = 0.0f;
        } else {
            m16645M = AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? 71.0f : 20.0f);
        }
        float f = m16645M;
        float measuredHeight = getMeasuredHeight() - 1;
        int measuredWidth = getMeasuredWidth();
        if (s76.f65639a0) {
            i = AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? 71.0f : 20.0f);
        } else {
            i = 0;
        }
        canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, gkb.f23878j0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f39457e) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f39456d ? 1 : 0), TLObject.FLAG_30));
        }
    }

    public void setMultilineDetail(boolean z) {
        this.f39457e = z;
        TextView textView = this.f39454b;
        if (z) {
            textView.setLines(0);
            textView.setMaxLines(0);
            textView.setSingleLine(false);
            textView.setPadding(0, 0, 0, AbstractC1097nl.m16645M(12.0f));
            return;
        }
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setPadding(0, 0, 0, 0);
    }

    public void setValue(CharSequence charSequence) {
        this.f39454b.setText(charSequence);
    }
}
