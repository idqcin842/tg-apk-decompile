package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rlb implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rlb(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                wmb wmbVar = (wmb) obj;
                wmbVar.getClass();
                wmbVar.q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wmbVar.z0.invalidate();
                wmbVar.E0.invalidate();
                wmbVar.T1.setAlpha(wmbVar.q1);
                wmbVar.S1.invalidate();
                wmbVar.X0();
                break;
            case 1:
                wmb wmbVar2 = ((lmb) obj).a;
                wmbVar2.q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wmbVar2.z0.invalidate();
                wmbVar2.E0.invalidate();
                wmbVar2.T1.setAlpha(wmbVar2.q1);
                wmbVar2.S1.invalidate();
                wmbVar2.X0();
                break;
            case 2:
                ymb ymbVar = (ymb) ((kh3) ((eb) obj).b).b;
                ymbVar.getTransitionParams().L1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ymbVar.invalidate();
                break;
            case 3:
                inb inbVar = (inb) obj;
                inbVar.N = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                inbVar.invalidate();
                break;
            case 4:
                etb etbVar = (etb) obj;
                etbVar.F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int childCount = etbVar.a.getChildCount();
                while (r6 < childCount) {
                    int S = RecyclerView.S(etbVar.a.getChildAt(r6));
                    int i = etbVar.d.e;
                    if (S < i || i <= 0) {
                        etbVar.a.getChildAt(r6).setAlpha(1.0f);
                    } else {
                        etbVar.a.getChildAt(r6).setAlpha(etbVar.F);
                    }
                    r6++;
                }
                break;
            case 5:
                ytb ytbVar = (ytb) obj;
                ytbVar.b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ytbVar.invalidate();
                break;
            case 6:
                wvb wvbVar = (wvb) obj;
                wvbVar.getClass();
                wvbVar.W0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 7:
                tvb tvbVar = (tvb) obj;
                tvbVar.j5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tvbVar.m0();
                break;
            case 8:
                ((uvb) obj).setViewsOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                nxb nxbVar = (nxb) obj;
                nxbVar.V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nxbVar.m();
                break;
            case 10:
                ((nyb) obj).g(valueAnimator);
                break;
            case 11:
                p1c p1cVar = (p1c) obj;
                p1cVar.b0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                p1cVar.invalidate();
                break;
            case 12:
                c6c c6cVar = (c6c) obj;
                c6cVar.H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c6cVar.c0 = valueAnimator.getAnimatedFraction();
                c6cVar.invalidate();
                break;
            case 13:
                b8c b8cVar = (b8c) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                b8cVar.b = floatValue;
                b8cVar.setTranslationY(floatValue);
                break;
            case 14:
                yec yecVar = (yec) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yecVar.setAnimationIdicatorProgress(floatValue2);
                xec xecVar = yecVar.E;
                if (xecVar != null) {
                    xecVar.a(floatValue2);
                    break;
                }
                break;
            case 15:
                zfc zfcVar = (zfc) obj;
                zfcVar.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zfcVar.invalidate();
                break;
            case 16:
                sgc sgcVar = (sgc) obj;
                sgcVar.y0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sgcVar.x();
                break;
            case 17:
                jhc jhcVar = (jhc) obj;
                jhcVar.w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jhcVar.b.invalidate();
                break;
            case 18:
                smc smcVar = (smc) obj;
                smcVar.y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                smcVar.invalidate();
                break;
            case 19:
                anc ancVar = (anc) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ancVar.c.setRotationY(floatValue3);
                boolean z = floatValue3 > 90.0f;
                ancVar.d.setVisibility(z ? 4 : 0);
                ancVar.e.setVisibility(z ? 0 : 4);
                break;
            case 20:
                xnc xncVar = (xnc) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vnc vncVar = xncVar.q;
                ioc iocVar = xncVar.i;
                RectF rectF = xncVar.n;
                RectF rectF2 = xncVar.o;
                if (!xncVar.v) {
                    xncVar.e();
                    float interpolation = xncVar.k.getInterpolation(Math.min(1.0f, floatValue4 * 2.0f));
                    qy1 qy1Var = xncVar.c;
                    if (qy1Var != null) {
                        qy1Var.V0(interpolation);
                    } else {
                        xncVar.b.setTranslationY(r12.getHeight() * interpolation);
                    }
                    if (xncVar.p != null && !rectF2.isEmpty()) {
                        ai1 M6 = xncVar.e.M6(xncVar.f);
                        ai1 ai1Var = xncVar.p;
                        if (M6 != ai1Var) {
                            ai1Var.I0.i(false);
                            xncVar.p = M6;
                        } else {
                            M6 = ai1Var;
                        }
                        if (M6 != null && !xncVar.s) {
                            M6.I0.i(true);
                            glc glcVar = xncVar.p.I0.m;
                            if (glcVar != null && glcVar.isAttachedToWindow()) {
                                rectF2.set(xncVar.c(glcVar));
                                xncVar.r = floatValue4;
                                float h = op2.h(floatValue4, 0.25f, 0.5f, 1.0f, 0.0f);
                                float y = eqb.y(h, 2.0f, 3.0f, h * h);
                                iocVar.setAlpha((1.0f - y) * xncVar.l);
                                vncVar.setAlpha(y);
                                xncVar.d();
                                float f = 1.0f - floatValue4;
                                float centerX = ((rectF2.centerX() - rectF.centerX()) * 0.35f) + rectF.centerX();
                                float min = Math.min(rectF.centerY(), rectF2.centerY()) - nl.M(150.0f);
                                float f2 = f * f;
                                float f3 = f * 2.0f * floatValue4;
                                float f4 = floatValue4 * floatValue4;
                                float centerX2 = (rectF2.centerX() * f4) + (centerX * f3) + (rectF.centerX() * f2);
                                float centerY = (rectF2.centerY() * f4) + (f3 * min) + (rectF.centerY() * f2);
                                xncVar.b(centerX2, centerY, ((rectF2.width() - rectF.width()) * floatValue4) + rectF.width());
                                if (floatValue4 < 0.92f) {
                                    xncVar.j.g(centerX2, centerY);
                                }
                                xncVar.h.invalidate();
                                break;
                            } else {
                                rectF2.setEmpty();
                                iocVar.setAlpha(0.0f);
                                vncVar.setAlpha(0.0f);
                                break;
                            }
                        } else {
                            rectF2.setEmpty();
                            iocVar.setAlpha(0.0f);
                            vncVar.setAlpha(0.0f);
                            break;
                        }
                    }
                }
                break;
            case 21:
                ioc iocVar2 = (ioc) obj;
                iocVar2.j0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                iocVar2.b();
                break;
            case 22:
                ((woc) obj).n(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 23:
                upc upcVar = (upc) obj;
                upcVar.x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                upcVar.invalidate();
                break;
            case 24:
                xpc xpcVar = (xpc) obj;
                Float f5 = (Float) valueAnimator.getAnimatedValue();
                xpcVar.w = f5.floatValue();
                xpcVar.f.a(f5);
                View view = xpcVar.a;
                view.setAlpha(1.0f - xpc.c(0.05f, 0.45f, xpcVar.w));
                view.setScaleX(1.0f - (xpcVar.w * 0.06f));
                EditTextBoldCursor editTextBoldCursor = xpcVar.b;
                editTextBoldCursor.setAlpha(xpc.c(0.3f, 0.9f, xpcVar.w));
                editTextBoldCursor.setTranslationX((1.0f - xpcVar.w) * pw.e(80.0f, xpcVar.getWidth(), 0));
                xpcVar.invalidate();
                break;
            case 25:
                ((nqc) obj).y0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 26:
                mqc mqcVar = (mqc) obj;
                mqcVar.J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mqcVar.c();
                break;
            case 27:
                zqc zqcVar = (zqc) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                RectF rectF3 = zqcVar.n;
                RectF rectF4 = zqcVar.o;
                if (!zqcVar.s) {
                    zqcVar.e();
                    float interpolation2 = zqcVar.k.getInterpolation(Math.min(1.0f, floatValue5 * 2.0f));
                    qy1 qy1Var2 = zqcVar.a;
                    if (qy1Var2 != null) {
                        qy1Var2.V0(interpolation2);
                    } else {
                        zqcVar.c.setTranslationY(r8.getHeight() * interpolation2);
                    }
                    if (zqcVar.p != null && !rectF4.isEmpty()) {
                        ioc pendingDiamond = zqcVar.p.getPendingDiamond();
                        if (pendingDiamond != null) {
                            nyb nybVar = zqcVar.p;
                            TL_wallet.walletTransaction wallettransaction = zqcVar.f;
                            TL_wallet.walletTransaction wallettransaction2 = nybVar.W;
                            if (wallettransaction2 != null && lyb.j(wallettransaction2, wallettransaction) && pendingDiamond.isAttachedToWindow()) {
                                rectF4.set(zqcVar.d(pendingDiamond));
                            }
                        }
                        float f6 = 1.0f - floatValue5;
                        float centerX3 = ((rectF4.centerX() - rectF3.centerX()) * 0.35f) + rectF3.centerX();
                        float min2 = Math.min(rectF3.centerY(), rectF4.centerY()) - nl.M(150.0f);
                        float f7 = f6 * f6;
                        float f8 = f6 * 2.0f * floatValue5;
                        float f9 = floatValue5 * floatValue5;
                        float centerX4 = (rectF4.centerX() * f9) + (centerX3 * f8) + (rectF3.centerX() * f7);
                        float centerY2 = (rectF4.centerY() * f9) + (f8 * min2) + (rectF3.centerY() * f7);
                        zqcVar.c(centerX4, centerY2, ((rectF4.width() - rectF3.width()) * floatValue5) + rectF3.width());
                        if (floatValue5 < 0.92f) {
                            zqcVar.j.g(centerX4, centerY2);
                        }
                        zqcVar.h.invalidate();
                        break;
                    }
                }
                break;
            case 28:
                auc aucVar = (auc) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aucVar.V = floatValue6;
                aucVar.W.setAlpha(floatValue6);
                aucVar.invalidate();
                break;
            default:
                ju juVar = (ju) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                juVar.b0 = floatValue7;
                juVar.j(floatValue7);
                juVar.c0.setAlpha(juVar.b0);
                juVar.S.setTranslationX(nl.M(56.0f) * juVar.b0);
                juVar.P.setTranslationX(nl.M(112.0f) * juVar.b0);
                juVar.invalidate();
                break;
        }
    }
}
