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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fu0 extends FrameLayout {

    /* renamed from: a */
    public final C1061mm f19617a;

    /* renamed from: b */
    public final ImageView f19618b;

    /* renamed from: c */
    public final ImageView f19619c;

    /* renamed from: d */
    public final byte f19620d;

    /* renamed from: e */
    public boolean f19621e;

    /* renamed from: f */
    public boolean f19622f;

    /* JADX WARN: Multi-variable type inference failed */
    public fu0(int i, ckb ckbVar, Context context) {
        super(context);
        this.f19622f = false;
        this.f19620d = i;
        if (i != 4) {
            setBackgroundDrawable(gkb.m9553L0(ckbVar, false));
        }
        ImageView imageView = new ImageView(context);
        this.f19618b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        elb.m6717r(imageView, gkb.f23277J5, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.m1238e(56, 48, (s76.f65639a0 ? 5 : 3) | 16));
        ImageView imageView2 = new ImageView(context);
        this.f19619c = imageView2;
        imageView2.setScaleType(scaleType);
        elb.m6717r(imageView2, gkb.f23838h7, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(imageView2, ame.m1238e(56, 48, (s76.f65639a0 ? 3 : 5) | 16));
        C1061mm c1061mm = new C1061mm(context);
        this.f19617a = c1061mm;
        c1061mm.setLines(1);
        c1061mm.setSingleLine(true);
        c1061mm.setGravity(1);
        c1061mm.setEllipsize(TextUtils.TruncateAt.END);
        if (i == 0 || i == 4) {
            elb.m6694W(c1061mm, gkb.f23883j5, ckbVar);
            c1061mm.setTextSize(1, 16.0f);
            addView(c1061mm, ame.m1238e(-2, -2, (s76.f65639a0 ? 5 : 3) | 16));
            return;
        }
        if (i == 1) {
            c1061mm.setGravity(17);
            elb.m6694W(c1061mm, gkb.f23883j5, ckbVar);
            c1061mm.setTextSize(1, 14.0f);
            c1061mm.setTypeface(AbstractC1097nl.m16785o());
            addView(c1061mm, ame.m1236c(-1.0f, -1));
            return;
        }
        if (i == 2) {
            c1061mm.setGravity(17);
            elb.m6694W(c1061mm, gkb.f23243Hi, ckbVar);
            c1061mm.setTextSize(1, 14.0f);
            c1061mm.setTypeface(AbstractC1097nl.m16785o());
            c1061mm.setBackground(yjb.m31686e(gkb.m9653w0(gkb.f23147Di, ckbVar), 6.0f));
            addView(c1061mm, ame.m1237d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        }
    }

    /* renamed from: a */
    public final void m7973a(CharSequence charSequence, int i, Drawable drawable, boolean z) {
        C1061mm c1061mm = this.f19617a;
        c1061mm.setText(charSequence);
        ImageView imageView = this.f19618b;
        if (i == 0 && drawable == null) {
            imageView.setVisibility(4);
            c1061mm.setPadding(AbstractC1097nl.m16645M(z ? 21.0f : 16.0f), 0, AbstractC1097nl.m16645M(z ? 21.0f : 16.0f), 0);
            return;
        }
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
        } else {
            imageView.setImageResource(i);
        }
        imageView.setVisibility(0);
        boolean z2 = s76.f65639a0;
        if (z) {
            c1061mm.setPadding(AbstractC1097nl.m16645M(z2 ? 21.0f : 72.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 72.0f : 21.0f), 0);
            imageView.setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(5.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(5.0f) : 5, 0);
        } else {
            c1061mm.setPadding(AbstractC1097nl.m16645M(z2 ? 16.0f : 72.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 72.0f : 16.0f), 0);
            imageView.setPadding(0, 0, 0, 0);
        }
    }

    public ImageView getImageView() {
        return this.f19618b;
    }

    public C1061mm getTextView() {
        return this.f19617a;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f19622f) {
            accessibilityNodeInfo.setSelected(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f19620d;
        int i3 = b == 2 ? 80 : 48;
        if (b == 0) {
            i = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(i3), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f19621e = z;
        this.f19619c.setImageResource(z ? R.drawable.checkbig : 0);
    }

    public void setGravity(int i) {
        this.f19617a.setGravity(i);
    }

    public void setIconColor(int i) {
        this.f19618b.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
    }

    public void setTextColor(int i) {
        this.f19617a.setTextColor(i);
    }
}
