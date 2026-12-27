package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i90 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f29406a = 0;

    /* renamed from: b */
    public int f29407b;

    /* renamed from: c */
    public boolean f29408c;

    /* renamed from: d */
    public Object f29409d;

    /* renamed from: e */
    public final Object f29410e;

    /* renamed from: f */
    public Object f29411f;

    /* renamed from: h */
    public Object f29412h;

    public i90(Context context, ckb ckbVar) {
        super(context);
        this.f29407b = AbstractC1097nl.m16645M(64.0f);
        qb0 qb0Var = new qb0(context);
        this.f29409d = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
        addView(qb0Var, ame.m1236c(-1.0f, -1));
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.f29410e = radialProgress2;
        radialProgress2.f51930E = 0.0f;
        radialProgress2.setIcon(10, false, false);
        radialProgress2.setColors(1107296256, 1107296256, -1, -1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f29406a;
        float f = 1.0f;
        Object obj = this.f29410e;
        final byte b2 = 0;
        switch (b) {
            case 0:
                RadialProgress2 radialProgress2 = (RadialProgress2) obj;
                super.dispatchDraw(canvas);
                if (this.f29408c) {
                    Drawable m18002t = ((qb0) this.f29409d).getImageReceiver().m18002t();
                    final byte b3 = 1;
                    if ((m18002t instanceof C1506rm) && ((C1506rm) m18002t).f63896d[4] > 0) {
                        ValueAnimator valueAnimator = (ValueAnimator) this.f29412h;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            if ((radialProgress2.f51937c ? radialProgress2.f51944j : radialProgress2.f51943i).f83838w < 1.0f) {
                                radialProgress2.m19207o(true, 1.0f);
                            }
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(((Float) ((ValueAnimator) this.f29412h).getAnimatedValue()).floatValue(), 0.0f);
                            this.f29411f = ofFloat;
                            ofFloat.addListener(new C0376h0(this, (byte) 19));
                            ((ValueAnimator) this.f29411f).addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: h90

                                /* renamed from: b */
                                public final /* synthetic */ i90 f26300b;

                                {
                                    this.f26300b = this;
                                }

                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                    byte b4 = b2;
                                    i90 i90Var = this.f26300b;
                                    switch (b4) {
                                        case 0:
                                            i90Var.invalidate();
                                            break;
                                        default:
                                            i90Var.invalidate();
                                            break;
                                    }
                                }
                            });
                            ((ValueAnimator) this.f29411f).setDuration(250L);
                            ((ValueAnimator) this.f29411f).start();
                        } else {
                            this.f29408c = false;
                        }
                    } else if (((ValueAnimator) this.f29412h) == null) {
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        this.f29412h = ofFloat2;
                        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: h90

                            /* renamed from: b */
                            public final /* synthetic */ i90 f26300b;

                            {
                                this.f26300b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                byte b4 = b3;
                                i90 i90Var = this.f26300b;
                                switch (b4) {
                                    case 0:
                                        i90Var.invalidate();
                                        break;
                                    default:
                                        i90Var.invalidate();
                                        break;
                                }
                            }
                        });
                        ((ValueAnimator) this.f29412h).setStartDelay(250L);
                        ((ValueAnimator) this.f29412h).setDuration(250L);
                        ((ValueAnimator) this.f29412h).start();
                    }
                    ValueAnimator valueAnimator2 = (ValueAnimator) this.f29411f;
                    if (valueAnimator2 == null) {
                        ValueAnimator valueAnimator3 = (ValueAnimator) this.f29412h;
                        if (valueAnimator3 != null) {
                            radialProgress2.f51930E = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                            radialProgress2.draw(canvas);
                            break;
                        }
                    } else {
                        radialProgress2.f51930E = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                        radialProgress2.draw(canvas);
                        break;
                    }
                }
                break;
            default:
                Paint paint = (Paint) obj;
                wmb wmbVar = (wmb) this.f29412h;
                ylb ylbVar = wmbVar.f80971a;
                if (this.f29408c) {
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
                    gkb.m9640s(this, wmbVar.f81046z0, ylbVar);
                    Paint mo2988e = ylbVar.mo2988e("paintChatActionBackground");
                    ColorFilter colorFilter = mo2988e.getColorFilter();
                    mo2988e.setColorFilter((ColorMatrixColorFilter) this.f29411f);
                    mmb mmbVar = wmbVar.f81046z0;
                    if (mmbVar != null && (mmbVar.getBackground() instanceof nd7) && wmbVar.f81018n1 < 0.0f) {
                        f = 0.33f;
                    }
                    int alpha = mo2988e.getAlpha();
                    mo2988e.setAlpha((int) (alpha * f));
                    canvas.drawRect(rectF, mo2988e);
                    mo2988e.setAlpha(alpha);
                    mo2988e.setColorFilter(colorFilter);
                    if (wmbVar.f80937O1) {
                        float f2 = wmbVar.f81022p1;
                        if (f2 > 0.0f) {
                            canvas.drawColor(fk2.m7638o(-16777216, (int) (f2 * 255.0f * wmbVar.f81024q1)));
                        }
                    }
                    canvas.save();
                    if (((LinearGradient) this.f29409d) == null || this.f29407b != getHeight()) {
                        int height = getHeight();
                        this.f29407b = height;
                        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, height, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                        this.f29409d = linearGradient;
                        paint.setShader(linearGradient);
                    }
                    canvas.drawRect(rectF, paint);
                    canvas.restore();
                    canvas.restore();
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f29406a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                int width = getWidth() / 2;
                int height = getHeight() / 2;
                RadialProgress2 radialProgress2 = (RadialProgress2) this.f29410e;
                int i5 = this.f29407b;
                radialProgress2.m19208p(width - i5, height - i5, width + i5, height + i5);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f29406a) {
            case 1:
                super.onMeasure(i, i2);
                for (int i3 = 0; i3 < getChildCount(); i3++) {
                    View childAt = getChildAt(i3);
                    if (childAt.getMeasuredWidth() > AbstractC1097nl.m16645M(420.0f)) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(420.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getMeasuredHeight(), TLObject.FLAG_30));
                    }
                }
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i90(wmb wmbVar, Context context, boolean z) {
        super(context);
        this.f29412h = wmbVar;
        this.f29408c = z;
        Paint paint = new Paint(3);
        this.f29410e = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC1097nl.m16755i(colorMatrix, 0.4f);
        AbstractC1097nl.m16783n2(colorMatrix, 0.65f);
        this.f29411f = new ColorMatrixColorFilter(colorMatrix);
    }
}
