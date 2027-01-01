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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class f5e extends FrameLayout implements p7e {

    /* renamed from: a */
    public final gc1 f17378a;

    /* renamed from: b */
    public final z46 f17379b;

    /* renamed from: c */
    public int f17380c;

    /* renamed from: d */
    public Integer f17381d;

    /* renamed from: e */
    public int f17382e;

    /* renamed from: f */
    public int f17383f;

    /* renamed from: h */
    public int f17384h;

    /* renamed from: n */
    public boolean f17385n;

    /* renamed from: r */
    public CharSequence f17386r;

    /* renamed from: s */
    public final s7e f17387s;

    /* renamed from: w */
    public int f17388w;

    public f5e(int i, s7e s7eVar, Context context) {
        super(context);
        this.f17380c = w7e.f81008D6;
        this.f17382e = 10;
        this.f17383f = 17;
        this.f17387s = s7eVar;
        z46 z46Var = new z46(this);
        this.f17379b = z46Var;
        gc1 gc1Var = new gc1(this, context, z46Var, s7eVar);
        this.f17378a = gc1Var;
        gc1Var.setTextSize(1, 14.0f);
        gc1Var.setGravity(x96.f85302a0 ? 5 : 3);
        gc1Var.setPadding(0, AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(17.0f));
        gc1Var.setMovementMethod(LinkMovementMethod.getInstance());
        int i2 = w7e.f82040v6;
        z8e.m33887W(gc1Var, i2, s7eVar);
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        this.f17388w = m30895u0;
        gc1Var.setEmojiColor(m30895u0);
        z8e.m33870F(gc1Var, this.f17380c, s7eVar);
        gc1Var.setImportantForAccessibility(2);
        float f = i;
        addView(gc1Var, zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, f, 0.0f, f, 0.0f));
        this.f17385n = x96.f85302a0;
        setWillNotDraw(false);
    }

    /* renamed from: c */
    public final void m6771c(ArrayList arrayList, boolean z) {
        gc1 gc1Var = this.f17378a;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(gc1Var, (Property<gc1, Float>) View.ALPHA, z ? 1.0f : 0.5f));
        } else {
            gc1Var.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    public int getFixedSize() {
        return this.f17384h;
    }

    public CharSequence getText() {
        return this.f17378a.getText();
    }

    public c56 getTextView() {
        return this.f17378a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        z46 z46Var = this.f17379b;
        if (z46Var != null) {
            canvas.save();
            gc1 gc1Var = this.f17378a;
            canvas.translate(gc1Var.getLeft(), gc1Var.getTop());
            if (z46Var.m33713g(canvas)) {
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
        accessibilityNodeInfo.setText(this.f17386r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.f17384h;
        if (i3 == -1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), TLObject.FLAG_30);
        } else if (i3 != 0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f17384h), TLObject.FLAG_30));
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        }
    }

    public void setBottomPadding(int i) {
        this.f17383f = i;
    }

    public void setFixedSize(int i) {
        this.f17384h = i;
    }

    public void setLinkTextColorKey(int i) {
        this.f17380c = i;
    }

    public void setLinkTextRippleColor(Integer num) {
        this.f17381d = num;
    }

    public void setText(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f17386r)) {
            return;
        }
        this.f17386r = charSequence;
        gc1 gc1Var = this.f17378a;
        if (charSequence == null) {
            gc1Var.setPadding(0, AbstractC0361gm.m8796M(2.0f), 0, 0);
        } else {
            gc1Var.setPadding(0, AbstractC0361gm.m8796M(this.f17382e), 0, AbstractC0361gm.m8796M(this.f17383f));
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
        gc1Var.setText(charSequence);
    }

    public void setTextColor(int i) {
        gc1 gc1Var = this.f17378a;
        ColorStateList linkTextColors = gc1Var.getLinkTextColors();
        y8e y8eVar = z8e.f92797a;
        gc1Var.setTag(R.id.theme_bind, null);
        z8e.m33870F(gc1Var, this.f17380c, this.f17387s);
        if (linkTextColors != null) {
            gc1Var.setLinkTextColor(linkTextColors);
        }
        gc1Var.setTextColor(i);
    }

    public void setTextColorByKey(int i) {
        s7e s7eVar = this.f17387s;
        gc1 gc1Var = this.f17378a;
        z8e.m33887W(gc1Var, i, s7eVar);
        gc1Var.setTag(Integer.valueOf(i));
    }

    public void setTextGravity(int i) {
        this.f17378a.setGravity(i);
    }

    public void setTopPadding(int i) {
        this.f17382e = i;
    }

    public void updateColors() {
        try {
            int m30895u0 = w7e.m30895u0(w7e.f82040v6, this.f17387s);
            gc1 gc1Var = this.f17378a;
            if (gc1Var == null || m30895u0 == this.f17388w) {
                return;
            }
            this.f17388w = m30895u0;
            gc1Var.setEmojiColor(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: a */
    public void mo6769a() {
    }

    /* renamed from: b */
    public void mo6770b() {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public f5e(Context context, s7e s7eVar) {
        this(24, s7eVar, context);
    }

    public f5e(Context context) {
        this(24, null, context);
    }
}
