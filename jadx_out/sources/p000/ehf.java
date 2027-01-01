package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ehf extends FrameLayout implements p7e {

    /* renamed from: a */
    public int f15464a;

    /* renamed from: b */
    public boolean f15465b;

    /* renamed from: c */
    public final dhf[] f15466c;

    /* renamed from: d */
    public byte f15467d;

    /* renamed from: e */
    public boolean f15468e;

    /* renamed from: f */
    public boolean f15469f;

    /* renamed from: h */
    public boolean f15470h;

    /* renamed from: n */
    public final Paint f15471n;

    /* renamed from: r */
    public final Paint f15472r;

    /* renamed from: s */
    public final Paint f15473s;

    /* renamed from: w */
    public final Drawable f15474w;

    public ehf(Context context, int i) {
        super(context);
        this.f15465b = true;
        this.f15467d = (byte) 3;
        this.f15466c = new dhf[i];
        final int i2 = 0;
        while (true) {
            dhf[] dhfVarArr = this.f15466c;
            if (i2 >= dhfVarArr.length) {
                Paint paint = new Paint();
                this.f15471n = paint;
                paint.setColor(855638016);
                this.f15472r = new Paint(1);
                this.f15474w = AbstractC0409hx.m11225f(context, R.drawable.background_selected);
                Paint paint2 = new Paint();
                this.f15473s = paint2;
                paint2.setColor(w7e.m30898v0(null, w7e.f82028ui, false));
                return;
            }
            final dhf dhfVar = new dhf(this, context);
            dhfVarArr[i2] = dhfVar;
            dhfVar.setClipToOutline(true);
            addView(dhfVar);
            dhfVar.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, (Object) dhfVar, i2, (byte) 22));
            dhfVar.setOnLongClickListener(new View.OnLongClickListener() { // from class: chf
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    int i3 = i2;
                    return ehf.this.mo6034b(dhfVar.f12110h, i3);
                }
            });
            i2++;
        }
    }

    /* renamed from: a */
    public abstract void mo6033a(int i, Object obj);

    /* renamed from: b */
    public boolean mo6034b(Object obj, int i) {
        return false;
    }

    /* renamed from: c */
    public final void m6035c(int i, boolean z, boolean z2) {
        dhf dhfVar = this.f15466c[i];
        y90 y90Var = dhfVar.f12104a;
        CheckBox checkBox = dhfVar.f12106c;
        if (checkBox.getVisibility() != 0) {
            checkBox.setVisibility(0);
        }
        checkBox.m20081b(z, z2);
        AnimatorSet animatorSet = dhfVar.f12109f;
        if (animatorSet != null) {
            animatorSet.cancel();
            dhfVar.f12109f = null;
        }
        if (z2) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            dhfVar.f12109f = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(y90Var, "scaleX", z ? 0.8875f : 1.0f), ObjectAnimator.ofFloat(y90Var, "scaleY", z ? 0.8875f : 1.0f));
            dhfVar.f12109f.setDuration(200L);
            dhfVar.f12109f.addListener(new bea((byte) 13, dhfVar, z));
            dhfVar.f12109f.start();
        } else {
            y90Var.setScaleX(z ? 0.8875f : 1.0f);
            y90Var.setScaleY(z ? 0.8875f : 1.0f);
        }
        dhfVar.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final void m6036d(int i, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        this.f15467d = i;
        this.f15468e = z;
        this.f15469f = z2;
        int i2 = 0;
        while (true) {
            dhf[] dhfVarArr = this.f15466c;
            if (i2 >= dhfVarArr.length) {
                return;
            }
            j3f j3fVar = null;
            if ((z || z2) && (i2 == 0 || i2 == i - 1)) {
                dhf dhfVar = dhfVarArr[i2];
                int m8796M = AbstractC0361gm.m8796M(16.0f);
                boolean z5 = i2 == 0;
                boolean z6 = i2 == i + (-1);
                C0249dk c0249dk = k3f.f36045a;
                if ((z5 || z6) && (z || z2)) {
                    z3 = z;
                    z4 = z2;
                    j3fVar = new j3f(m8796M, z5, z3, z6, z4);
                } else {
                    z3 = z;
                    z4 = z2;
                }
                dhfVar.setOutlineProvider(j3fVar);
            } else {
                dhfVarArr[i2].setOutlineProvider(null);
                z3 = z;
                z4 = z2;
            }
            dhfVarArr[i2].setVisibility(i2 < i ? 0 : 8);
            dhfVarArr[i2].clearAnimation();
            i2++;
            z = z3;
            z2 = z4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m6037e(Object obj, int i, int i2, Object obj2) {
        this.f15470h = i;
        dhf[] dhfVarArr = this.f15466c;
        if (obj == null) {
            dhfVarArr[i2].setVisibility(8);
            dhfVarArr[i2].clearAnimation();
        } else {
            dhfVarArr[i2].setVisibility(0);
            dhfVarArr[i2].m4919a(obj, obj2);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        for (int i = 0; i < this.f15467d; i++) {
            this.f15466c[i].invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f15467d == 1) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int m8796M2 = this.f15468e ? AbstractC0361gm.m8796M(12.0f) : 0;
        for (int i5 = 0; i5 < this.f15467d; i5++) {
            dhf[] dhfVarArr = this.f15466c;
            int measuredWidth = dhfVarArr[i5].getMeasuredWidth();
            dhf dhfVar = dhfVarArr[i5];
            dhfVar.layout(m8796M, m8796M2, m8796M + measuredWidth, dhfVar.getMeasuredHeight() + m8796M2);
            m8796M = kx8.m14965w(3.0f, measuredWidth, m8796M);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        if (this.f15467d == 1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f15464a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(3.0f) + this.f15464a, TLObject.FLAG_30));
            setPadding(0, 0, 0, AbstractC0361gm.m8796M(3.0f));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int m8796M = size - AbstractC0361gm.m8796M(tc1.m27699h(this.f15467d, 1, 3, 24));
        int i4 = m8796M / this.f15467d;
        boolean z = this.f15470h;
        int m8796M2 = (z == 0 || z == 2 || z == 3) ? AbstractC0361gm.m8796M(180.0f) : i4;
        setMeasuredDimension(size, AbstractC0361gm.m8796M(this.f15469f ? 12.0f : 3.0f) + (this.f15468e ? AbstractC0361gm.m8796M(12.0f) : 0) + m8796M2);
        while (true) {
            byte b = this.f15467d;
            if (i3 >= b) {
                return;
            }
            this.f15466c[i3].measure(View.MeasureSpec.makeMeasureSpec(i3 == b + (-1) ? m8796M : i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m8796M2, TLObject.FLAG_30));
            m8796M -= i4;
            i3++;
        }
    }

    public void setSize(int i) {
        if (this.f15464a != i) {
            this.f15464a = i;
            requestLayout();
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f15473s.setColor(w7e.m30898v0(null, w7e.f82028ui, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
