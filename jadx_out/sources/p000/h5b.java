package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h5b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f25891a;

    /* renamed from: b */
    public final /* synthetic */ Object f25892b;

    public /* synthetic */ h5b(Object obj, byte b) {
        this.f25891a = b;
        this.f25892b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f25891a;
        Object obj = this.f25892b;
        switch (b) {
            case 0:
                m5b m5bVar = (m5b) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m5bVar.f42600H = floatValue;
                C1480r1 c1480r1 = m5bVar.f42607c;
                c1480r1.setAlpha(floatValue);
                c1480r1.setScaleX(AbstractC0361gm.m8848W1(0.9f, 1.0f, m5bVar.f42600H));
                c1480r1.setScaleY(AbstractC0361gm.m8848W1(0.9f, 1.0f, m5bVar.f42600H));
                m5bVar.f42606b.invalidate();
                break;
            case 1:
                z5b z5bVar = (z5b) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z5bVar.f92455r = floatValue2;
                twe tweVar = z5bVar.f92459y;
                if (tweVar != null) {
                    tweVar.mo153a(Float.valueOf(Utilities.m19083i(floatValue2, 1.0f, -1.0f)));
                }
                z5bVar.f92447a.invalidate();
                break;
            case 2:
                ((q6b) obj).f62088y.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                ((s6b) obj).setContainerHeight(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 4:
                bbb bbbVar = (bbb) obj;
                bbbVar.f4844i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bbbVar.f4836a.invalidate();
                break;
            case 5:
                k6e k6eVar = (k6e) obj;
                k6eVar.f36284V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k6eVar.f36265C.invalidate();
                break;
            case 6:
                o8e o8eVar = (o8e) obj;
                o8eVar.getClass();
                o8eVar.f49770I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                o8eVar.getTextView().setAlpha(o8eVar.f49770I);
                o8eVar.requestLayout();
                o8eVar.invalidate();
                break;
            case 7:
                oae oaeVar = (oae) obj;
                oaeVar.getClass();
                oaeVar.f50188t1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oaeVar.f50057C0.invalidate();
                oaeVar.f50068H0.invalidate();
                oaeVar.f50114W1.setAlpha(oaeVar.f50188t1);
                oaeVar.f50111V1.invalidate();
                oaeVar.m18481f1();
                break;
            case 8:
                oae oaeVar2 = (oae) ((sm8) obj).f69938b;
                oaeVar2.f50188t1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oaeVar2.f50057C0.invalidate();
                oaeVar2.f50068H0.invalidate();
                oaeVar2.f50114W1.setAlpha(oaeVar2.f50188t1);
                oaeVar2.f50111V1.invalidate();
                oaeVar2.m18481f1();
                break;
            case 9:
                qae qaeVar = (qae) ((si3) ((ViewTreeObserverOnPreDrawListenerC0240db) obj).f11591b).f69530b;
                qaeVar.getTransitionParams().f46229N1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qaeVar.invalidate();
                break;
            case 10:
                yae yaeVar = (yae) obj;
                yaeVar.f89163Q = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yaeVar.invalidate();
                break;
            case 11:
                vge vgeVar = (vge) obj;
                vgeVar.f78941I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int childCount = vgeVar.f78952a.getChildCount();
                while (r2 < childCount) {
                    int m1267U = RecyclerView.m1267U(vgeVar.f78952a.getChildAt(r2));
                    int i = vgeVar.f78955d.f72219e;
                    if (m1267U < i || i <= 0) {
                        vgeVar.f78952a.getChildAt(r2).setAlpha(1.0f);
                    } else {
                        vgeVar.f78952a.getChildAt(r2).setAlpha(vgeVar.f78941I);
                    }
                    r2++;
                }
                break;
            case 12:
                phe pheVar = (phe) obj;
                pheVar.f59343b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pheVar.invalidate();
                break;
            case 13:
                mje mjeVar = (mje) obj;
                mjeVar.getClass();
                mjeVar.m16773e1(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 14:
                jje jjeVar = (jje) obj;
                jjeVar.f34355n5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jjeVar.m13395o0();
                break;
            case 15:
                ((kje) obj).setViewsOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 16:
                fle fleVar = (fle) obj;
                fleVar.f18668b0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fleVar.m7214m();
                break;
            case 17:
                ((gme) obj).m9015g(valueAnimator);
                break;
            case 18:
                mpe mpeVar = (mpe) obj;
                mpeVar.f44697f0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mpeVar.invalidate();
                break;
            case 19:
                ((gre) obj).m9173D0(valueAnimator);
                break;
            case 20:
                tte tteVar = (tte) obj;
                tteVar.f73380K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tteVar.f73404f0 = valueAnimator.getAnimatedFraction();
                tteVar.invalidate();
                break;
            case 21:
                yve yveVar = (yve) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yveVar.f91238b = floatValue3;
                yveVar.setTranslationY(floatValue3);
                break;
            case 22:
                g4f g4fVar = (g4f) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g4fVar.setAnimationIdicatorProgress(floatValue4);
                f4f f4fVar = g4fVar.f20276H;
                if (f4fVar != null) {
                    f4fVar.mo6733a(floatValue4);
                    break;
                }
                break;
            case 23:
                i5f i5fVar = (i5f) obj;
                i5fVar.f29269O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i5fVar.invalidate();
                break;
            case 24:
                y5f y5fVar = (y5f) obj;
                y5fVar.f88434B0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                y5fVar.m32660x();
                break;
            case 25:
                p6f p6fVar = (p6f) obj;
                p6fVar.f58256w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                p6fVar.f58247b.invalidate();
                break;
            case 26:
                bcf bcfVar = (bcf) obj;
                bcfVar.f4936y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bcfVar.invalidate();
                break;
            case 27:
                kcf kcfVar = (kcf) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                kcfVar.f37151c.setRotationY(floatValue5);
                boolean z = floatValue5 > 90.0f;
                kcfVar.f37152d.setVisibility(z ? 4 : 0);
                kcfVar.f37153e.setVisibility(z ? 0 : 4);
                break;
            case 28:
                gdf gdfVar = (gdf) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                edf edfVar = gdfVar.f22091q;
                rdf rdfVar = gdfVar.f22083i;
                RectF rectF = gdfVar.f22088n;
                RectF rectF2 = gdfVar.f22089o;
                if (!gdfVar.f22096v) {
                    gdfVar.m8358e();
                    float interpolation = gdfVar.f22085k.getInterpolation(Math.min(1.0f, floatValue6 * 2.0f));
                    ny1 ny1Var = gdfVar.f22077c;
                    if (ny1Var != null) {
                        ny1Var.m18126V0(interpolation);
                    } else {
                        gdfVar.f22076b.setTranslationY(r9.getHeight() * interpolation);
                    }
                    if (gdfVar.f22090p != null && !rectF2.isEmpty()) {
                        pd2 m23751W6 = gdfVar.f22079e.m23751W6(gdfVar.f22080f);
                        pd2 pd2Var = gdfVar.f22090p;
                        if (m23751W6 != pd2Var) {
                            pd2Var.f58760H0.m22578q(false);
                            gdfVar.f22090p = m23751W6;
                        } else {
                            m23751W6 = pd2Var;
                        }
                        if (m23751W6 != null && !gdfVar.f22093s) {
                            m23751W6.f58760H0.m22578q(true);
                            oaf oafVar = gdfVar.f22090p.f58760H0.f58595m;
                            if (oafVar != null && oafVar.isAttachedToWindow()) {
                                rectF2.set(gdfVar.m8356c(oafVar));
                                gdfVar.f22092r = floatValue6;
                                float m23204j = pp2.m23204j(floatValue6, 0.25f, 0.5f, 1.0f, 0.0f);
                                float m15354B = lbb.m15354B(m23204j, 2.0f, 3.0f, m23204j * m23204j);
                                rdfVar.setAlpha((1.0f - m15354B) * gdfVar.f22086l);
                                edfVar.setAlpha(m15354B);
                                gdfVar.m8357d();
                                float f = 1.0f - floatValue6;
                                float centerX = ((rectF2.centerX() - rectF.centerX()) * 0.35f) + rectF.centerX();
                                float min = Math.min(rectF.centerY(), rectF2.centerY()) - AbstractC0361gm.m8796M(150.0f);
                                float f2 = f * f;
                                float f3 = f * 2.0f * floatValue6;
                                float f4 = floatValue6 * floatValue6;
                                float centerX2 = (rectF2.centerX() * f4) + (centerX * f3) + (rectF.centerX() * f2);
                                float centerY = (rectF2.centerY() * f4) + (f3 * min) + (rectF.centerY() * f2);
                                gdfVar.m8355b(centerX2, centerY, ((rectF2.width() - rectF.width()) * floatValue6) + rectF.width());
                                if (floatValue6 < 0.92f) {
                                    gdfVar.f22084j.m781g(centerX2, centerY);
                                }
                                gdfVar.f22082h.invalidate();
                                break;
                            } else {
                                rectF2.setEmpty();
                                rdfVar.setAlpha(0.0f);
                                edfVar.setAlpha(0.0f);
                                break;
                            }
                        } else {
                            rectF2.setEmpty();
                            rdfVar.setAlpha(0.0f);
                            edfVar.setAlpha(0.0f);
                            break;
                        }
                    }
                }
                break;
            default:
                rdf rdfVar2 = (rdf) obj;
                rdfVar2.f65956m0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rdfVar2.m25961b();
                break;
        }
    }
}
