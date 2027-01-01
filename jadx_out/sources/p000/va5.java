package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class va5 extends FrameLayout implements p7e {

    /* renamed from: a */
    public dja f78288a;

    /* renamed from: b */
    public dja f78289b;

    /* renamed from: c */
    public ImageView f78290c;

    /* renamed from: d */
    public ImageView f78291d;

    /* renamed from: e */
    public byte f78292e;

    /* renamed from: f */
    public boolean f78293f;

    /* renamed from: h */
    public int f78294h;

    /* renamed from: n */
    public byte f78295n;

    /* renamed from: r */
    public Paint f78296r;

    /* renamed from: a */
    public final void m29999a(int i, int i2) {
        dja djaVar = this.f78288a;
        z8e.m33909q(djaVar);
        ImageView imageView = this.f78290c;
        z8e.m33909q(imageView);
        djaVar.setTextColor(i2);
        djaVar.setTag(null);
        imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        imageView.setTag(null);
    }

    /* renamed from: b */
    public final void m30000b(int i, String str, boolean z) {
        this.f78288a.mo4987l(str, false);
        dja djaVar = this.f78289b;
        djaVar.mo4987l(null, false);
        ImageView imageView = this.f78290c;
        imageView.setImageResource(i);
        imageView.setVisibility(0);
        djaVar.setVisibility(8);
        this.f78291d.setVisibility(8);
        imageView.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
        this.f78293f = z;
        setWillNotDraw(!z);
    }

    public dja getTextView() {
        return this.f78288a;
    }

    public ImageView getValueImageView() {
        return this.f78291d;
    }

    public dja getValueTextView() {
        return this.f78289b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m8796M;
        int i;
        ImageView imageView = this.f78290c;
        if (this.f78293f) {
            if (x96.f85302a0) {
                m8796M = 0.0f;
            } else {
                m8796M = AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? 68.0f : 20.0f);
            }
            float f = m8796M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (x96.f85302a0) {
                i = AbstractC0361gm.m8796M(imageView.getVisibility() == 0 ? 68.0f : 20.0f);
            } else {
                i = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, this.f78296r);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence text = this.f78288a.getText();
        if (TextUtils.isEmpty(text)) {
            return;
        }
        CharSequence text2 = this.f78289b.getText();
        if (TextUtils.isEmpty(text2)) {
            accessibilityNodeInfo.setText(text);
            return;
        }
        accessibilityNodeInfo.setText(((Object) text) + ": " + ((Object) text2));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M;
        byte b = this.f78295n;
        byte b2 = this.f78292e;
        dja djaVar = this.f78288a;
        ImageView imageView = this.f78291d;
        ImageView imageView2 = this.f78290c;
        int i5 = i4 - i2;
        int i6 = i3 - i;
        dja djaVar2 = this.f78289b;
        int textHeight = (i5 - djaVar2.getTextHeight()) / 2;
        int m8796M2 = x96.f85302a0 ? AbstractC0361gm.m8796M(b2) : 0;
        djaVar2.layout(m8796M2, textHeight, djaVar2.getMeasuredWidth() + m8796M2, djaVar2.getMeasuredHeight() + textHeight);
        int textHeight2 = (i5 - djaVar.getTextHeight()) / 2;
        if (x96.f85302a0) {
            m8796M = (getMeasuredWidth() - djaVar.getMeasuredWidth()) - AbstractC0361gm.m8796M(imageView2.getVisibility() == 0 ? this.f78294h : b2);
        } else {
            m8796M = AbstractC0361gm.m8796M(imageView2.getVisibility() == 0 ? this.f78294h : b2);
        }
        djaVar.layout(m8796M, textHeight2, djaVar.getMeasuredWidth() + m8796M, djaVar.getMeasuredHeight() + textHeight2);
        if (imageView2.getVisibility() == 0) {
            int m8796M3 = AbstractC0361gm.m8796M(5.0f);
            int m8796M4 = !x96.f85302a0 ? AbstractC0361gm.m8796M(b) : (i6 - imageView2.getMeasuredWidth()) - AbstractC0361gm.m8796M(b);
            imageView2.layout(m8796M4, m8796M3, imageView2.getMeasuredWidth() + m8796M4, imageView2.getMeasuredHeight() + m8796M3);
        }
        if (imageView.getVisibility() == 0) {
            int measuredHeight = (i5 - imageView.getMeasuredHeight()) / 2;
            int m8796M5 = x96.f85302a0 ? AbstractC0361gm.m8796M(23.0f) : (i6 - imageView.getMeasuredWidth()) - AbstractC0361gm.m8796M(23.0f);
            imageView.layout(m8796M5, measuredHeight, imageView.getMeasuredWidth() + m8796M5, imageView.getMeasuredHeight() + measuredHeight);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        ImageView imageView = this.f78291d;
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        dja djaVar = this.f78289b;
        djaVar.measure(tj8.m27890f(this.f78292e, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        this.f78288a.measure(View.MeasureSpec.makeMeasureSpec((size - AbstractC0361gm.m8796M(r2 + 71)) - djaVar.getTextWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        ImageView imageView2 = this.f78290c;
        if (imageView2.getVisibility() == 0) {
            imageView2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31));
        }
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31));
        }
        setMeasuredDimension(size, AbstractC0361gm.m8796M(50.0f) + (this.f78293f ? 1 : 0));
    }

    public void setOffsetFromImage(int i) {
        this.f78294h = i;
    }

    public void setTextColor(int i) {
        dja djaVar = this.f78288a;
        z8e.m33909q(djaVar);
        djaVar.setTextColor(i);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f78296r.setColor(w7e.m30898v0(null, w7e.f81294Pg, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
