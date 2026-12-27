package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yya extends kz8 implements zjb {

    /* renamed from: E */
    public float f88564E;

    /* renamed from: F */
    public float f88565F;

    /* renamed from: G */
    public ValueAnimator f88566G;

    /* renamed from: H */
    public ValueAnimator f88567H;

    /* renamed from: I */
    public final /* synthetic */ cza f88568I;

    /* renamed from: r */
    public int f88569r;

    /* renamed from: s */
    public float f88570s;

    /* renamed from: w */
    public ValueAnimator f88571w;

    /* renamed from: x */
    public boolean f88572x;

    /* renamed from: y */
    public long f88573y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yya(cza czaVar, Context context) {
        super(context);
        ckb ckbVar = czaVar.f25944o2;
        this.f88568I = czaVar;
        this.f88572x = false;
        this.f88564E = 1.0f;
        m31974k(czaVar.f10752F3 ? fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, ckbVar), zk7.f90748l1) : gkb.m9653w0(gkb.f23168Ef, ckbVar));
        setScaleType(ImageView.ScaleType.CENTER);
        setLayerNum(null);
    }

    @Override // p000.kz8
    /* renamed from: c */
    public final void mo14528c() {
        this.f88572x = true;
        if (this.f88564E < 1.0f) {
            ValueAnimator valueAnimator = this.f88567H;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f88567H = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88564E, 1.0f);
            this.f88567H = ofFloat;
            ofFloat.addUpdateListener(new vya(this, (byte) 2));
            this.f88567H.addListener(new xya(this, (byte) 0));
            this.f88567H.setDuration(320L);
            this.f88567H.setInterpolator(d03.f10810h);
            this.f88567H.start();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isPressed()) {
            float f = this.f88565F;
            if (f != 1.0f) {
                this.f88565F = Utilities.m18154i(((1000.0f / AbstractC1097nl.f46120r) / 100.0f) + f, 1.0f, 0.0f);
                invalidate();
                this.f88568I.invalidate();
            }
        }
        float m30595z = xf4.m30595z(1.0f, this.f88565F, 0.15f, 0.85f) * this.f88564E;
        if (m30595z != 1.0f) {
            canvas.save();
            canvas.scale(m30595z, m30595z, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        }
        super.draw(canvas);
        if (m30595z != 1.0f) {
            canvas.restore();
        }
    }

    /* renamed from: j */
    public final void m31973j() {
        if (System.currentTimeMillis() - this.f88573y > 250) {
            this.f88573y = System.currentTimeMillis();
            hz8 animatedDrawable = getAnimatedDrawable();
            if (animatedDrawable == null && getImageReceiver() != null) {
                animatedDrawable = getImageReceiver().m18012y();
            }
            if (animatedDrawable != null) {
                animatedDrawable.stop();
                animatedDrawable.m11200I(0);
                animatedDrawable.m11195D(true);
            } else if (animatedDrawable == null) {
                setProgress(0.0f);
                m14529d();
            }
        }
    }

    /* renamed from: k */
    public final void m31974k(int i) {
        if (this.f88569r != i) {
            this.f88569r = i;
            setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
    }

    /* renamed from: l */
    public final void m31975l(boolean z, boolean z2) {
        if (Math.abs(this.f88570s - (z ? 1.0f : 0.0f)) > 0.01f) {
            ValueAnimator valueAnimator = this.f88571w;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f88571w = null;
            }
            if (!z2) {
                m31976m(z ? 1.0f : 0.0f);
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88570s, z ? 1.0f : 0.0f);
            this.f88571w = ofFloat;
            ofFloat.addUpdateListener(new vya(this, (byte) 1));
            this.f88571w.addListener(new xya(this, (byte) 1));
            this.f88571w.setDuration(350L);
            this.f88571w.setInterpolator(d03.f10810h);
            this.f88571w.start();
        }
    }

    /* renamed from: m */
    public final void m31976m(float f) {
        this.f88570s = f;
        cza czaVar = this.f88568I;
        ckb ckbVar = czaVar.f25944o2;
        if (czaVar.f10752F3) {
            m31974k(fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, ckbVar), (int) (AbstractC1097nl.m16687U1(0.4f, 0.8f, f) * 255.0f)));
        } else {
            m31974k(fk2.m7629f(this.f88570s, gkb.m9653w0(gkb.f23168Ef, ckbVar), gkb.m9653w0(gkb.f23216Gf, ckbVar)));
        }
        invalidate();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        super.onMeasure(bi8.m2816e(4.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            this.f88568I.invalidate();
            if (z && (valueAnimator = this.f88566G) != null) {
                valueAnimator.removeAllListeners();
                this.f88566G.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f88565F;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f88566G = ofFloat;
                ofFloat.addUpdateListener(new vya(this, (byte) 0));
                this.f88566G.addListener(new xya(this, (byte) 2));
                AbstractC1442pw.m22214q(3.0f, this.f88566G);
                this.f88566G.setDuration(350L);
                this.f88566G.start();
            }
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            if (this.f88571w == null) {
                m31976m(this.f88570s);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
