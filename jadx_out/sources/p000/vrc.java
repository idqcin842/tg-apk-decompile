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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vrc extends FrameLayout implements zjb {

    /* renamed from: a */
    public int f77572a;

    /* renamed from: b */
    public boolean f77573b;

    /* renamed from: c */
    public final urc[] f77574c;

    /* renamed from: d */
    public byte f77575d;

    /* renamed from: e */
    public boolean f77576e;

    /* renamed from: f */
    public boolean f77577f;

    /* renamed from: h */
    public boolean f77578h;

    /* renamed from: n */
    public final Paint f77579n;

    /* renamed from: r */
    public final Paint f77580r;

    /* renamed from: s */
    public final Paint f77581s;

    /* renamed from: w */
    public final Drawable f77582w;

    public vrc(Context context, int i) {
        super(context);
        this.f77573b = true;
        this.f77575d = (byte) 3;
        this.f77574c = new urc[i];
        final int i2 = 0;
        while (true) {
            urc[] urcVarArr = this.f77574c;
            if (i2 >= urcVarArr.length) {
                Paint paint = new Paint();
                this.f77579n = paint;
                paint.setColor(855638016);
                this.f77580r = new Paint(1);
                this.f77582w = AbstractC1442pw.m22203f(context, R.drawable.background_selected);
                Paint paint2 = new Paint();
                this.f77581s = paint2;
                paint2.setColor(gkb.m9656x0(null, gkb.f23075Ai, false));
                return;
            }
            final urc urcVar = new urc(this, context);
            urcVarArr[i2] = urcVar;
            urcVar.setClipToOutline(true);
            addView(urcVar);
            urcVar.setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, (Object) urcVar, i2, (byte) 22));
            urcVar.setOnLongClickListener(new View.OnLongClickListener() { // from class: trc
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    int i3 = i2;
                    return vrc.this.mo17138b(urcVar.f74176h, i3);
                }
            });
            i2++;
        }
    }

    /* renamed from: a */
    public abstract void mo17137a(int i, Object obj);

    /* renamed from: b */
    public boolean mo17138b(Object obj, int i) {
        return false;
    }

    /* renamed from: c */
    public final void m28518c(int i, boolean z, boolean z2) {
        urc urcVar = this.f77574c[i];
        z80 z80Var = urcVar.f74170a;
        CheckBox checkBox = urcVar.f74172c;
        if (checkBox.getVisibility() != 0) {
            checkBox.setVisibility(0);
        }
        checkBox.m19117b(z, z2);
        AnimatorSet animatorSet = urcVar.f74175f;
        if (animatorSet != null) {
            animatorSet.cancel();
            urcVar.f74175f = null;
        }
        if (z2) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            urcVar.f74175f = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(z80Var, "scaleX", z ? 0.8875f : 1.0f), ObjectAnimator.ofFloat(z80Var, "scaleY", z ? 0.8875f : 1.0f));
            urcVar.f74175f.setDuration(200L);
            urcVar.f74175f.addListener(new xy9((byte) 16, urcVar, z));
            urcVar.f74175f.start();
        } else {
            z80Var.setScaleX(z ? 0.8875f : 1.0f);
            z80Var.setScaleY(z ? 0.8875f : 1.0f);
        }
        urcVar.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final void m28519d(int i, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        this.f77575d = i;
        this.f77576e = z;
        this.f77577f = z2;
        int i2 = 0;
        while (true) {
            urc[] urcVarArr = this.f77574c;
            if (i2 >= urcVarArr.length) {
                return;
            }
            bec becVar = null;
            if ((z || z2) && (i2 == 0 || i2 == i - 1)) {
                urc urcVar = urcVarArr[i2];
                int m16645M = AbstractC1097nl.m16645M(16.0f);
                boolean z5 = i2 == 0;
                boolean z6 = i2 == i + (-1);
                C0431ij c0431ij = cec.f8211a;
                if ((z5 || z6) && (z || z2)) {
                    z3 = z;
                    z4 = z2;
                    becVar = new bec(m16645M, z5, z3, z6, z4);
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
    /* renamed from: e */
    public final void m28520e(Object obj, int i, int i2, Object obj2) {
        this.f77578h = i;
        urc[] urcVarArr = this.f77574c;
        if (obj == null) {
            urcVarArr[i2].setVisibility(8);
            urcVarArr[i2].clearAnimation();
        } else {
            urcVarArr[i2].setVisibility(0);
            urcVarArr[i2].m27000a(obj, obj2);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        for (int i = 0; i < this.f77575d; i++) {
            this.f77574c[i].invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f77575d == 1) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int m16645M2 = this.f77576e ? AbstractC1097nl.m16645M(12.0f) : 0;
        for (int i5 = 0; i5 < this.f77575d; i5++) {
            urc[] urcVarArr = this.f77574c;
            int measuredWidth = urcVarArr[i5].getMeasuredWidth();
            urc urcVar = urcVarArr[i5];
            urcVar.layout(m16645M, m16645M2, m16645M + measuredWidth, urcVar.getMeasuredHeight() + m16645M2);
            m16645M = ug9.m26562v(3.0f, measuredWidth, m16645M);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        if (this.f77575d == 1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f77572a, TLObject.FLAG_30), bi8.m2805A(3.0f, this.f77572a, TLObject.FLAG_30));
            setPadding(0, 0, 0, AbstractC1097nl.m16645M(3.0f));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int m16645M = size - AbstractC1097nl.m16645M(gc1.m8869j(this.f77575d, 1, 3, 24));
        int i4 = m16645M / this.f77575d;
        boolean z = this.f77578h;
        int m16645M2 = (z == 0 || z == 2 || z == 3) ? AbstractC1097nl.m16645M(180.0f) : i4;
        setMeasuredDimension(size, AbstractC1097nl.m16645M(this.f77577f ? 12.0f : 3.0f) + (this.f77576e ? AbstractC1097nl.m16645M(12.0f) : 0) + m16645M2);
        while (true) {
            byte b = this.f77575d;
            if (i3 >= b) {
                return;
            }
            this.f77574c[i3].measure(View.MeasureSpec.makeMeasureSpec(i3 == b + (-1) ? m16645M : i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m16645M2, TLObject.FLAG_30));
            m16645M -= i4;
            i3++;
        }
    }

    public void setSize(int i) {
        if (this.f77572a != i) {
            this.f77572a = i;
            requestLayout();
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f77581s.setColor(gkb.m9656x0(null, gkb.f23075Ai, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
