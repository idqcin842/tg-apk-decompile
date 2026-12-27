package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ko0 implements lf5 {

    /* renamed from: a */
    public final /* synthetic */ byte f37276a;

    /* renamed from: b */
    public final /* synthetic */ Object f37277b;

    public /* synthetic */ ko0(Object obj, byte b) {
        this.f37276a = b;
        this.f37277b = obj;
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        byte b = this.f37276a;
        abbVar.f1339b = true;
    }

    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        byte b = this.f37276a;
        Object obj = this.f37277b;
        switch (b) {
            case 0:
                po0 po0Var = (po0) obj;
                RectF rectF2 = po0Var.f57599E;
                if (po0Var.f57609s == null) {
                    qo0 qo0Var = po0Var.f57603d;
                    ai0.m972a(qo0Var, canvas, rectF, qo0Var, po0Var.f57602c);
                    break;
                } else {
                    po0Var.m21952i0(rectF2);
                    canvas.save();
                    canvas.clipRect(rectF2);
                    qo0 qo0Var2 = po0Var.f57603d;
                    ai0.m973b(qo0Var2, canvas, rectF, qo0Var2, po0Var.f57602c, (int) ((po0Var.f57609s == null ? 1.0f : Math.min(1.0f, po0Var.f57611x / 0.22f)) * 255.0f));
                    canvas.restore();
                    break;
                }
            case 1:
                lu0 lu0Var = (lu0) obj;
                ViewGroup viewGroup = lu0Var.f40346b;
                if (viewGroup != null && viewGroup.getVisibility() == 0 && viewGroup.getParent() == lu0Var.f40349c) {
                    canvas.save();
                    canvas.translate(viewGroup.getX(), viewGroup.getY());
                    viewGroup.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 2:
                ((vc1) obj).m27428R(canvas, rectF);
                break;
            case 3:
                qy1 qy1Var = (qy1) obj;
                Paint paint = qy1Var.f61578d4;
                if (qy1Var.f91710d != null) {
                    C0075az c0075az = qy1Var.f61585f3;
                    float f = c0075az.f3980h;
                    float f2 = c0075az.f3993u;
                    float f3 = c0075az.f3981i;
                    float max = Math.max(f2, rectF.bottom);
                    if (max > f2 && f3 > f) {
                        paint.setColor(qy1Var.f61586f4);
                        paint.setAlpha((int) (Color.alpha(qy1Var.f61586f4) * 1.0f));
                        canvas.drawRect(f, f2, f3, max, paint);
                    }
                    int childCount = qy1Var.f91710d.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = qy1Var.f91710d.getChildAt(i);
                        if (childAt instanceof ey1) {
                            ey1 ey1Var = (ey1) childAt;
                            dy1 dy1Var = ey1Var.f16815I;
                            if (ey1Var.getVisibility() == 0 && ey1Var.getAlpha() > 0.0f) {
                                if (c0075az.f3985m) {
                                    canvas.save();
                                    float f4 = c0075az.f3980h;
                                    float f5 = c0075az.f3993u;
                                    canvas.clipRect(f4, f5, c0075az.f3981i, Math.max(f5, rectF.bottom));
                                    ai0.m974c(canvas, rectF, ey1Var, dy1Var);
                                    canvas.restore();
                                } else {
                                    ai0.m974c(canvas, rectF, ey1Var, dy1Var);
                                }
                            }
                        }
                    }
                    break;
                }
                break;
            case 4:
                xx3 xx3Var = (xx3) obj;
                jw3 jw3Var = xx3Var.f85124Q;
                ai0.m972a(jw3Var, canvas, rectF, jw3Var, xx3Var);
                av3 av3Var = xx3Var.f85186i0;
                ai0.m972a(av3Var, canvas, rectF, av3Var, xx3Var);
                fv3 fv3Var = xx3Var.f85077E0;
                ai0.m972a(fv3Var, canvas, rectF, fv3Var, xx3Var);
                break;
            case 5:
                ((y86) obj).m31358e0(canvas, rectF);
                break;
            case 6:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                h49 h49Var = premiumPreviewFragment.f53386a;
                ai0.m972a(h49Var, canvas, rectF, h49Var, premiumPreviewFragment.f53395e0);
                break;
            case 7:
                RectF rectF3 = ProfileActivity.f53542s7;
                canvas.save();
                canvas.translate(-r0.getScrollX(), -r0.getScrollY());
                ((View) obj).draw(canvas);
                canvas.restore();
                break;
            case 8:
                RectF rectF4 = ProfileActivity.f53542s7;
                vp8 vp8Var = ((ProfileActivity) obj).f53777d1;
                int i2 = vp8.f76589R;
                vp8Var.f76601P = true;
                vp8Var.draw(canvas);
                vp8Var.f76601P = false;
                break;
            case 9:
                kn8 kn8Var = (kn8) obj;
                fh0 fh0Var = kn8Var.f25893S2;
                if (fh0Var != null) {
                    fh0Var.mo3303e(canvas, rectF);
                    break;
                } else {
                    t39 t39Var = kn8Var.f25871H2;
                    if (t39Var != null) {
                        t39Var.mo3303e(canvas, rectF);
                        break;
                    }
                }
                break;
            case 10:
                gz9 gz9Var = (gz9) obj;
                h49 h49Var2 = gz9Var.f43465j1;
                ai0.m973b(h49Var2, canvas, rectF, h49Var2, gz9Var.f40346b, zk7.f90703d4);
                break;
            case 11:
                saa saaVar = (saa) obj;
                t9a t9aVar = saaVar.f65976w1;
                ai0.m972a(t9aVar, canvas, rectF, t9aVar, saaVar.f40346b);
                break;
            default:
                cnc cncVar = (cnc) obj;
                C1607ua c1607ua = cncVar.f62290a;
                ai0.m972a(c1607ua, canvas, rectF, c1607ua, (ViewGroup) cncVar.fragmentView);
                qmc qmcVar = cncVar.f9222e;
                if (qmcVar != null && cncVar.f9234n != null && qmcVar.getVisibility() == 0 && cncVar.f9222e.getAlpha() > 0.0f) {
                    int save = canvas.save();
                    canvas.translate(cncVar.f9234n.getX() + cncVar.f9222e.getLeft(), cncVar.f9234n.getY() + cncVar.f9222e.getTop());
                    canvas.concat(cncVar.f9222e.getMatrix());
                    if (cncVar.f9222e.getAlpha() < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, cncVar.f9222e.getWidth(), cncVar.f9222e.getHeight(), (int) (cncVar.f9222e.getAlpha() * 255.0f));
                    }
                    cncVar.f9222e.draw(canvas);
                    canvas.restoreToCount(save);
                    break;
                }
                break;
        }
    }
}
