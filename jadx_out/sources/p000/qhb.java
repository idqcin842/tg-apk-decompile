package p000;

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

    /* renamed from: a */
    public final tb1 f59777a;

    /* renamed from: b */
    public final r26 f59778b;

    /* renamed from: c */
    public int f59779c;

    /* renamed from: d */
    public Integer f59780d;

    /* renamed from: e */
    public int f59781e;

    /* renamed from: f */
    public int f59782f;

    /* renamed from: h */
    public int f59783h;

    /* renamed from: n */
    public boolean f59784n;

    /* renamed from: r */
    public CharSequence f59785r;

    /* renamed from: s */
    public final ckb f59786s;

    /* renamed from: w */
    public int f59787w;

    public qhb(int i, ckb ckbVar, Context context) {
        super(context);
        this.f59779c = gkb.f23278J6;
        this.f59781e = 10;
        this.f59782f = 17;
        this.f59786s = ckbVar;
        r26 r26Var = new r26(this);
        this.f59778b = r26Var;
        tb1 tb1Var = new tb1(this, context, r26Var, ckbVar);
        this.f59777a = tb1Var;
        tb1Var.setTextSize(1, 14.0f);
        tb1Var.setGravity(s76.f65639a0 ? 5 : 3);
        tb1Var.setPadding(0, AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(17.0f));
        tb1Var.setMovementMethod(LinkMovementMethod.getInstance());
        int i2 = gkb.f23087B6;
        elb.m6694W(tb1Var, i2, ckbVar);
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        this.f59787w = m9653w0;
        tb1Var.setEmojiColor(m9653w0);
        elb.m6677F(tb1Var, this.f59779c, ckbVar);
        tb1Var.setImportantForAccessibility(2);
        float f = i;
        addView(tb1Var, ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, f, 0.0f, f, 0.0f));
        this.f59784n = s76.f65639a0;
        setWillNotDraw(false);
    }

    /* renamed from: c */
    public final void m22683c(ArrayList arrayList, boolean z) {
        tb1 tb1Var = this.f59777a;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(tb1Var, (Property<tb1, Float>) View.ALPHA, z ? 1.0f : 0.5f));
        } else {
            tb1Var.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    public int getFixedSize() {
        return this.f59783h;
    }

    public CharSequence getText() {
        return this.f59777a.getText();
    }

    public u26 getTextView() {
        return this.f59777a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        r26 r26Var = this.f59778b;
        if (r26Var != null) {
            canvas.save();
            tb1 tb1Var = this.f59777a;
            canvas.translate(tb1Var.getLeft(), tb1Var.getTop());
            if (r26Var.m23227g(canvas)) {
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
        accessibilityNodeInfo.setText(this.f59785r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f59783h;
        if (i3 == -1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), TLObject.FLAG_30);
        } else if (i3 != 0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f59783h), TLObject.FLAG_30));
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        }
    }

    public void setBottomPadding(int i) {
        this.f59782f = i;
    }

    public void setFixedSize(int i) {
        this.f59783h = i;
    }

    public void setLinkTextColorKey(int i) {
        this.f59779c = i;
    }

    public void setLinkTextRippleColor(Integer num) {
        this.f59780d = num;
    }

    public void setText(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f59785r)) {
            return;
        }
        this.f59785r = charSequence;
        tb1 tb1Var = this.f59777a;
        if (charSequence == null) {
            tb1Var.setPadding(0, AbstractC1097nl.m16645M(2.0f), 0, 0);
        } else {
            tb1Var.setPadding(0, AbstractC1097nl.m16645M(this.f59781e), 0, AbstractC1097nl.m16645M(this.f59782f));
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
        tb1 tb1Var = this.f59777a;
        ColorStateList linkTextColors = tb1Var.getLinkTextColors();
        dlb dlbVar = elb.f15789a;
        tb1Var.setTag(R.id.theme_bind, null);
        elb.m6677F(tb1Var, this.f59779c, this.f59786s);
        if (linkTextColors != null) {
            tb1Var.setLinkTextColor(linkTextColors);
        }
        tb1Var.setTextColor(i);
    }

    public void setTextColorByKey(int i) {
        ckb ckbVar = this.f59786s;
        tb1 tb1Var = this.f59777a;
        elb.m6694W(tb1Var, i, ckbVar);
        tb1Var.setTag(Integer.valueOf(i));
    }

    public void setTextGravity(int i) {
        this.f59777a.setGravity(i);
    }

    public void setTopPadding(int i) {
        this.f59781e = i;
    }

    public void updateColors() {
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23087B6, this.f59786s);
            tb1 tb1Var = this.f59777a;
            if (tb1Var == null || m9653w0 == this.f59787w) {
                return;
            }
            this.f59787w = m9653w0;
            tb1Var.setEmojiColor(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: a */
    public void mo16326a() {
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo16327b() {
    }

    public qhb(Context context, ckb ckbVar) {
        this(24, ckbVar, context);
    }

    public qhb(Context context) {
        this(24, null, context);
    }
}
