package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vu0 extends FrameLayout {

    /* renamed from: a */
    public final C0325fn f79840a;

    /* renamed from: b */
    public final ImageView f79841b;

    /* renamed from: c */
    public final ImageView f79842c;

    /* renamed from: d */
    public final byte f79843d;

    /* renamed from: e */
    public boolean f79844e;

    /* renamed from: f */
    public boolean f79845f;

    /* JADX WARN: Multi-variable type inference failed */
    public vu0(int i, s7e s7eVar, Context context) {
        super(context);
        this.f79845f = false;
        this.f79843d = i;
        if (i != 4) {
            setBackgroundDrawable(w7e.m30798K0(s7eVar, false));
        }
        ImageView imageView = new ImageView(context);
        this.f79841b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        z8e.m33910r(imageView, w7e.f81007D5, s7eVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, zch.m33989e(56, 48, (x96.f85302a0 ? 5 : 3) | 16));
        ImageView imageView2 = new ImageView(context);
        this.f79842c = imageView2;
        imageView2.setScaleType(scaleType);
        z8e.m33910r(imageView2, w7e.f81562b7, s7eVar, PorterDuff.Mode.SRC_IN);
        addView(imageView2, zch.m33989e(56, 48, (x96.f85302a0 ? 3 : 5) | 16));
        C0325fn c0325fn = new C0325fn(context);
        this.f79840a = c0325fn;
        c0325fn.setLines(1);
        c0325fn.setSingleLine(true);
        c0325fn.setGravity(1);
        c0325fn.setEllipsize(TextUtils.TruncateAt.END);
        if (i == 0 || i == 4) {
            z8e.m33887W(c0325fn, w7e.f81608d5, s7eVar);
            c0325fn.setTextSize(1, 16.0f);
            addView(c0325fn, zch.m33989e(-2, -2, (x96.f85302a0 ? 5 : 3) | 16));
            return;
        }
        if (i == 1) {
            c0325fn.setGravity(17);
            z8e.m33887W(c0325fn, w7e.f81608d5, s7eVar);
            c0325fn.setTextSize(1, 14.0f);
            c0325fn.setTypeface(AbstractC0361gm.m8940o());
            addView(c0325fn, zch.m33987c(-1.0f, -1));
            return;
        }
        if (i == 2) {
            c0325fn.setGravity(17);
            z8e.m33887W(c0325fn, w7e.f80973Bi, s7eVar);
            c0325fn.setTextSize(1, 14.0f);
            c0325fn.setTypeface(AbstractC0361gm.m8940o());
            c0325fn.setBackground(o7e.m18389e(w7e.m30895u0(w7e.f82100xi, s7eVar), 6.0f));
            addView(c0325fn, zch.m33988d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        }
    }

    /* renamed from: a */
    public final void m30374a(CharSequence charSequence, int i, Drawable drawable, boolean z) {
        C0325fn c0325fn = this.f79840a;
        c0325fn.setText(charSequence);
        ImageView imageView = this.f79841b;
        if (i == 0 && drawable == null) {
            imageView.setVisibility(4);
            c0325fn.setPadding(AbstractC0361gm.m8796M(z ? 21.0f : 16.0f), 0, AbstractC0361gm.m8796M(z ? 21.0f : 16.0f), 0);
            return;
        }
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
        } else {
            imageView.setImageResource(i);
        }
        imageView.setVisibility(0);
        boolean z2 = x96.f85302a0;
        if (z) {
            c0325fn.setPadding(AbstractC0361gm.m8796M(z2 ? 21.0f : 72.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 72.0f : 21.0f), 0);
            imageView.setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(5.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(5.0f) : 5, 0);
        } else {
            c0325fn.setPadding(AbstractC0361gm.m8796M(z2 ? 16.0f : 72.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 72.0f : 16.0f), 0);
            imageView.setPadding(0, 0, 0, 0);
        }
    }

    public ImageView getImageView() {
        return this.f79841b;
    }

    public C0325fn getTextView() {
        return this.f79840a;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f79845f) {
            accessibilityNodeInfo.setSelected(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f79843d;
        int i3 = b == 2 ? 80 : 48;
        if (b == 0) {
            i = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(i3), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f79844e = z;
        this.f79842c.setImageResource(z ? R.drawable.checkbig : 0);
    }

    public void setGravity(int i) {
        this.f79840a.setGravity(i);
    }

    public void setIconColor(int i) {
        this.f79841b.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
    }

    public void setTextColor(int i) {
        this.f79840a.setTextColor(i);
    }
}
