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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class g85 extends FrameLayout implements zjb {

    /* renamed from: a */
    public oia f20769a;

    /* renamed from: b */
    public oia f20770b;

    /* renamed from: c */
    public ImageView f20771c;

    /* renamed from: d */
    public ImageView f20772d;

    /* renamed from: e */
    public byte f20773e;

    /* renamed from: f */
    public boolean f20774f;

    /* renamed from: h */
    public int f20775h;

    /* renamed from: n */
    public byte f20776n;

    /* renamed from: r */
    public Paint f20777r;

    /* renamed from: a */
    public final void m8441a(int i, int i2) {
        oia oiaVar = this.f20769a;
        elb.m6716q(oiaVar);
        ImageView imageView = this.f20771c;
        elb.m6716q(imageView);
        oiaVar.setTextColor(i2);
        oiaVar.setTag(null);
        imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        imageView.setTag(null);
    }

    /* renamed from: b */
    public final void m8442b(int i, String str, boolean z) {
        this.f20769a.mo17750l(str, false);
        oia oiaVar = this.f20770b;
        oiaVar.mo17750l(null, false);
        ImageView imageView = this.f20771c;
        imageView.setImageResource(i);
        imageView.setVisibility(0);
        oiaVar.setVisibility(8);
        this.f20772d.setVisibility(8);
        imageView.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
        this.f20774f = z;
        setWillNotDraw(!z);
    }

    public oia getTextView() {
        return this.f20769a;
    }

    public ImageView getValueImageView() {
        return this.f20772d;
    }

    public oia getValueTextView() {
        return this.f20770b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m16645M;
        int i;
        ImageView imageView = this.f20771c;
        if (this.f20774f) {
            if (s76.f65639a0) {
                m16645M = 0.0f;
            } else {
                m16645M = AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? 68.0f : 20.0f);
            }
            float f = m16645M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (s76.f65639a0) {
                i = AbstractC1097nl.m16645M(imageView.getVisibility() == 0 ? 68.0f : 20.0f);
            } else {
                i = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, this.f20777r);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence text = this.f20769a.getText();
        if (TextUtils.isEmpty(text)) {
            return;
        }
        CharSequence text2 = this.f20770b.getText();
        if (TextUtils.isEmpty(text2)) {
            accessibilityNodeInfo.setText(text);
            return;
        }
        accessibilityNodeInfo.setText(((Object) text) + ": " + ((Object) text2));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M;
        byte b = this.f20776n;
        byte b2 = this.f20773e;
        oia oiaVar = this.f20769a;
        ImageView imageView = this.f20772d;
        ImageView imageView2 = this.f20771c;
        int i5 = i4 - i2;
        int i6 = i3 - i;
        oia oiaVar2 = this.f20770b;
        int textHeight = (i5 - oiaVar2.getTextHeight()) / 2;
        int m16645M2 = s76.f65639a0 ? AbstractC1097nl.m16645M(b2) : 0;
        oiaVar2.layout(m16645M2, textHeight, oiaVar2.getMeasuredWidth() + m16645M2, oiaVar2.getMeasuredHeight() + textHeight);
        int textHeight2 = (i5 - oiaVar.getTextHeight()) / 2;
        if (s76.f65639a0) {
            m16645M = (getMeasuredWidth() - oiaVar.getMeasuredWidth()) - AbstractC1097nl.m16645M(imageView2.getVisibility() == 0 ? this.f20775h : b2);
        } else {
            m16645M = AbstractC1097nl.m16645M(imageView2.getVisibility() == 0 ? this.f20775h : b2);
        }
        oiaVar.layout(m16645M, textHeight2, oiaVar.getMeasuredWidth() + m16645M, oiaVar.getMeasuredHeight() + textHeight2);
        if (imageView2.getVisibility() == 0) {
            int m16645M3 = AbstractC1097nl.m16645M(5.0f);
            int m16645M4 = !s76.f65639a0 ? AbstractC1097nl.m16645M(b) : (i6 - imageView2.getMeasuredWidth()) - AbstractC1097nl.m16645M(b);
            imageView2.layout(m16645M4, m16645M3, imageView2.getMeasuredWidth() + m16645M4, imageView2.getMeasuredHeight() + m16645M3);
        }
        if (imageView.getVisibility() == 0) {
            int measuredHeight = (i5 - imageView.getMeasuredHeight()) / 2;
            int m16645M5 = s76.f65639a0 ? AbstractC1097nl.m16645M(23.0f) : (i6 - imageView.getMeasuredWidth()) - AbstractC1097nl.m16645M(23.0f);
            imageView.layout(m16645M5, measuredHeight, imageView.getMeasuredWidth() + m16645M5, imageView.getMeasuredHeight() + measuredHeight);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        ImageView imageView = this.f20772d;
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        oia oiaVar = this.f20770b;
        oiaVar.measure(bi8.m2816e(this.f20773e, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        this.f20769a.measure(View.MeasureSpec.makeMeasureSpec((size - AbstractC1097nl.m16645M(r2 + 71)) - oiaVar.getTextWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        ImageView imageView2 = this.f20771c;
        if (imageView2.getVisibility() == 0) {
            imageView2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31));
        }
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31));
        }
        setMeasuredDimension(size, AbstractC1097nl.m16645M(50.0f) + (this.f20774f ? 1 : 0));
    }

    public void setOffsetFromImage(int i) {
        this.f20775h = i;
    }

    public void setTextColor(int i) {
        oia oiaVar = this.f20769a;
        elb.m6716q(oiaVar);
        oiaVar.setTextColor(i);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f20777r.setColor(gkb.m9656x0(null, gkb.f23564Vg, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
