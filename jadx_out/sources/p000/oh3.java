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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oh3 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final LinearLayout f50878a;

    /* renamed from: b */
    public final LinearLayout f50879b;

    /* renamed from: c */
    public final C0325fn f50880c;

    /* renamed from: d */
    public final c56 f50881d;

    /* renamed from: e */
    public final ImageView f50882e;

    /* renamed from: f */
    public final ImageView f50883f;

    /* renamed from: h */
    public final mc0 f50884h;

    /* renamed from: n */
    public final sa0 f50885n;

    /* renamed from: r */
    public boolean f50886r;

    public oh3(Context context) {
        super(context);
        setWillNotDraw(false);
        setPadding(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(7.0f));
        sa0 sa0Var = new sa0(context, false);
        this.f50885n = sa0Var;
        sa0Var.setStepFactor(0.56790125f);
        sa0Var.setVisibility(8);
        sa0Var.setCount(0);
        mc0 mc0Var = new mc0(context);
        this.f50884h = mc0Var;
        mc0Var.setVisibility(8);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f50879b = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(24.0f) : 0, 0, x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(24.0f), 0);
        C0325fn c0325fn = new C0325fn(context);
        this.f50880c = c0325fn;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c0325fn.setEllipsize(truncateAt);
        c0325fn.setTextSize(1, 14.0f);
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        c0325fn.setMaxLines(5);
        linearLayout.addView(c0325fn, zch.m34000p(-2, -2, 0.0f, (x96.f85302a0 ? 5 : 3) | 48));
        c56 c56Var = new c56(context, null);
        this.f50881d = c56Var;
        c56Var.setTextSize(1, 13.0f);
        c56Var.setEllipsize(truncateAt);
        c56Var.setMaxLines(5);
        linearLayout.addView(c56Var, zch.m34000p(-1, -2, 0.0f, 48));
        xm7.m32093i(c0325fn);
        xm7.m32093i(c56Var);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f50878a = linearLayout2;
        linearLayout2.setOrientation(0);
        if (x96.f85302a0) {
            linearLayout2.addView(linearLayout, zch.m33988d(-1, -1.0f, 16, 7.0f, 0.0f, 7.0f, 0.0f));
            linearLayout2.addView(sa0Var, zch.m33988d(0, -1.0f, 16, 0.0f, 0.0f, -2.0f, 0.0f));
            linearLayout2.addView(mc0Var, zch.m33988d(36, 36.0f, 21, 0.0f, 0.0f, -2.0f, 0.0f));
        } else {
            linearLayout2.addView(mc0Var, zch.m33988d(36, 36.0f, 19, -2.0f, 0.0f, 0.0f, 0.0f));
            linearLayout2.addView(sa0Var, zch.m33988d(0, -1.0f, 16, -2.0f, 0.0f, 0.0f, 0.0f));
            linearLayout2.addView(linearLayout, zch.m33988d(-1, -1.0f, 16, 7.0f, 0.0f, 7.0f, 0.0f));
        }
        addView(linearLayout2, zch.m33987c(-1.0f, -1));
        linearLayout2.setClipChildren(false);
        linearLayout2.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        this.f50882e = imageView;
        imageView.setImageResource(R.drawable.arrow_newchat);
        addView(imageView, zch.m33988d(16, 16.0f, (x96.f85302a0 ? 3 : 5) | 16, 4.0f, 0.0f, 4.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f50883f = imageView2;
        imageView2.setImageResource(R.drawable.msg_close);
        imageView2.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
        addView(imageView2, zch.m33988d(36, 36.0f, (x96.f85302a0 ? 3 : 5) | 16, -4.0f, 0.0f, -4.0f, 0.0f));
        imageView2.setVisibility(8);
        setClipToPadding(false);
        setClipChildren(false);
        updateColors();
    }

    /* renamed from: a */
    public final void m18620a(int i, ArrayList arrayList) {
        int min = Math.min(3, arrayList == null ? 0 : arrayList.size());
        sa0 sa0Var = this.f50885n;
        boolean z = min != sa0Var.f68857a.f65259n;
        if (min <= 1) {
            sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(22.0f));
            sa0Var.setSize(AbstractC0361gm.m8796M(36.0f));
        } else {
            sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(20.0f));
            sa0Var.setSize(AbstractC0361gm.m8796M(30.0f));
        }
        sa0Var.setCount(min);
        sa0Var.setVisibility(min <= 0 ? 8 : 0);
        sa0Var.getLayoutParams().width = min <= 1 ? AbstractC0361gm.m8796M(36.0f) : AbstractC0361gm.m8796M(tc1.m27699h(min, 1, 18, 30));
        if (z) {
            this.f50878a.requestLayout();
        }
        if (arrayList != null) {
            int i2 = 0;
            while (i2 < 3) {
                sa0Var.m26810b(i2, i, i2 >= arrayList.size() ? null : (TLObject) arrayList.get(i2));
                i2++;
            }
        }
        sa0Var.m26809a(false);
    }

    /* renamed from: b */
    public final void m18621b(CharSequence charSequence, CharSequence charSequence2) {
        m18622c(charSequence, charSequence2, true, false);
    }

    /* renamed from: c */
    public final void m18622c(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        int i;
        this.f50886r = z2;
        int i2 = TextUtils.isEmpty(charSequence) ? 8 : 0;
        C0325fn c0325fn = this.f50880c;
        c0325fn.setVisibility(i2);
        c0325fn.setText(charSequence);
        c0325fn.setCompoundDrawables(null, null, null, null);
        this.f50881d.setText(charSequence2);
        this.f50882e.setVisibility(z ? 0 : 8);
        this.f50883f.setVisibility(8);
        int m8796M = z ? AbstractC0361gm.m8796M(24.0f) : 0;
        if (x96.f85302a0) {
            i = m8796M;
            m8796M = 0;
        } else {
            i = 0;
        }
        this.f50879b.setPadding(i, 0, m8796M, 0);
        updateColors();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Point point = AbstractC0361gm.f23080q;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
        LinearLayout linearLayout = this.f50879b;
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(linearLayout.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + linearLayout.getMeasuredHeight(), TLObject.FLAG_30));
        this.f50883f.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.f50885n.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.f50884h.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
        this.f50882e.setTranslationY((getPaddingBottom() - getPaddingTop()) / 2.0f);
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
        super.setOnClickListener(new jb3(this, onClickListener, (byte) 8));
    }

    public void setOnCloseListener(View.OnClickListener onClickListener) {
        this.f50882e.setVisibility(4);
        ImageView imageView = this.f50883f;
        imageView.setVisibility(0);
        imageView.setOnClickListener(onClickListener);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f50880c.setTextColor(w7e.m30898v0(null, this.f50886r ? w7e.f81777k7 : w7e.f80937A6, false));
        int i = w7e.f81968s6;
        int m30898v0 = w7e.m30898v0(null, i, false);
        c56 c56Var = this.f50881d;
        c56Var.setTextColor(m30898v0);
        c56Var.setLinkTextColor(w7e.m30898v0(null, w7e.f81336Rc, false));
        int m30898v02 = w7e.m30898v0(null, i, false);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f50882e.setColorFilter(m30898v02, mode);
        int m30898v03 = w7e.m30898v0(null, i, false);
        ImageView imageView = this.f50883f;
        imageView.setColorFilter(m30898v03, mode);
        imageView.setBackground(o7e.m18387c(null, o7e.m18386b(w7e.m30898v0(null, o7e.f49693a, false))));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setCompact(boolean z) {
    }
}
