package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rlb implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63833a;

    /* renamed from: b */
    public final /* synthetic */ Object f63834b;

    public /* synthetic */ rlb(Object obj, byte b) {
        this.f63833a = b;
        this.f63834b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f63833a;
        Object obj = this.f63834b;
        switch (b) {
            case 0:
                wmb wmbVar = (wmb) obj;
                wmbVar.getClass();
                wmbVar.f81024q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wmbVar.f81046z0.invalidate();
                wmbVar.f80906E0.invalidate();
                wmbVar.f80952T1.setAlpha(wmbVar.f81024q1);
                wmbVar.f80949S1.invalidate();
                wmbVar.m29662X0();
                break;
            case 1:
                wmb wmbVar2 = ((lmb) obj).f39804a;
                wmbVar2.f81024q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wmbVar2.f81046z0.invalidate();
                wmbVar2.f80906E0.invalidate();
                wmbVar2.f80952T1.setAlpha(wmbVar2.f81024q1);
                wmbVar2.f80949S1.invalidate();
                wmbVar2.m29662X0();
                break;
            case 2:
                ymb ymbVar = (ymb) ((kh3) ((ViewTreeObserverOnPreDrawListenerC0276eb) obj).f15088b).f36847b;
                ymbVar.getTransitionParams().f44767L1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ymbVar.invalidate();
                break;
            case 3:
                inb inbVar = (inb) obj;
                inbVar.f30537N = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                inbVar.invalidate();
                break;
            case 4:
                etb etbVar = (etb) obj;
                etbVar.f16283F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int childCount = etbVar.f16294a.getChildCount();
                while (r6 < childCount) {
                    int m1530S = RecyclerView.m1530S(etbVar.f16294a.getChildAt(r6));
                    int i = etbVar.f16297d.f6731e;
                    if (m1530S < i || i <= 0) {
                        etbVar.f16294a.getChildAt(r6).setAlpha(1.0f);
                    } else {
                        etbVar.f16294a.getChildAt(r6).setAlpha(etbVar.f16283F);
                    }
                    r6++;
                }
                break;
            case 5:
                ytb ytbVar = (ytb) obj;
                ytbVar.f88274b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ytbVar.invalidate();
                break;
            case 6:
                wvb wvbVar = (wvb) obj;
                wvbVar.getClass();
                wvbVar.m29876W0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 7:
                tvb tvbVar = (tvb) obj;
                tvbVar.f71641j5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tvbVar.m26172m0();
                break;
            case 8:
                ((uvb) obj).setViewsOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                nxb nxbVar = (nxb) obj;
                nxbVar.f47212V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nxbVar.m17122m();
                break;
            case 10:
                ((nyb) obj).m17134g(valueAnimator);
                break;
            case 11:
                p1c p1cVar = (p1c) obj;
                p1cVar.f55930b0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                p1cVar.invalidate();
                break;
            case 12:
                c6c c6cVar = (c6c) obj;
                c6cVar.f7737H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c6cVar.f7758c0 = valueAnimator.getAnimatedFraction();
                c6cVar.invalidate();
                break;
            case 13:
                b8c b8cVar = (b8c) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                b8cVar.f4979b = floatValue;
                b8cVar.setTranslationY(floatValue);
                break;
            case 14:
                yec yecVar = (yec) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yecVar.setAnimationIdicatorProgress(floatValue2);
                xec xecVar = yecVar.f86941E;
                if (xecVar != null) {
                    xecVar.mo1213a(floatValue2);
                    break;
                }
                break;
            case 15:
                zfc zfcVar = (zfc) obj;
                zfcVar.f90101L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zfcVar.invalidate();
                break;
            case 16:
                sgc sgcVar = (sgc) obj;
                sgcVar.f66662y0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sgcVar.m24731x();
                break;
            case 17:
                jhc jhcVar = (jhc) obj;
                jhcVar.f34229w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jhcVar.f34220b.invalidate();
                break;
            case 18:
                smc smcVar = (smc) obj;
                smcVar.f67097y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                smcVar.invalidate();
                break;
            case 19:
                anc ancVar = (anc) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ancVar.f2443c.setRotationY(floatValue3);
                boolean z = floatValue3 > 90.0f;
                ancVar.f2444d.setVisibility(z ? 4 : 0);
                ancVar.f2445e.setVisibility(z ? 0 : 4);
                break;
            case 20:
                xnc xncVar = (xnc) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vnc vncVar = xncVar.f84422q;
                ioc iocVar = xncVar.f84414i;
                RectF rectF = xncVar.f84419n;
                RectF rectF2 = xncVar.f84420o;
                if (!xncVar.f84427v) {
                    xncVar.m30859e();
                    float interpolation = xncVar.f84416k.getInterpolation(Math.min(1.0f, floatValue4 * 2.0f));
                    qy1 qy1Var = xncVar.f84408c;
                    if (qy1Var != null) {
                        qy1Var.m23039V0(interpolation);
                    } else {
                        xncVar.f84407b.setTranslationY(r12.getHeight() * interpolation);
                    }
                    if (xncVar.f84421p != null && !rectF2.isEmpty()) {
                        ai1 m28137M6 = xncVar.f84410e.m28137M6(xncVar.f84411f);
                        ai1 ai1Var = xncVar.f84421p;
                        if (m28137M6 != ai1Var) {
                            ai1Var.f1966I0.m10790i(false);
                            xncVar.f84421p = m28137M6;
                        } else {
                            m28137M6 = ai1Var;
                        }
                        if (m28137M6 != null && !xncVar.f84424s) {
                            m28137M6.f1966I0.m10790i(true);
                            glc glcVar = xncVar.f84421p.f1966I0.f27494m;
                            if (glcVar != null && glcVar.isAttachedToWindow()) {
                                rectF2.set(xncVar.m30857c(glcVar));
                                xncVar.f84423r = floatValue4;
                                float m17875h = op2.m17875h(floatValue4, 0.25f, 0.5f, 1.0f, 0.0f);
                                float m6875y = eqb.m6875y(m17875h, 2.0f, 3.0f, m17875h * m17875h);
                                iocVar.setAlpha((1.0f - m6875y) * xncVar.f84417l);
                                vncVar.setAlpha(m6875y);
                                xncVar.m30858d();
                                float f = 1.0f - floatValue4;
                                float centerX = ((rectF2.centerX() - rectF.centerX()) * 0.35f) + rectF.centerX();
                                float min = Math.min(rectF.centerY(), rectF2.centerY()) - AbstractC1097nl.m16645M(150.0f);
                                float f2 = f * f;
                                float f3 = f * 2.0f * floatValue4;
                                float f4 = floatValue4 * floatValue4;
                                float centerX2 = (rectF2.centerX() * f4) + (centerX * f3) + (rectF.centerX() * f2);
                                float centerY = (rectF2.centerY() * f4) + (f3 * min) + (rectF.centerY() * f2);
                                xncVar.m30856b(centerX2, centerY, ((rectF2.width() - rectF.width()) * floatValue4) + rectF.width());
                                if (floatValue4 < 0.92f) {
                                    xncVar.f84415j.m22019g(centerX2, centerY);
                                }
                                xncVar.f84413h.invalidate();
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
                iocVar2.f30711j0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                iocVar2.m11965b();
                break;
            case 22:
                ((woc) obj).m29690n(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 23:
                upc upcVar = (upc) obj;
                upcVar.f73987x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                upcVar.invalidate();
                break;
            case 24:
                xpc xpcVar = (xpc) obj;
                Float f5 = (Float) valueAnimator.getAnimatedValue();
                xpcVar.f84604w = f5.floatValue();
                xpcVar.f84599f.mo82a(f5);
                View view = xpcVar.f84594a;
                view.setAlpha(1.0f - xpc.m30913c(0.05f, 0.45f, xpcVar.f84604w));
                view.setScaleX(1.0f - (xpcVar.f84604w * 0.06f));
                EditTextBoldCursor editTextBoldCursor = xpcVar.f84595b;
                editTextBoldCursor.setAlpha(xpc.m30913c(0.3f, 0.9f, xpcVar.f84604w));
                editTextBoldCursor.setTranslationX((1.0f - xpcVar.f84604w) * AbstractC1442pw.m22202e(80.0f, xpcVar.getWidth(), 0));
                xpcVar.invalidate();
                break;
            case 25:
                ((nqc) obj).m16972y0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 26:
                mqc mqcVar = (mqc) obj;
                mqcVar.f43189J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mqcVar.m15871c();
                break;
            case 27:
                zqc zqcVar = (zqc) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                RectF rectF3 = zqcVar.f91212n;
                RectF rectF4 = zqcVar.f91213o;
                if (!zqcVar.f91217s) {
                    zqcVar.m32596e();
                    float interpolation2 = zqcVar.f91209k.getInterpolation(Math.min(1.0f, floatValue5 * 2.0f));
                    qy1 qy1Var2 = zqcVar.f91199a;
                    if (qy1Var2 != null) {
                        qy1Var2.m23039V0(interpolation2);
                    } else {
                        zqcVar.f91201c.setTranslationY(r8.getHeight() * interpolation2);
                    }
                    if (zqcVar.f91214p != null && !rectF4.isEmpty()) {
                        ioc pendingDiamond = zqcVar.f91214p.getPendingDiamond();
                        if (pendingDiamond != null) {
                            nyb nybVar = zqcVar.f91214p;
                            TL_wallet.walletTransaction wallettransaction = zqcVar.f91204f;
                            TL_wallet.walletTransaction wallettransaction2 = nybVar.f47302W;
                            if (wallettransaction2 != null && lyb.m15228j(wallettransaction2, wallettransaction) && pendingDiamond.isAttachedToWindow()) {
                                rectF4.set(zqcVar.m32595d(pendingDiamond));
                            }
                        }
                        float f6 = 1.0f - floatValue5;
                        float centerX3 = ((rectF4.centerX() - rectF3.centerX()) * 0.35f) + rectF3.centerX();
                        float min2 = Math.min(rectF3.centerY(), rectF4.centerY()) - AbstractC1097nl.m16645M(150.0f);
                        float f7 = f6 * f6;
                        float f8 = f6 * 2.0f * floatValue5;
                        float f9 = floatValue5 * floatValue5;
                        float centerX4 = (rectF4.centerX() * f9) + (centerX3 * f8) + (rectF3.centerX() * f7);
                        float centerY2 = (rectF4.centerY() * f9) + (f8 * min2) + (rectF3.centerY() * f7);
                        zqcVar.m32594c(centerX4, centerY2, ((rectF4.width() - rectF3.width()) * floatValue5) + rectF3.width());
                        if (floatValue5 < 0.92f) {
                            zqcVar.f91208j.m22019g(centerX4, centerY2);
                        }
                        zqcVar.f91206h.invalidate();
                        break;
                    }
                }
                break;
            case 28:
                auc aucVar = (auc) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aucVar.f3556V = floatValue6;
                aucVar.f3557W.setAlpha(floatValue6);
                aucVar.invalidate();
                break;
            default:
                C0958ju c0958ju = (C0958ju) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0958ju.f3561b0 = floatValue7;
                c0958ju.m13542j(floatValue7);
                c0958ju.f3563c0.setAlpha(c0958ju.f3561b0);
                c0958ju.f3553S.setTranslationX(AbstractC1097nl.m16645M(56.0f) * c0958ju.f3561b0);
                c0958ju.f3550P.setTranslationX(AbstractC1097nl.m16645M(112.0f) * c0958ju.f3561b0);
                c0958ju.invalidate();
                break;
        }
    }
}
