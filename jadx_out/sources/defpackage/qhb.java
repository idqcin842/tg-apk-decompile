package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.AbsoluteSizeSpan;
import android.util.Property;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class qhb extends FrameLayout implements zjb {
    public final tb1 a;
    public final r26 b;
    public int c;
    public Integer d;
    public int e;
    public int f;
    public int h;
    public boolean n;
    public CharSequence r;
    public final ckb s;
    public int w;

    public qhb(int i, ckb ckbVar, Context context) {
        super(context);
        this.c = gkb.J6;
        this.e = 10;
        this.f = 17;
        this.s = ckbVar;
        r26 r26Var = new r26(this);
        this.b = r26Var;
        tb1 tb1Var = new tb1(this, context, r26Var, ckbVar);
        this.a = tb1Var;
        tb1Var.setTextSize(1, 14.0f);
        tb1Var.setGravity(s76.a0 ? 5 : 3);
        tb1Var.setPadding(0, nl.M(10.0f), 0, nl.M(17.0f));
        tb1Var.setMovementMethod(LinkMovementMethod.getInstance());
        int i2 = gkb.B6;
        elb.W(tb1Var, i2, ckbVar);
        int w0 = gkb.w0(i2, ckbVar);
        this.w = w0;
        tb1Var.setEmojiColor(w0);
        elb.F(tb1Var, this.c, ckbVar);
        tb1Var.setImportantForAccessibility(2);
        float f = i;
        addView(tb1Var, ame.d(-1, -2.0f, (s76.a0 ? 5 : 3) | 48, f, 0.0f, f, 0.0f));
        this.n = s76.a0;
        setWillNotDraw(false);
    }

    public final void c(ArrayList arrayList, boolean z) {
        tb1 tb1Var = this.a;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(tb1Var, (Property<tb1, Float>) View.ALPHA, z ? 1.0f : 0.5f));
        } else {
            tb1Var.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    public int getFixedSize() {
        return this.h;
    }

    public CharSequence getText() {
        return this.a.getText();
    }

    public u26 getTextView() {
        return this.a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        r26 r26Var = this.b;
        if (r26Var != null) {
            canvas.save();
            tb1 tb1Var = this.a;
            canvas.translate(tb1Var.getLeft(), tb1Var.getTop());
            if (r26Var.g(canvas)) {
                invalidate();
            }
            canvas.restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(TextView.class.getName());
        accessibilityNodeInfo.setText(this.r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.h;
        if (i3 == -1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), TLObject.FLAG_30);
        } else if (i3 != 0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.h), TLObject.FLAG_30));
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        }
    }

    public void setBottomPadding(int i) {
        this.f = i;
    }

    public void setFixedSize(int i) {
        this.h = i;
    }

    public void setLinkTextColorKey(int i) {
        this.c = i;
    }

    public void setLinkTextRippleColor(Integer num) {
        this.d = num;
    }

    public void setText(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.r)) {
            return;
        }
        this.r = charSequence;
        tb1 tb1Var = this.a;
        if (charSequence == null) {
            tb1Var.setPadding(0, nl.M(2.0f), 0, 0);
        } else {
            tb1Var.setPadding(0, nl.M(this.e), 0, nl.M(this.f));
        }
        SpannableString spannableString = null;
        if (charSequence != null) {
            int length = charSequence.length();
            for (int i = 0; i < length - 1; i++) {
                if (charSequence.charAt(i) == '\n') {
                    int i2 = i + 1;
                    if (charSequence.charAt(i2) == '\n') {
                        if (spannableString == null) {
                            spannableString = new SpannableString(charSequence);
                        }
                        spannableString.setSpan(new AbsoluteSizeSpan(10, true), i2, i + 2, 33);
                    }
                }
            }
        }
        if (spannableString != null) {
            charSequence = spannableString;
        }
        tb1Var.setText(charSequence);
    }

    public void setTextColor(int i) {
        tb1 tb1Var = this.a;
        ColorStateList linkTextColors = tb1Var.getLinkTextColors();
        dlb dlbVar = elb.a;
        tb1Var.setTag(R.id.theme_bind, null);
        elb.F(tb1Var, this.c, this.s);
        if (linkTextColors != null) {
            tb1Var.setLinkTextColor(linkTextColors);
        }
        tb1Var.setTextColor(i);
    }

    public void setTextColorByKey(int i) {
        ckb ckbVar = this.s;
        tb1 tb1Var = this.a;
        elb.W(tb1Var, i, ckbVar);
        tb1Var.setTag(Integer.valueOf(i));
    }

    public void setTextGravity(int i) {
        this.a.setGravity(i);
    }

    public void setTopPadding(int i) {
        this.e = i;
    }

    public void updateColors() {
        try {
            int w0 = gkb.w0(gkb.B6, this.s);
            tb1 tb1Var = this.a;
            if (tb1Var == null || w0 == this.w) {
                return;
            }
            this.w = w0;
            tb1Var.setEmojiColor(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public void a() {
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void b() {
    }

    public qhb(Context context, ckb ckbVar) {
        this(24, ckbVar, context);
    }

    public qhb(Context context) {
        this(24, null, context);
    }
}
