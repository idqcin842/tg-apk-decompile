package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pe9 extends ImageView implements p7e {

    /* renamed from: a */
    public final int f58835a;

    /* renamed from: b */
    public int f58836b;

    /* renamed from: c */
    public boolean f58837c;

    /* renamed from: d */
    public boolean f58838d;

    /* renamed from: e */
    public byte f58839e;

    /* renamed from: f */
    public int f58840f;

    /* renamed from: h */
    public final s7e f58841h;

    /* renamed from: n */
    public boolean f58842n;

    /* renamed from: r */
    public boolean f58843r;

    /* renamed from: s */
    public boolean f58844s;

    public pe9(int i, s7e s7eVar, Context context) {
        super(context);
        this.f58839e = (byte) 20;
        this.f58840f = w7e.f81467X5;
        this.f58842n = true;
        this.f58844s = true;
        this.f58836b = i;
        this.f58835a = i;
        this.f58841h = s7eVar;
        if (i != 0) {
            setImageResource(i);
        }
        setScaleType(ImageView.ScaleType.CENTER);
        pjh.m23046a(this);
        updateColors();
    }

    /* renamed from: a */
    public final void m22635a() {
        m22639e(this.f58835a);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(this.f58840f));
    }

    /* renamed from: b */
    public final void m22636b() {
        if (this.f58844s) {
            this.f58844s = false;
            updateColors();
        }
    }

    /* renamed from: c */
    public final void m22637c(int i) {
        if (this.f58840f == i) {
            return;
        }
        this.f58840f = i;
        updateColors();
    }

    /* renamed from: d */
    public final void m22638d() {
        this.f58837c = true;
        re9 re9Var = new re9(getContext(), this.f58836b);
        re9Var.f66019d = this.f58840f;
        re9Var.m25991a(this.f58838d);
        setImageDrawable(re9Var);
    }

    /* renamed from: e */
    public final void m22639e(int i) {
        if (this.f58836b == i) {
            return;
        }
        this.f58836b = i;
        if (!this.f58837c) {
            AbstractC0361gm.m8820Q3(this, i);
            return;
        }
        re9 re9Var = new re9(getContext(), i);
        re9Var.f66019d = this.f58840f;
        re9Var.m25991a(this.f58838d);
        AbstractC0361gm.m8825R3(this, re9Var);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (this.f58842n == z) {
            return;
        }
        setClickable(z);
        ViewPropertyAnimator animate = animate();
        this.f58842n = z;
        animate.alpha(z ? 1.0f : 0.5f).setDuration(320L).setInterpolator(b03.f3708h).start();
    }

    public void setPremiumLocked(boolean z) {
        this.f58838d = z;
        if (getDrawable() instanceof re9) {
            ((re9) getDrawable()).m25991a(z);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void setSelected(boolean z) {
        if (this.f58843r == z) {
            return;
        }
        this.f58843r = z;
        updateColors();
    }

    @Override // p000.p7e
    public final void updateColors() {
        boolean z = this.f58843r;
        s7e s7eVar = this.f58841h;
        if (!z) {
            setBackground(w7e.m30828X(w7e.m30895u0(this.f58840f, s7eVar), w7e.m30895u0(w7e.f81585c6, s7eVar), AbstractC0361gm.m8796M(this.f58839e), AbstractC0361gm.m8796M(this.f58839e)));
            setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f80937A6, s7eVar), PorterDuff.Mode.SRC_IN));
        } else {
            int m30898v0 = w7e.m30898v0(null, this.f58844s ? w7e.f82100xi : w7e.f80937A6, false);
            setBackground(w7e.m30828X(w7e.m30888s(w7e.m30895u0(this.f58840f, s7eVar), w7e.m30884q1(0.1f, m30898v0)), w7e.m30884q1(0.1f, m30898v0), AbstractC0361gm.m8796M(this.f58839e), AbstractC0361gm.m8796M(this.f58839e)));
            setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
        }
    }
}
