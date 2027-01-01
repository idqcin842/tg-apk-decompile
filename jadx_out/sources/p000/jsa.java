package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jsa extends View implements p7e {

    /* renamed from: a */
    public final oc0 f35123a;

    /* renamed from: b */
    public final hsa f35124b;

    /* renamed from: c */
    public final C1025ln f35125c;

    /* renamed from: d */
    public boolean f35126d;

    /* renamed from: e */
    public isa f35127e;

    /* renamed from: f */
    public boolean f35128f;

    /* renamed from: h */
    public boolean f35129h;

    public jsa(Context context) {
        super(context);
        hsa hsaVar = new hsa();
        hsaVar.f27986c = -16777216;
        hsaVar.f27987d = -1;
        this.f35124b = hsaVar;
        C1025ln c1025ln = new C1025ln(new gsa(this, (byte) 0), 380L, b03.f3708h);
        this.f35125c = c1025ln;
        oc0 oc0Var = new oc0(context);
        this.f35123a = oc0Var;
        oc0Var.setCallback(this);
        this.f35126d = false;
        c1025ln.m15744f(false, 0.0f);
        m13703a();
    }

    /* renamed from: a */
    public final void m13703a() {
        boolean z = this.f35129h && this.f35128f;
        this.f35126d = z;
        this.f35125c.m15743e(z);
        setEnabled(this.f35126d);
        setClickable(this.f35126d);
        invalidate();
    }

    public float getVisibilityFactor() {
        return this.f35125c.f41046c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f35123a.getClass();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f35123a.getClass();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m15743e = this.f35125c.m15743e(this.f35126d);
        int m27882E = tj8.m27882E(24.0f, getMeasuredWidth(), 2);
        int measuredHeight = (getMeasuredHeight() - AbstractC0361gm.m8796M(24.0f)) / 2;
        canvas.save();
        canvas.translate(m27882E, measuredHeight);
        canvas.scale(m15743e, m15743e, 0.0f, AbstractC0361gm.m8796M(12.0f));
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
        oc0 oc0Var = this.f35123a;
        oc0Var.setBounds(0, 0, m8796M, m8796M2);
        hsa hsaVar = this.f35124b;
        int i = hsaVar.f27986c;
        if (oc0Var.f50325f != i) {
            oc0Var.f50325f = i;
            if (oc0Var.f50322c != null) {
                oc0Var.f50323d.setColorFilter(i, PorterDuff.Mode.MULTIPLY);
                oc0Var.invalidateSelf();
            }
        }
        int i2 = hsaVar.f27987d;
        if (oc0Var.f50324e != i2) {
            oc0Var.f50324e = i2;
            Drawable drawable = oc0Var.f50322c;
            if (drawable != null) {
                drawable.setColorFilter(i2, PorterDuff.Mode.MULTIPLY);
                oc0Var.invalidateSelf();
            }
        }
        int i3 = hsaVar.f27986c | (-16777216);
        if (oc0Var.f50326h != i3) {
            oc0Var.f50326h = i3;
            oc0Var.f50321b.m17836v(i3, false);
            oc0Var.invalidateSelf();
        }
        oc0Var.draw(canvas);
        canvas.restore();
    }

    public void set(hfc hfcVar) {
        int m8377b;
        this.f35128f = hfcVar != null;
        m13703a();
        if (hfcVar == null) {
            return;
        }
        int i = hfcVar.level;
        oc0 oc0Var = this.f35123a;
        if (oc0Var.f50328r != i || oc0Var.f50322c == null || oc0Var.f50323d == null) {
            oc0Var.f50321b.m17834t(i >= 0 ? Integer.toString(i) : "!", true, true);
            oc0Var.f50328r = i;
            if (i < 0) {
                m8377b = 18;
            } else {
                m8377b = geh.m8377b(i <= 10 ? i - 1 : (i / 10) + 8, 0, 17);
            }
            Context context = oc0Var.f50320a;
            if (oc0Var.f50327n != m8377b || oc0Var.f50322c == null || oc0Var.f50323d == null) {
                int i2 = m8377b << 1;
                Drawable mutate = context.getResources().getDrawable(oc0.f50319s[i2]).mutate();
                oc0Var.f50322c = mutate;
                int i3 = oc0Var.f50324e;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                mutate.setColorFilter(i3, mode);
                Drawable mutate2 = context.getResources().getDrawable(oc0.f50319s[i2 + 1]).mutate();
                oc0Var.f50323d = mutate2;
                mutate2.setColorFilter(oc0Var.f50325f, mode);
                oc0Var.f50327n = m8377b;
                Drawable drawable = oc0Var.f50322c;
                if (drawable != null) {
                    drawable.setBounds(oc0Var.getBounds());
                }
                Drawable drawable2 = oc0Var.f50323d;
                if (drawable2 != null) {
                    drawable2.setBounds(oc0Var.getBounds());
                }
            }
            oc0Var.invalidateSelf();
        }
        setContentDescription(x96.m31732M0(2131754792, null) + " " + hfcVar.level);
        invalidate();
    }

    public void setDelegate(isa isaVar) {
        this.f35127e = isaVar;
    }

    public void setParentExpanded(float f) {
        hsa hsaVar = this.f35124b;
        hsaVar.f27988e = f;
        hsaVar.m10983a(hsaVar.f27984a);
        invalidate();
    }

    public void setResourcesProvider(s7e s7eVar) {
        this.f35124b.f27985b = s7eVar;
    }

    public void setVisibility(boolean z) {
        this.f35129h = z;
        m13703a();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            hsa hsaVar = this.f35124b;
            hsaVar.m10983a(hsaVar.f27984a);
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f35123a;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
