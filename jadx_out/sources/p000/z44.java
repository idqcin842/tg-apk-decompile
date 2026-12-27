package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z44 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f89025a;

    /* renamed from: b */
    public final /* synthetic */ Object f89026b;

    public /* synthetic */ z44(rq5 rq5Var, RectF rectF) {
        this.f89025a = (byte) 23;
        this.f89026b = rq5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f89025a;
        int i = 0;
        Object obj = this.f89026b;
        switch (b) {
            case 0:
                a54 a54Var = (a54) obj;
                a54Var.f382c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a54Var.invalidate();
                break;
            case 1:
                x54 x54Var = (x54) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < x54Var.getChildCount()) {
                    x54Var.getChildAt(i).setAlpha(floatValue);
                    i++;
                }
                break;
            case 2:
                x54 x54Var2 = (x54) ((q54) obj).f58995d;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x54Var2.f82588I = floatValue2;
                float min = Math.min(1.0f, floatValue2 * 1.4f);
                while (i < x54Var2.getChildCount()) {
                    x54Var2.getChildAt(i).setAlpha(min);
                    x54Var2.getChildAt(i).setTranslationY((1.0f - x54Var2.f82588I) * AbstractC1097nl.m16645M(6.0f));
                    i++;
                }
                x54Var2.requestLayout();
                break;
            case 3:
                s54 s54Var = (s54) obj;
                s54Var.f65429f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s54Var.m24138b();
                s54Var.invalidate();
                break;
            case 4:
                ib4 ib4Var = (ib4) obj;
                ib4Var.f29603s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ib4Var.invalidate();
                break;
            case 5:
                ((hc4) obj).m10431f(valueAnimator);
                break;
            case 6:
                hc4 hc4Var = ((zb4) obj).f89804F;
                hc4Var.f26541G.invalidate();
                hc4Var.invalidate();
                break;
            case 7:
                fd4 fd4Var = (fd4) obj;
                fd4Var.getClass();
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ImageView imageView = fd4Var.f18177c;
                imageView.setAlpha(floatValue3);
                float f = (floatValue3 * 0.5f) + 0.5f;
                imageView.setScaleX(f);
                imageView.setScaleY(f);
                View view = fd4Var.f18180f;
                float f2 = 1.0f - floatValue3;
                view.setAlpha(f2);
                float f3 = (f2 * 0.5f) + 0.5f;
                view.setScaleX(f3);
                view.setScaleY(f3);
                break;
            case 8:
                dg4 dg4Var = (dg4) obj;
                dg4Var.f12550h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dg4Var.m5612i();
                break;
            case 9:
                eg4 eg4Var = (eg4) obj;
                eg4Var.f15438H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eg4Var.invalidate();
                break;
            case 10:
                ((lh4) obj).f39424o.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 11:
                ((up4) obj).f73925h1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 12:
                w55 w55Var = (w55) obj;
                w55Var.f79469K2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w55Var.m29286E1(true);
                w55Var.f79575k1.invalidate();
                w55Var.f79448F1.invalidate();
                break;
            case 13:
                j55 j55Var = (j55) obj;
                j55Var.f33173h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                j55Var.f33167a.invalidate();
                break;
            case 14:
                m55 m55Var = (m55) obj;
                m55Var.f41209F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w55 w55Var2 = m55Var.f41215L;
                w55Var2.f79448F1.invalidate();
                w55Var2.f79490P3.invalidate();
                w55Var2.f40346b.invalidate();
                w55Var2.m29278A1();
                break;
            case 15:
                f75 f75Var = (f75) obj;
                d75 d75Var = f75Var.f17572a;
                if (!f75Var.f17553H) {
                    float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    f75Var.f17579d0 = floatValue4;
                    f75Var.f17568W.setPinnedProgress(floatValue4);
                    d75Var.setScaleX(1.0f - (f75Var.f17579d0 * 0.6f));
                    d75Var.setScaleY(1.0f - (f75Var.f17579d0 * 0.6f));
                    if (f75Var.f17570Y) {
                        f75Var.m7242j();
                        break;
                    }
                }
                break;
            case 16:
                m75 m75Var = (m75) obj;
                m75Var.f41407r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m75Var.m15333d();
                break;
            case 17:
                n95 n95Var = (n95) obj;
                qb0 qb0Var = n95Var.f44966a;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f4 = n95Var.f44951I ? 1.0f - (0.18f * floatValue5) : 0.82f + (0.18f * floatValue5);
                qb0Var.setScaleX(f4);
                qb0Var.setScaleY(f4);
                if (!n95Var.f44951I) {
                    floatValue5 = 1.0f - floatValue5;
                }
                n95Var.f44952J = floatValue5;
                n95Var.invalidate();
                break;
            case 18:
                xc5 xc5Var = (xc5) obj;
                xc5Var.f83280A0 = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                xc5Var.invalidate();
                break;
            case 19:
                mk5 mk5Var = (mk5) obj;
                mk5Var.getClass();
                mk5Var.f42598i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 20:
                up5 up5Var = (up5) obj;
                up5Var.f73944X1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                up5Var.f40346b.invalidate();
                break;
            case 21:
                up5 up5Var2 = ((tp5) obj).f71070e;
                up5Var2.f73947a2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                up5Var2.f40346b.invalidate();
                break;
            case 22:
                ((nq5) obj).setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 23:
                rq5 rq5Var = (rq5) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nq5 nq5Var = rq5Var.f64193E;
                if (nq5Var != null) {
                    nq5Var.setProgress(floatValue6);
                }
                rq5Var.m23816y(floatValue6);
                break;
            case 24:
                ys5 ys5Var = (ys5) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ys5Var.f88181s = floatValue7;
                ys5Var.m31904d(floatValue7);
                break;
            case 25:
                LimitPreviewView limitPreviewView = (LimitPreviewView) obj;
                int i2 = LimitPreviewView.f51875p0;
                float floatValue8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                limitPreviewView.f51900c0 = floatValue8 < 0.5f ? (floatValue8 / 0.5f) * (-7.0f) : (1.0f - ((floatValue8 - 0.5f) / 0.5f)) * (-7.0f);
                break;
            case 26:
                y46 y46Var = (y46) obj;
                y46Var.f85759d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                y46Var.invalidateSelf();
                break;
            case 27:
                r28 r28Var = (r28) obj;
                float floatValue9 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                r28Var.f69442c.setAlpha(floatValue9);
                r28Var.f69438a.setAlpha(AbstractC1097nl.m16687U1(0.0f, 0.5f, floatValue9));
                r28Var.invalidate();
                break;
            case 28:
                ((t56) obj).invalidate();
                break;
            default:
                m56 m56Var = (m56) obj;
                float floatValue10 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Drawable drawable = m56Var.f41229e;
                if (drawable != null) {
                    drawable.setAlpha((int) (AbstractC1097nl.m16687U1(m56Var.f41230f, 1.0f, floatValue10) * 255.0f));
                    m56Var.f41231h.invalidate();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ z44(Object obj, byte b) {
        this.f89025a = b;
        this.f89026b = obj;
    }
}
