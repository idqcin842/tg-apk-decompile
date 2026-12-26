package defpackage;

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
    public final LinearLayout a;
    public final LinearLayout b;
    public final mm c;
    public final u26 d;
    public final ImageView e;
    public final ImageView f;
    public final qb0 h;
    public final w90 n;
    public boolean r;

    public fg3(Context context) {
        super(context);
        setWillNotDraw(false);
        setPadding(nl.M(9.0f), nl.M(5.0f), nl.M(9.0f), nl.M(7.0f));
        w90 w90Var = new w90(context, false);
        this.n = w90Var;
        w90Var.setStepFactor(0.56790125f);
        w90Var.setVisibility(8);
        w90Var.setCount(0);
        qb0 qb0Var = new qb0(context);
        this.h = qb0Var;
        qb0Var.setVisibility(8);
        LinearLayout linearLayout = new LinearLayout(context);
        this.b = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(s76.a0 ? nl.M(24.0f) : 0, 0, s76.a0 ? 0 : nl.M(24.0f), 0);
        mm mmVar = new mm(context);
        this.c = mmVar;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        mmVar.setEllipsize(truncateAt);
        mmVar.setTextSize(1, 14.0f);
        mmVar.setTypeface(nl.o());
        mmVar.setMaxLines(5);
        linearLayout.addView(mmVar, ame.p(-2, -2, 0.0f, (s76.a0 ? 5 : 3) | 48));
        u26 u26Var = new u26(context, null);
        this.d = u26Var;
        u26Var.setTextSize(1, 13.0f);
        u26Var.setEllipsize(truncateAt);
        u26Var.setMaxLines(5);
        linearLayout.addView(u26Var, ame.p(-1, -2, 0.0f, 48));
        zk7.i(mmVar);
        zk7.i(u26Var);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.a = linearLayout2;
        linearLayout2.setOrientation(0);
        if (s76.a0) {
            linearLayout2.addView(linearLayout, ame.d(-1, -1.0f, 16, 7.0f, 0.0f, 7.0f, 0.0f));
            linearLayout2.addView(w90Var, ame.d(0, -1.0f, 16, 0.0f, 0.0f, -2.0f, 0.0f));
            linearLayout2.addView(qb0Var, ame.d(36, 36.0f, 21, 0.0f, 0.0f, -2.0f, 0.0f));
        } else {
            linearLayout2.addView(qb0Var, ame.d(36, 36.0f, 19, -2.0f, 0.0f, 0.0f, 0.0f));
            linearLayout2.addView(w90Var, ame.d(0, -1.0f, 16, -2.0f, 0.0f, 0.0f, 0.0f));
            linearLayout2.addView(linearLayout, ame.d(-1, -1.0f, 16, 7.0f, 0.0f, 7.0f, 0.0f));
        }
        addView(linearLayout2, ame.c(-1.0f, -1));
        linearLayout2.setClipChildren(false);
        linearLayout2.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        this.e = imageView;
        imageView.setImageResource(R.drawable.arrow_newchat);
        addView(imageView, ame.d(16, 16.0f, (s76.a0 ? 3 : 5) | 16, 4.0f, 0.0f, 4.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f = imageView2;
        imageView2.setImageResource(R.drawable.msg_close);
        imageView2.setPadding(nl.M(6.0f), nl.M(6.0f), nl.M(6.0f), nl.M(6.0f));
        addView(imageView2, ame.d(36, 36.0f, (s76.a0 ? 3 : 5) | 16, -4.0f, 0.0f, -4.0f, 0.0f));
        imageView2.setVisibility(8);
        setClipToPadding(false);
        setClipChildren(false);
        updateColors();
    }

    public final void a(int i, ArrayList arrayList) {
        int min = Math.min(3, arrayList == null ? 0 : arrayList.size());
        w90 w90Var = this.n;
        boolean z = min != w90Var.a.n;
        if (min <= 1) {
            w90Var.setAvatarsTextSize(nl.M(22.0f));
            w90Var.setSize(nl.M(36.0f));
        } else {
            w90Var.setAvatarsTextSize(nl.M(20.0f));
            w90Var.setSize(nl.M(30.0f));
        }
        w90Var.setCount(min);
        w90Var.setVisibility(min <= 0 ? 8 : 0);
        w90Var.getLayoutParams().width = min <= 1 ? nl.M(36.0f) : nl.M(gc1.j(min, 1, 18, 30));
        if (z) {
            this.a.requestLayout();
        }
        if (arrayList != null) {
            int i2 = 0;
            while (i2 < 3) {
                w90Var.b(i2, i, i2 >= arrayList.size() ? null : (TLObject) arrayList.get(i2));
                i2++;
            }
        }
        w90Var.a(false);
    }

    public final void b(CharSequence charSequence, CharSequence charSequence2) {
        c(charSequence, charSequence2, true, false);
    }

    public final void c(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        int i;
        this.r = z2;
        int i2 = TextUtils.isEmpty(charSequence) ? 8 : 0;
        mm mmVar = this.c;
        mmVar.setVisibility(i2);
        mmVar.setText(charSequence);
        mmVar.setCompoundDrawables(null, null, null, null);
        this.d.setText(charSequence2);
        this.e.setVisibility(z ? 0 : 8);
        this.f.setVisibility(8);
        int M = z ? nl.M(24.0f) : 0;
        if (s76.a0) {
            i = M;
            M = 0;
        } else {
            i = 0;
        }
        this.b.setPadding(i, 0, M, 0);
        updateColors();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Point point = nl.q;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
        LinearLayout linearLayout = this.b;
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(linearLayout.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + linearLayout.getMeasuredHeight(), TLObject.FLAG_30));
        this.f.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.n.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.h.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.e.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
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
        this.e.setVisibility(4);
        ImageView imageView = this.f;
        imageView.setVisibility(0);
        imageView.setOnClickListener(onClickListener);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.c.setTextColor(gkb.x0(null, this.r ? gkb.q7 : gkb.G6, false));
        int i = gkb.y6;
        int x0 = gkb.x0(null, i, false);
        u26 u26Var = this.d;
        u26Var.setTextColor(x0);
        u26Var.setLinkTextColor(gkb.x0(null, gkb.Xc, false));
        int x02 = gkb.x0(null, i, false);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.e.setColorFilter(x02, mode);
        int x03 = gkb.x0(null, i, false);
        ImageView imageView = this.f;
        imageView.setColorFilter(x03, mode);
        imageView.setBackground(yjb.c(null, yjb.b(gkb.x0(null, yjb.a, false))));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setCompact(boolean z) {
    }
}
