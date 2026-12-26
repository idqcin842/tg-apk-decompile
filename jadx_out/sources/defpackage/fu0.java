package defpackage;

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
    public final mm a;
    public final ImageView b;
    public final ImageView c;
    public final byte d;
    public boolean e;
    public boolean f;

    /* JADX WARN: Multi-variable type inference failed */
    public fu0(int i, ckb ckbVar, Context context) {
        super(context);
        this.f = false;
        this.d = i;
        if (i != 4) {
            setBackgroundDrawable(gkb.L0(ckbVar, false));
        }
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        elb.r(imageView, gkb.J5, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.e(56, 48, (s76.a0 ? 5 : 3) | 16));
        ImageView imageView2 = new ImageView(context);
        this.c = imageView2;
        imageView2.setScaleType(scaleType);
        elb.r(imageView2, gkb.h7, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(imageView2, ame.e(56, 48, (s76.a0 ? 3 : 5) | 16));
        mm mmVar = new mm(context);
        this.a = mmVar;
        mmVar.setLines(1);
        mmVar.setSingleLine(true);
        mmVar.setGravity(1);
        mmVar.setEllipsize(TextUtils.TruncateAt.END);
        if (i == 0 || i == 4) {
            elb.W(mmVar, gkb.j5, ckbVar);
            mmVar.setTextSize(1, 16.0f);
            addView(mmVar, ame.e(-2, -2, (s76.a0 ? 5 : 3) | 16));
            return;
        }
        if (i == 1) {
            mmVar.setGravity(17);
            elb.W(mmVar, gkb.j5, ckbVar);
            mmVar.setTextSize(1, 14.0f);
            mmVar.setTypeface(nl.o());
            addView(mmVar, ame.c(-1.0f, -1));
            return;
        }
        if (i == 2) {
            mmVar.setGravity(17);
            elb.W(mmVar, gkb.Hi, ckbVar);
            mmVar.setTextSize(1, 14.0f);
            mmVar.setTypeface(nl.o());
            mmVar.setBackground(yjb.e(gkb.w0(gkb.Di, ckbVar), 6.0f));
            addView(mmVar, ame.d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        }
    }

    public final void a(CharSequence charSequence, int i, Drawable drawable, boolean z) {
        mm mmVar = this.a;
        mmVar.setText(charSequence);
        ImageView imageView = this.b;
        if (i == 0 && drawable == null) {
            imageView.setVisibility(4);
            mmVar.setPadding(nl.M(z ? 21.0f : 16.0f), 0, nl.M(z ? 21.0f : 16.0f), 0);
            return;
        }
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
        } else {
            imageView.setImageResource(i);
        }
        imageView.setVisibility(0);
        boolean z2 = s76.a0;
        if (z) {
            mmVar.setPadding(nl.M(z2 ? 21.0f : 72.0f), 0, nl.M(s76.a0 ? 72.0f : 21.0f), 0);
            imageView.setPadding(s76.a0 ? 0 : nl.M(5.0f), 0, s76.a0 ? nl.M(5.0f) : 5, 0);
        } else {
            mmVar.setPadding(nl.M(z2 ? 16.0f : 72.0f), 0, nl.M(s76.a0 ? 72.0f : 16.0f), 0);
            imageView.setPadding(0, 0, 0, 0);
        }
    }

    public ImageView getImageView() {
        return this.b;
    }

    public mm getTextView() {
        return this.a;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f) {
            accessibilityNodeInfo.setSelected(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.d;
        int i3 = b == 2 ? 80 : 48;
        if (b == 0) {
            i = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(i3), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.e = z;
        this.c.setImageResource(z ? R.drawable.checkbig : 0);
    }

    public void setGravity(int i) {
        this.a.setGravity(i);
    }

    public void setIconColor(int i) {
        this.b.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
    }

    public void setTextColor(int i) {
        this.a.setTextColor(i);
    }
}
