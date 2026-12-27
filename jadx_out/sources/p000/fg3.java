package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fg3 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final LinearLayout f18434a;

    /* renamed from: b */
    public final LinearLayout f18435b;

    /* renamed from: c */
    public final C1061mm f18436c;

    /* renamed from: d */
    public final u26 f18437d;

    /* renamed from: e */
    public final ImageView f18438e;

    /* renamed from: f */
    public final ImageView f18439f;

    /* renamed from: h */
    public final qb0 f18440h;

    /* renamed from: n */
    public final w90 f18441n;

    /* renamed from: r */
    public boolean f18442r;

    public fg3(Context context) {
        super(context);
        setWillNotDraw(false);
        setPadding(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(7.0f));
        w90 w90Var = new w90(context, false);
        this.f18441n = w90Var;
        w90Var.setStepFactor(0.56790125f);
        w90Var.setVisibility(8);
        w90Var.setCount(0);
        qb0 qb0Var = new qb0(context);
        this.f18440h = qb0Var;
        qb0Var.setVisibility(8);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f18435b = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(24.0f) : 0, 0, s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(24.0f), 0);
        C1061mm c1061mm = new C1061mm(context);
        this.f18436c = c1061mm;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1061mm.setEllipsize(truncateAt);
        c1061mm.setTextSize(1, 14.0f);
        c1061mm.setTypeface(AbstractC1097nl.m16785o());
        c1061mm.setMaxLines(5);
        linearLayout.addView(c1061mm, ame.m1249p(-2, -2, 0.0f, (s76.f65639a0 ? 5 : 3) | 48));
        u26 u26Var = new u26(context, null);
        this.f18437d = u26Var;
        u26Var.setTextSize(1, 13.0f);
        u26Var.setEllipsize(truncateAt);
        u26Var.setMaxLines(5);
        linearLayout.addView(u26Var, ame.m1249p(-1, -2, 0.0f, 48));
        zk7.m32465i(c1061mm);
        zk7.m32465i(u26Var);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f18434a = linearLayout2;
        linearLayout2.setOrientation(0);
        if (s76.f65639a0) {
            linearLayout2.addView(linearLayout, ame.m1237d(-1, -1.0f, 16, 7.0f, 0.0f, 7.0f, 0.0f));
            linearLayout2.addView(w90Var, ame.m1237d(0, -1.0f, 16, 0.0f, 0.0f, -2.0f, 0.0f));
            linearLayout2.addView(qb0Var, ame.m1237d(36, 36.0f, 21, 0.0f, 0.0f, -2.0f, 0.0f));
        } else {
            linearLayout2.addView(qb0Var, ame.m1237d(36, 36.0f, 19, -2.0f, 0.0f, 0.0f, 0.0f));
            linearLayout2.addView(w90Var, ame.m1237d(0, -1.0f, 16, -2.0f, 0.0f, 0.0f, 0.0f));
            linearLayout2.addView(linearLayout, ame.m1237d(-1, -1.0f, 16, 7.0f, 0.0f, 7.0f, 0.0f));
        }
        addView(linearLayout2, ame.m1236c(-1.0f, -1));
        linearLayout2.setClipChildren(false);
        linearLayout2.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        this.f18438e = imageView;
        imageView.setImageResource(R.drawable.arrow_newchat);
        addView(imageView, ame.m1237d(16, 16.0f, (s76.f65639a0 ? 3 : 5) | 16, 4.0f, 0.0f, 4.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f18439f = imageView2;
        imageView2.setImageResource(R.drawable.msg_close);
        imageView2.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
        addView(imageView2, ame.m1237d(36, 36.0f, (s76.f65639a0 ? 3 : 5) | 16, -4.0f, 0.0f, -4.0f, 0.0f));
        imageView2.setVisibility(8);
        setClipToPadding(false);
        setClipChildren(false);
        updateColors();
    }

    /* renamed from: a */
    public final void m7498a(int i, ArrayList arrayList) {
        int min = Math.min(3, arrayList == null ? 0 : arrayList.size());
        w90 w90Var = this.f18441n;
        boolean z = min != w90Var.f79905a.f75491n;
        if (min <= 1) {
            w90Var.setAvatarsTextSize(AbstractC1097nl.m16645M(22.0f));
            w90Var.setSize(AbstractC1097nl.m16645M(36.0f));
        } else {
            w90Var.setAvatarsTextSize(AbstractC1097nl.m16645M(20.0f));
            w90Var.setSize(AbstractC1097nl.m16645M(30.0f));
        }
        w90Var.setCount(min);
        w90Var.setVisibility(min <= 0 ? 8 : 0);
        w90Var.getLayoutParams().width = min <= 1 ? AbstractC1097nl.m16645M(36.0f) : AbstractC1097nl.m16645M(gc1.m8869j(min, 1, 18, 30));
        if (z) {
            this.f18434a.requestLayout();
        }
        if (arrayList != null) {
            int i2 = 0;
            while (i2 < 3) {
                w90Var.m29380b(i2, i, i2 >= arrayList.size() ? null : (TLObject) arrayList.get(i2));
                i2++;
            }
        }
        w90Var.m29379a(false);
    }

    /* renamed from: b */
    public final void m7499b(CharSequence charSequence, CharSequence charSequence2) {
        m7500c(charSequence, charSequence2, true, false);
    }

    /* renamed from: c */
    public final void m7500c(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        int i;
        this.f18442r = z2;
        int i2 = TextUtils.isEmpty(charSequence) ? 8 : 0;
        C1061mm c1061mm = this.f18436c;
        c1061mm.setVisibility(i2);
        c1061mm.setText(charSequence);
        c1061mm.setCompoundDrawables(null, null, null, null);
        this.f18437d.setText(charSequence2);
        this.f18438e.setVisibility(z ? 0 : 8);
        this.f18439f.setVisibility(8);
        int m16645M = z ? AbstractC1097nl.m16645M(24.0f) : 0;
        if (s76.f65639a0) {
            i = m16645M;
            m16645M = 0;
        } else {
            i = 0;
        }
        this.f18435b.setPadding(i, 0, m16645M, 0);
        updateColors();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Point point = AbstractC1097nl.f46119q;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
        LinearLayout linearLayout = this.f18435b;
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(linearLayout.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + linearLayout.getMeasuredHeight(), TLObject.FLAG_30));
        this.f18439f.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.f18441n.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.f18440h.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.f18438e.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() < 0.5f) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(new w93(this, onClickListener, (byte) 8));
    }

    public void setOnCloseListener(View.OnClickListener onClickListener) {
        this.f18438e.setVisibility(4);
        ImageView imageView = this.f18439f;
        imageView.setVisibility(0);
        imageView.setOnClickListener(onClickListener);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f18436c.setTextColor(gkb.m9656x0(null, this.f18442r ? gkb.f24053q7 : gkb.f23207G6, false));
        int i = gkb.f24244y6;
        int m9656x0 = gkb.m9656x0(null, i, false);
        u26 u26Var = this.f18437d;
        u26Var.setTextColor(m9656x0);
        u26Var.setLinkTextColor(gkb.m9656x0(null, gkb.f23606Xc, false));
        int m9656x02 = gkb.m9656x0(null, i, false);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f18438e.setColorFilter(m9656x02, mode);
        int m9656x03 = gkb.m9656x0(null, i, false);
        ImageView imageView = this.f18439f;
        imageView.setColorFilter(m9656x03, mode);
        imageView.setBackground(yjb.m31684c(null, yjb.m31683b(gkb.m9656x0(null, yjb.f87491a, false))));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setCompact(boolean z) {
    }
}
