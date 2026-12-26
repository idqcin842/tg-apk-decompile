package defpackage;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.transition.ChangeBounds;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class bm4 extends FrameLayout implements s34, zjb {
    public Runnable E;
    public long F;
    public final ao G;
    public final ArrayList H;
    public final ukb I;
    public am4 J;
    public int K;
    public final jj0 a;
    public final jj0 b;
    public final t34 c;
    public final ckb d;
    public final ImageView e;
    public final ImageView f;
    public final LinearLayout h;
    public boolean n;
    public final l7 r;
    public ni0 s;
    public Drawable w;
    public boolean x;
    public boolean y;

    public bm4(Context context, ckb ckbVar) {
        super(context);
        d03 d03Var = d03.h;
        this.a = new jj0(0, this, d03Var, 380L, false);
        this.b = new jj0(1, this, d03Var, 380L, true);
        this.c = new t34(2, this, go.a, 280L);
        this.F = -1L;
        this.G = new ao((int[]) null);
        this.H = new ArrayList();
        this.d = ckbVar;
        l7 l7Var = new l7((byte) 3, context, this);
        this.r = l7Var;
        l7Var.setTextSize(1, 15.0f);
        l7Var.setCursorWidth(1.5f);
        l7Var.setInputType(l7Var.getInputType() | zk7.E2);
        l7Var.setSingleLine(true);
        l7Var.setBackground(null);
        l7Var.setVerticalScrollBarEnabled(false);
        l7Var.setHorizontalScrollBarEnabled(false);
        l7Var.setPadding(nl.M(48.0f), 0, nl.M(48.0f), 0);
        l7Var.setClipToPadding(true);
        l7Var.setImeOptions(268435459);
        l7Var.setGravity((s76.a0 ? 5 : 3) | 16);
        l7Var.addTextChangedListener(new b7(this, (byte) 24));
        if (Build.VERSION.SDK_INT >= 35) {
            l7Var.setLocalePreferredLineHeightForMinimumUsed(false);
        }
        addView(l7Var, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.e = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.outline_search_1_24);
        addView(imageView, ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.h = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.d(-2, -1.0f, (s76.a0 ? 3 : 5) | 16, 32.0f, 0.0f, 32.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.miniplayer_close);
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new zc3(this, (byte) 21));
        addView(imageView2, ame.d(24, 24.0f, (s76.a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        ukb ukbVar = new ukb((byte) 7, getContext(), this);
        this.I = ukbVar;
        ukbVar.setOrientation(0);
        ukbVar.setVisibility(0);
        addView(ukbVar, ame.d(-2, 32.0f, (s76.a0 ? (byte) 5 : (byte) 3) | 16, 4.0f, 0.0f, 4.0f, 0.0f));
        setWillNotDraw(false);
        c();
        updateColors();
    }

    public final void a(r7 r7Var) {
        this.h.addView(r7Var);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.Ni));
    }

    public final void b() {
        boolean z = this.n || this.r.length() > 0;
        long j = this.F;
        jj0 jj0Var = this.a;
        if (j > 0 && z != jj0Var.f) {
            if (z) {
                j = 380;
            }
            jj0Var.d = j;
            t34 t34Var = jj0Var.h;
            if (t34Var != null) {
                t34Var.d = j;
            }
            d03 d03Var = z ? d03.h : d03.g;
            jj0Var.c = d03Var;
            if (t34Var != null) {
                t34Var.c = d03Var;
            }
        }
        jj0Var.a(z, true);
    }

    public final void c() {
        int max = Math.max(nl.M(6.0f) + ((int) this.c.f), nl.M(48.0f));
        int measuredWidth = this.h.getMeasuredWidth() + nl.M(48.0f);
        if (!s76.a0) {
            measuredWidth = max;
            max = measuredWidth;
        }
        Rect rect = nl.Q;
        l7 l7Var = this.r;
        rect.set(measuredWidth, 0, l7Var.getMeasuredWidth() - max, l7Var.getMeasuredHeight());
        l7Var.setClipBounds(rect);
        l7Var.setPadding(measuredWidth, 0, max, 0);
    }

    public final void d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.H;
            if (i >= arrayList.size()) {
                f();
                return;
            }
            if (((qd4) arrayList.get(i)).h) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        Drawable drawable = this.w;
        if (drawable != null) {
            drawable.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            this.w.draw(canvas);
        }
        ni0 ni0Var = this.s;
        if (ni0Var != null) {
            ni0Var.setBounds(getPaddingLeft() - nl.M(4.0f), getPaddingTop() - nl.M(4.0f), nl.M(4.0f) + (getWidth() - getPaddingRight()), nl.M(4.0f) + (getHeight() - getPaddingBottom()));
            this.s.draw(canvas);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final boolean e() {
        ArrayList arrayList = this.H;
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (((qd4) arrayList.get(i)).h) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void f() {
        ArrayList arrayList = this.H;
        boolean isEmpty = arrayList.isEmpty();
        byte b = 1;
        this.b.a(isEmpty, true);
        ArrayList arrayList2 = new ArrayList(arrayList);
        TransitionSet transitionSet = new TransitionSet();
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(150L);
        transitionSet.addTransition(new h7(b).setDuration(150L)).addTransition(changeBounds);
        transitionSet.setOrdering(0);
        transitionSet.setInterpolator((TimeInterpolator) d03.g);
        transitionSet.addListener((Transition.TransitionListener) new i7(this, b));
        ukb ukbVar = this.I;
        TransitionManager.beginDelayedTransition(ukbVar, transitionSet);
        int i = 0;
        while (i < ukbVar.getChildCount()) {
            if (!arrayList2.remove(((q7) ukbVar.getChildAt(i)).getFilter())) {
                ukbVar.removeViewAt(i);
                i--;
            }
            i++;
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            qd4 qd4Var = (qd4) arrayList2.get(i2);
            qd4Var.getClass();
            q7 q7Var = new q7(getContext(), this.d);
            q7Var.r = true;
            q7Var.updateColors();
            q7Var.setData(qd4Var);
            q7Var.setOnClickListener(new w93(this, q7Var, (byte) 16));
            boolean z = s76.a0;
            ukbVar.addView(q7Var, ame.t(-2, -1, 0, z ? 6 : 0, 0, z ? 0 : 6, 0));
        }
        int i3 = 0;
        while (i3 < ukbVar.getChildCount()) {
            ((q7) ukbVar.getChildAt(i3)).setExpanded(i3 == this.K);
            i3++;
        }
        ukbVar.setTag(!isEmpty ? 1 : null);
    }

    public final void g(qd4 qd4Var) {
        ne3 ne3Var;
        if (qd4Var.h) {
            this.H.remove(qd4Var);
            int i = this.K;
            if (i < 0 || i > r0.size() - 1) {
                this.K = r0.size() - 1;
            }
            f();
            am4 am4Var = this.J;
            if (am4Var == null || (ne3Var = ((ke3) am4Var).a.D0) == null) {
                return;
            }
            ne3Var.R(false);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        c();
    }

    public void setBlurredBackgroundVisibility(float f) {
        boolean z;
        int i;
        int i2 = (int) (f * 255.0f);
        ni0 ni0Var = this.s;
        boolean z2 = true;
        if (ni0Var == null || ni0Var.c == i2) {
            z = false;
        } else {
            ni0Var.setAlpha(i2);
            z = true;
        }
        Drawable drawable = this.w;
        if (drawable == null || drawable.getAlpha() == (i = 255 - i2)) {
            z2 = z;
        } else {
            this.w.setAlpha(i);
        }
        if (z2) {
            invalidate();
        }
    }

    public void setCloseButtonHideDuration(long j) {
        this.F = j;
    }

    public void setCloseButtonOnClickListener(Runnable runnable) {
        this.E = runnable;
    }

    public void setCloseButtonVisible(boolean z) {
        this.n = z;
        b();
    }

    public void setSearchFiltersListener(am4 am4Var) {
        this.J = am4Var;
    }

    public void setupBlurredBackground(ni0 ni0Var) {
        bi8.p(ni0Var, nl.M(20.0f), 4.0f);
        this.s = ni0Var;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int r1;
        Drawable b0;
        ckb ckbVar = this.d;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        if (this.x) {
            b0 = gkb.d0(nl.M(20.0f), gkb.w0(gkb.d6, ckbVar));
        } else {
            int M = nl.M(20.0f);
            if (this.y) {
                r1 = gkb.w0(gkb.d6, ckbVar);
            } else {
                r1 = gkb.r1(b ? 0.07f : 0.05f, gkb.w0(gkb.G6, ckbVar));
            }
            b0 = gkb.b0(M, r1);
        }
        this.w = b0;
        int i = gkb.G6;
        int r12 = gkb.r1(0.6f, gkb.w0(i, ckbVar));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.e.setColorFilter(r12, mode);
        int r13 = gkb.r1(0.6f, gkb.w0(i, ckbVar));
        ImageView imageView = this.f;
        imageView.setColorFilter(r13, mode);
        imageView.setBackground(gkb.f0(gkb.w0(gkb.i6, ckbVar), 1, nl.M(17.0f)));
        int r14 = gkb.r1(0.5f, gkb.w0(i, ckbVar));
        l7 l7Var = this.r;
        l7Var.setHintTextColor(r14);
        l7Var.setTextColor(gkb.w0(i, ckbVar));
        l7Var.setCursorColor(gkb.w0(gkb.Ni, ckbVar));
        ni0 ni0Var = this.s;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        LinearLayout linearLayout = this.h;
        int childCount = linearLayout.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = linearLayout.getChildAt(i2);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                if (r7Var.getIconView() != null) {
                    r7Var.getIconView().setColorFilter(gkb.r1(0.6f, gkb.w0(gkb.G6, ckbVar)), PorterDuff.Mode.MULTIPLY);
                }
                childAt.setBackground(gkb.f0(gkb.w0(gkb.i6, ckbVar), 1, nl.M(17.0f)));
            }
        }
        ukb ukbVar = this.I;
        int childCount2 = ukbVar.getChildCount();
        for (int i3 = 0; i3 < childCount2; i3++) {
            if (ukbVar.getChildAt(i3) instanceof q7) {
                ((q7) ukbVar.getChildAt(i3)).updateColors();
            }
        }
        invalidate();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            ImageView imageView = this.f;
            jl4.d(imageView, f);
            imageView.setRotation((1.0f - f) * 90.0f);
        } else if (i == 1) {
            jl4.d(this.e, f);
        } else if (i == 2) {
            c();
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
