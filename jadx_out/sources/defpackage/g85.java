package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class g85 extends FrameLayout implements zjb {
    public oia a;
    public oia b;
    public ImageView c;
    public ImageView d;
    public byte e;
    public boolean f;
    public int h;
    public byte n;
    public Paint r;

    public final void a(int i, int i2) {
        oia oiaVar = this.a;
        elb.q(oiaVar);
        ImageView imageView = this.c;
        elb.q(imageView);
        oiaVar.setTextColor(i2);
        oiaVar.setTag(null);
        imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        imageView.setTag(null);
    }

    public final void b(int i, String str, boolean z) {
        this.a.l(str, false);
        oia oiaVar = this.b;
        oiaVar.l(null, false);
        ImageView imageView = this.c;
        imageView.setImageResource(i);
        imageView.setVisibility(0);
        oiaVar.setVisibility(8);
        this.d.setVisibility(8);
        imageView.setPadding(0, nl.M(7.0f), 0, 0);
        this.f = z;
        setWillNotDraw(!z);
    }

    public oia getTextView() {
        return this.a;
    }

    public ImageView getValueImageView() {
        return this.d;
    }

    public oia getValueTextView() {
        return this.b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float M;
        int i;
        ImageView imageView = this.c;
        if (this.f) {
            if (s76.a0) {
                M = 0.0f;
            } else {
                M = nl.M(imageView.getVisibility() == 0 ? 68.0f : 20.0f);
            }
            float f = M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (s76.a0) {
                i = nl.M(imageView.getVisibility() == 0 ? 68.0f : 20.0f);
            } else {
                i = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, this.r);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence text = this.a.getText();
        if (TextUtils.isEmpty(text)) {
            return;
        }
        CharSequence text2 = this.b.getText();
        if (TextUtils.isEmpty(text2)) {
            accessibilityNodeInfo.setText(text);
            return;
        }
        accessibilityNodeInfo.setText(((Object) text) + ": " + ((Object) text2));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int M;
        byte b = this.n;
        byte b2 = this.e;
        oia oiaVar = this.a;
        ImageView imageView = this.d;
        ImageView imageView2 = this.c;
        int i5 = i4 - i2;
        int i6 = i3 - i;
        oia oiaVar2 = this.b;
        int textHeight = (i5 - oiaVar2.getTextHeight()) / 2;
        int M2 = s76.a0 ? nl.M(b2) : 0;
        oiaVar2.layout(M2, textHeight, oiaVar2.getMeasuredWidth() + M2, oiaVar2.getMeasuredHeight() + textHeight);
        int textHeight2 = (i5 - oiaVar.getTextHeight()) / 2;
        if (s76.a0) {
            M = (getMeasuredWidth() - oiaVar.getMeasuredWidth()) - nl.M(imageView2.getVisibility() == 0 ? this.h : b2);
        } else {
            M = nl.M(imageView2.getVisibility() == 0 ? this.h : b2);
        }
        oiaVar.layout(M, textHeight2, oiaVar.getMeasuredWidth() + M, oiaVar.getMeasuredHeight() + textHeight2);
        if (imageView2.getVisibility() == 0) {
            int M3 = nl.M(5.0f);
            int M4 = !s76.a0 ? nl.M(b) : (i6 - imageView2.getMeasuredWidth()) - nl.M(b);
            imageView2.layout(M4, M3, imageView2.getMeasuredWidth() + M4, imageView2.getMeasuredHeight() + M3);
        }
        if (imageView.getVisibility() == 0) {
            int measuredHeight = (i5 - imageView.getMeasuredHeight()) / 2;
            int M5 = s76.a0 ? nl.M(23.0f) : (i6 - imageView.getMeasuredWidth()) - nl.M(23.0f);
            imageView.layout(M5, measuredHeight, imageView.getMeasuredWidth() + M5, imageView.getMeasuredHeight() + measuredHeight);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        ImageView imageView = this.d;
        int size = View.MeasureSpec.getSize(i);
        int M = nl.M(48.0f);
        oia oiaVar = this.b;
        oiaVar.measure(bi8.e(this.e, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        this.a.measure(View.MeasureSpec.makeMeasureSpec((size - nl.M(r2 + 71)) - oiaVar.getTextWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        ImageView imageView2 = this.c;
        if (imageView2.getVisibility() == 0) {
            imageView2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31));
        }
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31));
        }
        setMeasuredDimension(size, nl.M(50.0f) + (this.f ? 1 : 0));
    }

    public void setOffsetFromImage(int i) {
        this.h = i;
    }

    public void setTextColor(int i) {
        oia oiaVar = this.a;
        elb.q(oiaVar);
        oiaVar.setTextColor(i);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.r.setColor(gkb.x0(null, gkb.Vg, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
