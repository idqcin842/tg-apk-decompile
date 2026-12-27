package p000;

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

    /* renamed from: E */
    public Runnable f6131E;

    /* renamed from: F */
    public long f6132F;

    /* renamed from: G */
    public final C0064ao f6133G;

    /* renamed from: H */
    public final ArrayList f6134H;

    /* renamed from: I */
    public final ukb f6135I;

    /* renamed from: J */
    public am4 f6136J;

    /* renamed from: K */
    public int f6137K;

    /* renamed from: a */
    public final jj0 f6138a;

    /* renamed from: b */
    public final jj0 f6139b;

    /* renamed from: c */
    public final t34 f6140c;

    /* renamed from: d */
    public final ckb f6141d;

    /* renamed from: e */
    public final ImageView f6142e;

    /* renamed from: f */
    public final ImageView f6143f;

    /* renamed from: h */
    public final LinearLayout f6144h;

    /* renamed from: n */
    public boolean f6145n;

    /* renamed from: r */
    public final C1009l7 f6146r;

    /* renamed from: s */
    public ni0 f6147s;

    /* renamed from: w */
    public Drawable f6148w;

    /* renamed from: x */
    public boolean f6149x;

    /* renamed from: y */
    public boolean f6150y;

    public bm4(Context context, ckb ckbVar) {
        super(context);
        d03 d03Var = d03.f10810h;
        this.f6138a = new jj0(0, this, d03Var, 380L, false);
        this.f6139b = new jj0(1, this, d03Var, 380L, true);
        this.f6140c = new t34(2, this, AbstractC0363go.f24540a, 280L);
        this.f6132F = -1L;
        this.f6133G = new C0064ao((int[]) null);
        this.f6134H = new ArrayList();
        this.f6141d = ckbVar;
        C1009l7 c1009l7 = new C1009l7((byte) 3, context, this);
        this.f6146r = c1009l7;
        c1009l7.setTextSize(1, 15.0f);
        c1009l7.setCursorWidth(1.5f);
        c1009l7.setInputType(c1009l7.getInputType() | zk7.f90528E2);
        c1009l7.setSingleLine(true);
        c1009l7.setBackground(null);
        c1009l7.setVerticalScrollBarEnabled(false);
        c1009l7.setHorizontalScrollBarEnabled(false);
        c1009l7.setPadding(AbstractC1097nl.m16645M(48.0f), 0, AbstractC1097nl.m16645M(48.0f), 0);
        c1009l7.setClipToPadding(true);
        c1009l7.setImeOptions(268435459);
        c1009l7.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        c1009l7.addTextChangedListener(new C0084b7(this, (byte) 24));
        if (Build.VERSION.SDK_INT >= 35) {
            c1009l7.setLocalePreferredLineHeightForMinimumUsed(false);
        }
        addView(c1009l7, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f6142e = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.outline_search_1_24);
        addView(imageView, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f6144h = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 3 : 5) | 16, 32.0f, 0.0f, 32.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f6143f = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.miniplayer_close);
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new zc3(this, (byte) 21));
        addView(imageView2, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        ukb ukbVar = new ukb((byte) 7, getContext(), this);
        this.f6135I = ukbVar;
        ukbVar.setOrientation(0);
        ukbVar.setVisibility(0);
        addView(ukbVar, ame.m1237d(-2, 32.0f, (s76.f65639a0 ? (byte) 5 : (byte) 3) | 16, 4.0f, 0.0f, 4.0f, 0.0f));
        setWillNotDraw(false);
        m3008c();
        updateColors();
    }

    /* renamed from: a */
    public final void m3006a(C1491r7 c1491r7) {
        this.f6144h.addView(c1491r7);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f23382Ni));
    }

    /* renamed from: b */
    public final void m3007b() {
        boolean z = this.f6145n || this.f6146r.length() > 0;
        long j = this.f6132F;
        jj0 jj0Var = this.f6138a;
        if (j > 0 && z != jj0Var.f34298f) {
            if (z) {
                j = 380;
            }
            jj0Var.f34296d = j;
            t34 t34Var = jj0Var.f34299h;
            if (t34Var != null) {
                t34Var.f69202d = j;
            }
            d03 d03Var = z ? d03.f10810h : d03.f10809g;
            jj0Var.f34295c = d03Var;
            if (t34Var != null) {
                t34Var.f69201c = d03Var;
            }
        }
        jj0Var.m13368a(z, true);
    }

    /* renamed from: c */
    public final void m3008c() {
        int max = Math.max(AbstractC1097nl.m16645M(6.0f) + ((int) this.f6140c.f69204f), AbstractC1097nl.m16645M(48.0f));
        int measuredWidth = this.f6144h.getMeasuredWidth() + AbstractC1097nl.m16645M(48.0f);
        if (!s76.f65639a0) {
            measuredWidth = max;
            max = measuredWidth;
        }
        Rect rect = AbstractC1097nl.f46077Q;
        C1009l7 c1009l7 = this.f6146r;
        rect.set(measuredWidth, 0, c1009l7.getMeasuredWidth() - max, c1009l7.getMeasuredHeight());
        c1009l7.setClipBounds(rect);
        c1009l7.setPadding(measuredWidth, 0, max, 0);
    }

    /* renamed from: d */
    public final void m3009d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f6134H;
            if (i >= arrayList.size()) {
                m3011f();
                return;
            }
            if (((qd4) arrayList.get(i)).f59544h) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        Drawable drawable = this.f6148w;
        if (drawable != null) {
            drawable.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            this.f6148w.draw(canvas);
        }
        ni0 ni0Var = this.f6147s;
        if (ni0Var != null) {
            ni0Var.setBounds(getPaddingLeft() - AbstractC1097nl.m16645M(4.0f), getPaddingTop() - AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + (getWidth() - getPaddingRight()), AbstractC1097nl.m16645M(4.0f) + (getHeight() - getPaddingBottom()));
            this.f6147s.draw(canvas);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final boolean m3010e() {
        ArrayList arrayList = this.f6134H;
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (((qd4) arrayList.get(i)).f59544h) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: f */
    public final void m3011f() {
        ArrayList arrayList = this.f6134H;
        boolean isEmpty = arrayList.isEmpty();
        byte b = 1;
        this.f6139b.m13368a(isEmpty, true);
        ArrayList arrayList2 = new ArrayList(arrayList);
        TransitionSet transitionSet = new TransitionSet();
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(150L);
        transitionSet.addTransition(new C0383h7(b).setDuration(150L)).addTransition(changeBounds);
        transitionSet.setOrdering(0);
        transitionSet.setInterpolator((TimeInterpolator) d03.f10809g);
        transitionSet.addListener((Transition.TransitionListener) new C0420i7(this, b));
        ukb ukbVar = this.f6135I;
        TransitionManager.beginDelayedTransition(ukbVar, transitionSet);
        int i = 0;
        while (i < ukbVar.getChildCount()) {
            if (!arrayList2.remove(((C1454q7) ukbVar.getChildAt(i)).getFilter())) {
                ukbVar.removeViewAt(i);
                i--;
            }
            i++;
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            qd4 qd4Var = (qd4) arrayList2.get(i2);
            qd4Var.getClass();
            C1454q7 c1454q7 = new C1454q7(getContext(), this.f6141d);
            c1454q7.f59113r = true;
            c1454q7.updateColors();
            c1454q7.setData(qd4Var);
            c1454q7.setOnClickListener(new w93(this, c1454q7, (byte) 16));
            boolean z = s76.f65639a0;
            ukbVar.addView(c1454q7, ame.m1253t(-2, -1, 0, z ? 6 : 0, 0, z ? 0 : 6, 0));
        }
        int i3 = 0;
        while (i3 < ukbVar.getChildCount()) {
            ((C1454q7) ukbVar.getChildAt(i3)).setExpanded(i3 == this.f6137K);
            i3++;
        }
        ukbVar.setTag(!isEmpty ? 1 : null);
    }

    /* renamed from: g */
    public final void m3012g(qd4 qd4Var) {
        ne3 ne3Var;
        if (qd4Var.f59544h) {
            this.f6134H.remove(qd4Var);
            int i = this.f6137K;
            if (i < 0 || i > r0.size() - 1) {
                this.f6137K = r0.size() - 1;
            }
            m3011f();
            am4 am4Var = this.f6136J;
            if (am4Var == null || (ne3Var = ((ke3) am4Var).f36643a.f22379D0) == null) {
                return;
            }
            ne3Var.m3300R(false);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m3008c();
    }

    public void setBlurredBackgroundVisibility(float f) {
        boolean z;
        int i;
        int i2 = (int) (f * 255.0f);
        ni0 ni0Var = this.f6147s;
        boolean z2 = true;
        if (ni0Var == null || ni0Var.f40394c == i2) {
            z = false;
        } else {
            ni0Var.setAlpha(i2);
            z = true;
        }
        Drawable drawable = this.f6148w;
        if (drawable == null || drawable.getAlpha() == (i = 255 - i2)) {
            z2 = z;
        } else {
            this.f6148w.setAlpha(i);
        }
        if (z2) {
            invalidate();
        }
    }

    public void setCloseButtonHideDuration(long j) {
        this.f6132F = j;
    }

    public void setCloseButtonOnClickListener(Runnable runnable) {
        this.f6131E = runnable;
    }

    public void setCloseButtonVisible(boolean z) {
        this.f6145n = z;
        m3007b();
    }

    public void setSearchFiltersListener(am4 am4Var) {
        this.f6136J = am4Var;
    }

    public void setupBlurredBackground(ni0 ni0Var) {
        bi8.m2827p(ni0Var, AbstractC1097nl.m16645M(20.0f), 4.0f);
        this.f6147s = ni0Var;
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9639r1;
        Drawable m9590b0;
        ckb ckbVar = this.f6141d;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        if (this.f6149x) {
            m9590b0 = gkb.m9596d0(AbstractC1097nl.m16645M(20.0f), gkb.m9653w0(gkb.f23741d6, ckbVar));
        } else {
            int m16645M = AbstractC1097nl.m16645M(20.0f);
            if (this.f6150y) {
                m9639r1 = gkb.m9653w0(gkb.f23741d6, ckbVar);
            } else {
                m9639r1 = gkb.m9639r1(mo2985b ? 0.07f : 0.05f, gkb.m9653w0(gkb.f23207G6, ckbVar));
            }
            m9590b0 = gkb.m9590b0(m16645M, m9639r1);
        }
        this.f6148w = m9590b0;
        int i = gkb.f23207G6;
        int m9639r12 = gkb.m9639r1(0.6f, gkb.m9653w0(i, ckbVar));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.f6142e.setColorFilter(m9639r12, mode);
        int m9639r13 = gkb.m9639r1(0.6f, gkb.m9653w0(i, ckbVar));
        ImageView imageView = this.f6143f;
        imageView.setColorFilter(m9639r13, mode);
        imageView.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), 1, AbstractC1097nl.m16645M(17.0f)));
        int m9639r14 = gkb.m9639r1(0.5f, gkb.m9653w0(i, ckbVar));
        C1009l7 c1009l7 = this.f6146r;
        c1009l7.setHintTextColor(m9639r14);
        c1009l7.setTextColor(gkb.m9653w0(i, ckbVar));
        c1009l7.setCursorColor(gkb.m9653w0(gkb.f23382Ni, ckbVar));
        ni0 ni0Var = this.f6147s;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        LinearLayout linearLayout = this.f6144h;
        int childCount = linearLayout.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = linearLayout.getChildAt(i2);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                if (c1491r7.getIconView() != null) {
                    c1491r7.getIconView().setColorFilter(gkb.m9639r1(0.6f, gkb.m9653w0(gkb.f23207G6, ckbVar)), PorterDuff.Mode.MULTIPLY);
                }
                childAt.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), 1, AbstractC1097nl.m16645M(17.0f)));
            }
        }
        ukb ukbVar = this.f6135I;
        int childCount2 = ukbVar.getChildCount();
        for (int i3 = 0; i3 < childCount2; i3++) {
            if (ukbVar.getChildAt(i3) instanceof C1454q7) {
                ((C1454q7) ukbVar.getChildAt(i3)).updateColors();
            }
        }
        invalidate();
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            ImageView imageView = this.f6143f;
            jl4.m13404d(imageView, f);
            imageView.setRotation((1.0f - f) * 90.0f);
        } else if (i == 1) {
            jl4.m13404d(this.f6142e, f);
        } else if (i == 2) {
            m3008c();
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
