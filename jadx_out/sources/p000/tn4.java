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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class tn4 extends FrameLayout implements n54, p7e {

    /* renamed from: H */
    public Runnable f72770H;

    /* renamed from: I */
    public long f72771I;

    /* renamed from: J */
    public final C1653vo f72772J;

    /* renamed from: K */
    public final ArrayList f72773K;

    /* renamed from: L */
    public final l8e f72774L;

    /* renamed from: M */
    public sn4 f72775M;

    /* renamed from: N */
    public int f72776N;

    /* renamed from: a */
    public final ik0 f72777a;

    /* renamed from: b */
    public final ik0 f72778b;

    /* renamed from: c */
    public final o54 f72779c;

    /* renamed from: d */
    public final s7e f72780d;

    /* renamed from: e */
    public final ImageView f72781e;

    /* renamed from: f */
    public final ImageView f72782f;

    /* renamed from: h */
    public final LinearLayout f72783h;

    /* renamed from: n */
    public boolean f72784n;

    /* renamed from: r */
    public final C0935j7 f72785r;

    /* renamed from: s */
    public nj0 f72786s;

    /* renamed from: w */
    public Drawable f72787w;

    /* renamed from: x */
    public boolean f72788x;

    /* renamed from: y */
    public boolean f72789y;

    public tn4(Context context, s7e s7eVar) {
        super(context);
        b03 b03Var = b03.f3708h;
        this.f72777a = new ik0(0, this, b03Var, 380L, false);
        this.f72778b = new ik0(1, this, b03Var, 380L, true);
        this.f72779c = new o54(2, this, AbstractC0065ap.f2893a, 280L);
        this.f72771I = -1L;
        this.f72772J = new C1653vo((int[]) null);
        this.f72773K = new ArrayList();
        this.f72780d = s7eVar;
        C0935j7 c0935j7 = new C0935j7((byte) 3, context, this);
        this.f72785r = c0935j7;
        c0935j7.setTextSize(1, 15.0f);
        c0935j7.setCursorWidth(1.5f);
        c0935j7.setInputType(c0935j7.getInputType() | xm7.f86508E2);
        c0935j7.setSingleLine(true);
        c0935j7.setBackground(null);
        c0935j7.setVerticalScrollBarEnabled(false);
        c0935j7.setHorizontalScrollBarEnabled(false);
        c0935j7.setPadding(AbstractC0361gm.m8796M(48.0f), 0, AbstractC0361gm.m8796M(48.0f), 0);
        c0935j7.setClipToPadding(true);
        c0935j7.setImeOptions(268435459);
        c0935j7.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        c0935j7.addTextChangedListener(new C1591u(this, (byte) 28));
        if (Build.VERSION.SDK_INT >= 35) {
            c0935j7.setLocalePreferredLineHeightForMinimumUsed(false);
        }
        addView(c0935j7, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f72781e = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.outline_search_1_24);
        addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f72783h = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 3 : 5) | 16, 32.0f, 0.0f, 32.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f72782f = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.miniplayer_close);
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new ib3(this, (byte) 23));
        addView(imageView2, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        l8e l8eVar = new l8e((byte) 8, getContext(), this);
        this.f72774L = l8eVar;
        l8eVar.setOrientation(0);
        l8eVar.setVisibility(0);
        addView(l8eVar, zch.m33988d(-2, 32.0f, (x96.f85302a0 ? (byte) 5 : (byte) 3) | 16, 4.0f, 0.0f, 4.0f, 0.0f));
        setWillNotDraw(false);
        m28013c();
        updateColors();
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            ImageView imageView = this.f72782f;
            an4.m1011d(imageView, f);
            imageView.setRotation((1.0f - f) * 90.0f);
        } else if (i == 1) {
            an4.m1011d(this.f72781e, f);
        } else if (i == 2) {
            m28013c();
        }
    }

    /* renamed from: a */
    public final void m28011a(C1412p7 c1412p7) {
        this.f72783h.addView(c1412p7);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81112Hi));
    }

    /* renamed from: b */
    public final void m28012b() {
        boolean z = this.f72784n || this.f72785r.length() > 0;
        long j = this.f72771I;
        ik0 ik0Var = this.f72777a;
        if (j > 0 && z != ik0Var.f30665f) {
            if (z) {
                j = 380;
            }
            ik0Var.f30663d = j;
            o54 o54Var = ik0Var.f30666h;
            if (o54Var != null) {
                o54Var.f49370d = j;
            }
            b03 b03Var = z ? b03.f3708h : b03.f3707g;
            ik0Var.f30662c = b03Var;
            if (o54Var != null) {
                o54Var.f49369c = b03Var;
            }
        }
        ik0Var.m11910a(z, true);
    }

    /* renamed from: c */
    public final void m28013c() {
        int max = Math.max(AbstractC0361gm.m8796M(6.0f) + ((int) this.f72779c.f49372f), AbstractC0361gm.m8796M(48.0f));
        int measuredWidth = this.f72783h.getMeasuredWidth() + AbstractC0361gm.m8796M(48.0f);
        if (!x96.f85302a0) {
            measuredWidth = max;
            max = measuredWidth;
        }
        Rect rect = AbstractC0361gm.f23038Q;
        C0935j7 c0935j7 = this.f72785r;
        rect.set(measuredWidth, 0, c0935j7.getMeasuredWidth() - max, c0935j7.getMeasuredHeight());
        c0935j7.setClipBounds(rect);
        c0935j7.setPadding(measuredWidth, 0, max, 0);
    }

    /* renamed from: d */
    public final void m28014d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f72773K;
            if (i >= arrayList.size()) {
                m28016f();
                return;
            }
            if (((kf4) arrayList.get(i)).f37322h) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        Drawable drawable = this.f72787w;
        if (drawable != null) {
            drawable.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            this.f72787w.draw(canvas);
        }
        nj0 nj0Var = this.f72786s;
        if (nj0Var != null) {
            nj0Var.setBounds(getPaddingLeft() - AbstractC0361gm.m8796M(4.0f), getPaddingTop() - AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f) + (getWidth() - getPaddingRight()), AbstractC0361gm.m8796M(4.0f) + (getHeight() - getPaddingBottom()));
            this.f72786s.draw(canvas);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final boolean m28015e() {
        ArrayList arrayList = this.f72773K;
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (((kf4) arrayList.get(i)).f37322h) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: f */
    public final void m28016f() {
        ArrayList arrayList = this.f72773K;
        boolean isEmpty = arrayList.isEmpty();
        byte b = 1;
        this.f72778b.m11910a(isEmpty, true);
        ArrayList arrayList2 = new ArrayList(arrayList);
        TransitionSet transitionSet = new TransitionSet();
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(150L);
        transitionSet.addTransition(new C0309f7(b).setDuration(150L)).addTransition(changeBounds);
        transitionSet.setOrdering(0);
        transitionSet.setInterpolator((TimeInterpolator) b03.f3707g);
        transitionSet.addListener((Transition.TransitionListener) new C0346g7(this, b));
        l8e l8eVar = this.f72774L;
        TransitionManager.beginDelayedTransition(l8eVar, transitionSet);
        int i = 0;
        while (i < l8eVar.getChildCount()) {
            if (!arrayList2.remove(((C1120o7) l8eVar.getChildAt(i)).getFilter())) {
                l8eVar.removeViewAt(i);
                i--;
            }
            i++;
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            kf4 kf4Var = (kf4) arrayList2.get(i2);
            kf4Var.getClass();
            C1120o7 c1120o7 = new C1120o7(getContext(), this.f72780d);
            c1120o7.f49640r = true;
            c1120o7.updateColors();
            c1120o7.setData(kf4Var);
            c1120o7.setOnClickListener(new jb3(this, c1120o7, (byte) 16));
            boolean z = x96.f85302a0;
            l8eVar.addView(c1120o7, zch.m34004t(-2, -1, 0, z ? 6 : 0, 0, z ? 0 : 6, 0));
        }
        int i3 = 0;
        while (i3 < l8eVar.getChildCount()) {
            ((C1120o7) l8eVar.getChildAt(i3)).setExpanded(i3 == this.f72776N);
            i3++;
        }
        l8eVar.setTag(!isEmpty ? 1 : null);
    }

    /* renamed from: g */
    public final void m28017g(kf4 kf4Var) {
        xf3 xf3Var;
        if (kf4Var.f37322h) {
            this.f72773K.remove(kf4Var);
            int i = this.f72776N;
            if (i < 0 || i > r0.size() - 1) {
                this.f72776N = r0.size() - 1;
            }
            m28016f();
            sn4 sn4Var = this.f72775M;
            if (sn4Var == null || (xf3Var = ((wf3) sn4Var).f82780a.f59023G0) == null) {
                return;
            }
            xf3Var.m2836Q(false);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m28013c();
    }

    public void setBlurredBackgroundVisibility(float f) {
        boolean z;
        int i;
        int i2 = (int) (f * 255.0f);
        nj0 nj0Var = this.f72786s;
        boolean z2 = true;
        if (nj0Var == null || nj0Var.f3515c == i2) {
            z = false;
        } else {
            nj0Var.setAlpha(i2);
            z = true;
        }
        Drawable drawable = this.f72787w;
        if (drawable == null || drawable.getAlpha() == (i = 255 - i2)) {
            z2 = z;
        } else {
            this.f72787w.setAlpha(i);
        }
        if (z2) {
            invalidate();
        }
    }

    public void setCloseButtonHideDuration(long j) {
        this.f72771I = j;
    }

    public void setCloseButtonOnClickListener(Runnable runnable) {
        this.f72770H = runnable;
    }

    public void setCloseButtonVisible(boolean z) {
        this.f72784n = z;
        m28012b();
    }

    public void setSearchFiltersListener(sn4 sn4Var) {
        this.f72775M = sn4Var;
    }

    public void setupBlurredBackground(nj0 nj0Var) {
        tj8.m27901q(nj0Var, AbstractC0361gm.m8796M(20.0f), 4.0f);
        this.f72786s = nj0Var;
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30884q1;
        Drawable m30832Z;
        s7e s7eVar = this.f72780d;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        if (this.f72788x) {
            m30832Z = w7e.m30838b0(AbstractC0361gm.m8796M(20.0f), w7e.m30895u0(w7e.f81467X5, s7eVar));
        } else {
            int m8796M = AbstractC0361gm.m8796M(20.0f);
            if (this.f72789y) {
                m30884q1 = w7e.m30895u0(w7e.f81467X5, s7eVar);
            } else {
                m30884q1 = w7e.m30884q1(mo6978c ? 0.07f : 0.05f, w7e.m30895u0(w7e.f80937A6, s7eVar));
            }
            m30832Z = w7e.m30832Z(m8796M, m30884q1);
        }
        this.f72787w = m30832Z;
        int i = w7e.f80937A6;
        int m30884q12 = w7e.m30884q1(0.6f, w7e.m30895u0(i, s7eVar));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.f72781e.setColorFilter(m30884q12, mode);
        int m30884q13 = w7e.m30884q1(0.6f, w7e.m30895u0(i, s7eVar));
        ImageView imageView = this.f72782f;
        imageView.setColorFilter(m30884q13, mode);
        imageView.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), 1, AbstractC0361gm.m8796M(17.0f)));
        int m30884q14 = w7e.m30884q1(0.5f, w7e.m30895u0(i, s7eVar));
        C0935j7 c0935j7 = this.f72785r;
        c0935j7.setHintTextColor(m30884q14);
        c0935j7.setTextColor(w7e.m30895u0(i, s7eVar));
        c0935j7.setCursorColor(w7e.m30895u0(w7e.f81112Hi, s7eVar));
        nj0 nj0Var = this.f72786s;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        LinearLayout linearLayout = this.f72783h;
        int childCount = linearLayout.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = linearLayout.getChildAt(i2);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                if (c1412p7.getIconView() != null) {
                    c1412p7.getIconView().setColorFilter(w7e.m30884q1(0.6f, w7e.m30895u0(w7e.f80937A6, s7eVar)), PorterDuff.Mode.MULTIPLY);
                }
                childAt.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), 1, AbstractC0361gm.m8796M(17.0f)));
            }
        }
        l8e l8eVar = this.f72774L;
        int childCount2 = l8eVar.getChildCount();
        for (int i3 = 0; i3 < childCount2; i3++) {
            if (l8eVar.getChildAt(i3) instanceof C1120o7) {
                ((C1120o7) l8eVar.getChildAt(i3)).updateColors();
            }
        }
        invalidate();
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
