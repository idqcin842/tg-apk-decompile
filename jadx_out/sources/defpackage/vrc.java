package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.CheckBox;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vrc extends FrameLayout implements zjb {
    public int a;
    public boolean b;
    public final urc[] c;
    public byte d;
    public boolean e;
    public boolean f;
    public boolean h;
    public final Paint n;
    public final Paint r;
    public final Paint s;
    public final Drawable w;

    public vrc(Context context, int i) {
        super(context);
        this.b = true;
        this.d = (byte) 3;
        this.c = new urc[i];
        final int i2 = 0;
        while (true) {
            urc[] urcVarArr = this.c;
            if (i2 >= urcVarArr.length) {
                Paint paint = new Paint();
                this.n = paint;
                paint.setColor(855638016);
                this.r = new Paint(1);
                this.w = pw.f(context, R.drawable.background_selected);
                Paint paint2 = new Paint();
                this.s = paint2;
                paint2.setColor(gkb.x0(null, gkb.Ai, false));
                return;
            }
            final urc urcVar = new urc(this, context);
            urcVarArr[i2] = urcVar;
            urcVar.setClipToOutline(true);
            addView(urcVar);
            urcVar.setOnClickListener(new ke((Object) this, (Object) urcVar, i2, (byte) 22));
            urcVar.setOnLongClickListener(new View.OnLongClickListener() { // from class: trc
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    int i3 = i2;
                    return vrc.this.b(urcVar.h, i3);
                }
            });
            i2++;
        }
    }

    public abstract void a(int i, Object obj);

    public boolean b(Object obj, int i) {
        return false;
    }

    public final void c(int i, boolean z, boolean z2) {
        urc urcVar = this.c[i];
        z80 z80Var = urcVar.a;
        CheckBox checkBox = urcVar.c;
        if (checkBox.getVisibility() != 0) {
            checkBox.setVisibility(0);
        }
        checkBox.b(z, z2);
        AnimatorSet animatorSet = urcVar.f;
        if (animatorSet != null) {
            animatorSet.cancel();
            urcVar.f = null;
        }
        if (z2) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            urcVar.f = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(z80Var, "scaleX", z ? 0.8875f : 1.0f), ObjectAnimator.ofFloat(z80Var, "scaleY", z ? 0.8875f : 1.0f));
            urcVar.f.setDuration(200L);
            urcVar.f.addListener(new xy9((byte) 16, urcVar, z));
            urcVar.f.start();
        } else {
            z80Var.setScaleX(z ? 0.8875f : 1.0f);
            z80Var.setScaleY(z ? 0.8875f : 1.0f);
        }
        urcVar.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(int i, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        this.d = i;
        this.e = z;
        this.f = z2;
        int i2 = 0;
        while (true) {
            urc[] urcVarArr = this.c;
            if (i2 >= urcVarArr.length) {
                return;
            }
            bec becVar = null;
            if ((z || z2) && (i2 == 0 || i2 == i - 1)) {
                urc urcVar = urcVarArr[i2];
                int M = nl.M(16.0f);
                boolean z5 = i2 == 0;
                boolean z6 = i2 == i + (-1);
                ij ijVar = cec.a;
                if ((z5 || z6) && (z || z2)) {
                    z3 = z;
                    z4 = z2;
                    becVar = new bec(M, z5, z3, z6, z4);
                } else {
                    z3 = z;
                    z4 = z2;
                }
                urcVar.setOutlineProvider(becVar);
            } else {
                urcVarArr[i2].setOutlineProvider(null);
                z3 = z;
                z4 = z2;
            }
            urcVarArr[i2].setVisibility(i2 < i ? 0 : 8);
            urcVarArr[i2].clearAnimation();
            i2++;
            z = z3;
            z2 = z4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(Object obj, int i, int i2, Object obj2) {
        this.h = i;
        urc[] urcVarArr = this.c;
        if (obj == null) {
            urcVarArr[i2].setVisibility(8);
            urcVarArr[i2].clearAnimation();
        } else {
            urcVarArr[i2].setVisibility(0);
            urcVarArr[i2].a(obj, obj2);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        for (int i = 0; i < this.d; i++) {
            this.c[i].invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.d == 1) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int M = nl.M(12.0f);
        int M2 = this.e ? nl.M(12.0f) : 0;
        for (int i5 = 0; i5 < this.d; i5++) {
            urc[] urcVarArr = this.c;
            int measuredWidth = urcVarArr[i5].getMeasuredWidth();
            urc urcVar = urcVarArr[i5];
            urcVar.layout(M, M2, M + measuredWidth, urcVar.getMeasuredHeight() + M2);
            M = ug9.v(3.0f, measuredWidth, M);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        if (this.d == 1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.a, TLObject.FLAG_30), bi8.A(3.0f, this.a, TLObject.FLAG_30));
            setPadding(0, 0, 0, nl.M(3.0f));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int M = size - nl.M(gc1.j(this.d, 1, 3, 24));
        int i4 = M / this.d;
        boolean z = this.h;
        int M2 = (z == 0 || z == 2 || z == 3) ? nl.M(180.0f) : i4;
        setMeasuredDimension(size, nl.M(this.f ? 12.0f : 3.0f) + (this.e ? nl.M(12.0f) : 0) + M2);
        while (true) {
            byte b = this.d;
            if (i3 >= b) {
                return;
            }
            this.c[i3].measure(View.MeasureSpec.makeMeasureSpec(i3 == b + (-1) ? M : i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(M2, TLObject.FLAG_30));
            M -= i4;
            i3++;
        }
    }

    public void setSize(int i) {
        if (this.a != i) {
            this.a = i;
            requestLayout();
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.s.setColor(gkb.x0(null, gkb.Ai, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
