package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ud9 extends ImageView implements zjb {

    /* renamed from: a */
    public final int f72803a;

    /* renamed from: b */
    public int f72804b;

    /* renamed from: c */
    public boolean f72805c;

    /* renamed from: d */
    public boolean f72806d;

    /* renamed from: e */
    public byte f72807e;

    /* renamed from: f */
    public int f72808f;

    /* renamed from: h */
    public final ckb f72809h;

    /* renamed from: n */
    public boolean f72810n;

    /* renamed from: r */
    public boolean f72811r;

    /* renamed from: s */
    public boolean f72812s;

    public ud9(int i, ckb ckbVar, Context context) {
        super(context);
        this.f72807e = (byte) 20;
        this.f72808f = gkb.f23741d6;
        this.f72810n = true;
        this.f72812s = true;
        this.f72804b = i;
        this.f72803a = i;
        this.f72809h = ckbVar;
        if (i != 0) {
            setImageResource(i);
        }
        setScaleType(ImageView.ScaleType.CENTER);
        cte.m4607a(this);
        updateColors();
    }

    /* renamed from: a */
    public final void m26509a() {
        m26513e(this.f72803a);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(this.f72808f));
    }

    /* renamed from: b */
    public final void m26510b() {
        if (this.f72812s) {
            this.f72812s = false;
            updateColors();
        }
    }

    /* renamed from: c */
    public final void m26511c(int i) {
        if (this.f72808f == i) {
            return;
        }
        this.f72808f = i;
        updateColors();
    }

    /* renamed from: d */
    public final void m26512d() {
        this.f72805c = true;
        wd9 wd9Var = new wd9(getContext(), this.f72804b);
        wd9Var.f80335d = this.f72808f;
        wd9Var.m29483a(this.f72806d);
        setImageDrawable(wd9Var);
    }

    /* renamed from: e */
    public final void m26513e(int i) {
        if (this.f72804b == i) {
            return;
        }
        this.f72804b = i;
        if (!this.f72805c) {
            AbstractC1097nl.m16654N3(this, i);
            return;
        }
        wd9 wd9Var = new wd9(getContext(), i);
        wd9Var.f80335d = this.f72808f;
        wd9Var.m29483a(this.f72806d);
        AbstractC1097nl.m16659O3(this, wd9Var);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (this.f72810n == z) {
            return;
        }
        setClickable(z);
        ViewPropertyAnimator animate = animate();
        this.f72810n = z;
        animate.alpha(z ? 1.0f : 0.5f).setDuration(320L).setInterpolator(d03.f10810h).start();
    }

    public void setPremiumLocked(boolean z) {
        this.f72806d = z;
        if (getDrawable() instanceof wd9) {
            ((wd9) getDrawable()).m29483a(z);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void setSelected(boolean z) {
        if (this.f72811r == z) {
            return;
        }
        this.f72811r = z;
        updateColors();
    }

    @Override // p000.zjb
    public final void updateColors() {
        boolean z = this.f72811r;
        ckb ckbVar = this.f72809h;
        if (!z) {
            setBackground(gkb.m9584Z(gkb.m9653w0(this.f72808f, ckbVar), gkb.m9653w0(gkb.f23861i6, ckbVar), AbstractC1097nl.m16645M(this.f72807e), AbstractC1097nl.m16645M(this.f72807e)));
            setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23207G6, ckbVar), PorterDuff.Mode.SRC_IN));
        } else {
            int m9656x0 = gkb.m9656x0(null, this.f72812s ? gkb.f23147Di : gkb.f23207G6, false);
            setBackground(gkb.m9584Z(gkb.m9649v(gkb.m9653w0(this.f72808f, ckbVar), gkb.m9639r1(0.1f, m9656x0)), gkb.m9639r1(0.1f, m9656x0), AbstractC1097nl.m16645M(this.f72807e), AbstractC1097nl.m16645M(this.f72807e)));
            setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
        }
    }
}
