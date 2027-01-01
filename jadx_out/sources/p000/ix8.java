package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ix8 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f31540a = 1;

    /* renamed from: b */
    public float f31541b;

    /* renamed from: c */
    public final ImageView f31542c;

    /* renamed from: d */
    public final KeyEvent.Callback f31543d;

    public ix8(Context context) {
        super(context);
        this.f31541b = 12.0f;
        ImageView imageView = new ImageView(context);
        this.f31542c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        addView(imageView, zch.m33988d(24, 24.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f31543d = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 12.0f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        addView(textView, zch.m33988d(-1, -2.0f, 49, 4.0f, 35.0f, 4.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m12183a(int i, CharSequence charSequence, boolean z) {
        ImageView imageView = this.f31542c;
        if (z) {
            AbstractC0361gm.m8820Q3(imageView, i);
        } else {
            imageView.setImageResource(i);
        }
        ((TextView) this.f31543d).setText(charSequence);
        requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean z;
        int i4;
        StaticLayout staticLayout;
        byte b = this.f31540a;
        ImageView imageView = this.f31542c;
        KeyEvent.Callback callback = this.f31543d;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                x09 x09Var = ((jx8) callback).f35472p1;
                float measuredHeight = (r3.f35471o1 / 768.0f) * ((r11) imageView).getMeasuredHeight();
                if (this.f31541b != measuredHeight) {
                    this.f31541b = measuredHeight;
                    ViewGroup.LayoutParams layoutParams = x09Var.getLayoutParams();
                    int i5 = (int) measuredHeight;
                    x09Var.getLayoutParams().width = i5;
                    layoutParams.height = i5;
                    super.onMeasure(i, i2);
                    break;
                }
                break;
            default:
                int size = View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(8.0f);
                TextView textView = (TextView) callback;
                CharSequence text = textView.getText();
                if (size > 0 && !TextUtils.isEmpty(text)) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) textView.getLayoutParams();
                    TextPaint textPaint = new TextPaint(textView.getPaint());
                    textPaint.setTextSize(AbstractC0361gm.m8796M(this.f31541b));
                    float measureText = textPaint.measureText(text, 0, text.length());
                    float f = this.f31541b;
                    float f2 = size;
                    if (measureText > f2) {
                        textPaint.setTextSize(AbstractC0361gm.m8796M(f - 1.0f));
                        String[] split = text.toString().split("\\s+");
                        int length = split.length;
                        int i6 = 0;
                        while (true) {
                            if (i6 >= length) {
                                i3 = 2;
                                staticLayout = new StaticLayout(text, textPaint, size, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                            } else if (textPaint.measureText(split[i6]) > f2) {
                                staticLayout = null;
                                i3 = 2;
                            } else {
                                i6++;
                            }
                        }
                        if (staticLayout == null || staticLayout.getLineCount() > i3) {
                            f = Math.max(8.0f, (this.f31541b * f2) / measureText);
                        } else {
                            f = this.f31541b - 1.0f;
                            i4 = i3;
                            z = true;
                            textView.setTextSize(z ? 1 : 0, f);
                            textView.setMaxLines(i4);
                            textView.setSingleLine(i4 != z ? z ? 1 : 0 : false);
                            textView.setLineSpacing(0.0f, i4 == i3 ? 0.85f : 1.0f);
                            if (i4 == i3) {
                                z = false;
                            }
                            textView.setIncludeFontPadding(z);
                            layoutParams2.topMargin = AbstractC0361gm.m8796M(i4 != i3 ? 29.0f : 35.0f);
                            ((FrameLayout.LayoutParams) imageView.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(i4 == i3 ? 4.0f : 8.0f);
                        }
                    } else {
                        i3 = 2;
                    }
                    z = true;
                    i4 = 1;
                    textView.setTextSize(z ? 1 : 0, f);
                    textView.setMaxLines(i4);
                    textView.setSingleLine(i4 != z ? z ? 1 : 0 : false);
                    textView.setLineSpacing(0.0f, i4 == i3 ? 0.85f : 1.0f);
                    if (i4 == i3) {
                    }
                    textView.setIncludeFontPadding(z);
                    layoutParams2.topMargin = AbstractC0361gm.m8796M(i4 != i3 ? 29.0f : 35.0f);
                    ((FrameLayout.LayoutParams) imageView.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(i4 == i3 ? 4.0f : 8.0f);
                }
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix8(jx8 jx8Var, Context context, r11 r11Var) {
        super(context);
        this.f31543d = jx8Var;
        this.f31542c = r11Var;
    }
}
