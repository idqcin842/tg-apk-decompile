package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m90 implements th5 {

    /* renamed from: a */
    public final /* synthetic */ byte f42830a;

    /* renamed from: b */
    public final /* synthetic */ Object f42831b;

    public /* synthetic */ m90(Object obj, byte b) {
        this.f42830a = b;
        this.f42831b = obj;
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        byte b = this.f42830a;
        nbbVar.f46562b = true;
    }

    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        float f;
        byte b = this.f42830a;
        Object obj = this.f42831b;
        switch (b) {
            case 0:
                aa0 aa0Var = (aa0) obj;
                Paint paint = aa0Var.f958b0;
                paint.setColor(aa0Var.getThemedColor(w7e.f81399U6));
                canvas.drawRect(rectF, paint);
                if (!aa0Var.f951W) {
                    r90 r90Var = aa0Var.f955a;
                    i15 i15Var = r90Var.f92826d;
                    i15 i15Var2 = r90Var.f92827e;
                    aa0 aa0Var2 = r90Var.f92822S;
                    if (r90Var.f92829h != null && !Float.isNaN(r90Var.f92815L)) {
                        canvas.save();
                        canvas.translate(r90Var.f92813J, r90Var.f92814K);
                        canvas.clipRect(0.0f, (-r5) / 2.0f, r90Var.getMeasuredWidth(), (((aa0Var2.f961d - aa0Var2.f959c) / 2.0f) * aa0Var2.f937I) + r90Var.getMeasuredHeight());
                        float m8796M = AbstractC0361gm.m8796M(50.0f);
                        if (r90Var.f92828f != 1.0f) {
                            i15Var2.f28860c.setAlpha(xm7.f86684d4);
                            f = m8796M;
                            r90Var.m33920a(canvas, r90Var.f92811H, r90Var.f92812I, f, r90Var.f92835y, i15Var2.f28860c);
                        } else {
                            f = m8796M;
                        }
                        i15Var.f28860c.setAlpha((int) (r90Var.f92828f * 255.0f));
                        r90Var.m33920a(canvas, r90Var.f92811H, r90Var.f92812I, f, r90Var.f92835y, i15Var.f28860c);
                        canvas.restore();
                        break;
                    }
                }
                break;
            case 1:
                ip0 ip0Var = (ip0) obj;
                RectF rectF2 = ip0Var.f30964H;
                if (ip0Var.f30974s == null) {
                    jp0 jp0Var = ip0Var.f30968d;
                    aj0.m864a(jp0Var, canvas, rectF, jp0Var, ip0Var.f30967c);
                    break;
                } else {
                    ip0Var.m11974q0(rectF2);
                    canvas.save();
                    canvas.clipRect(rectF2);
                    jp0 jp0Var2 = ip0Var.f30968d;
                    aj0.m865b(jp0Var2, canvas, rectF, jp0Var2, ip0Var.f30967c, (int) ((ip0Var.f30974s != null ? Math.min(1.0f, ip0Var.f30976x / 0.22f) : 1.0f) * 255.0f));
                    canvas.restore();
                    break;
                }
            case 2:
                bv0 bv0Var = (bv0) obj;
                ViewGroup viewGroup = bv0Var.f6392b;
                if (viewGroup != null && viewGroup.getVisibility() == 0 && viewGroup.getParent() == bv0Var.f6395c) {
                    canvas.save();
                    canvas.translate(viewGroup.getX(), viewGroup.getY());
                    viewGroup.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 3:
                ((yc1) obj).m32802Q(canvas, rectF);
                break;
            case 4:
                ny1 ny1Var = (ny1) obj;
                Paint paint2 = ny1Var.f48694g4;
                if (ny1Var.f73761d != null) {
                    C1627uz c1627uz = ny1Var.f48701i3;
                    float f2 = c1627uz.f76908h;
                    float f3 = c1627uz.f76921u;
                    float f4 = c1627uz.f76909i;
                    float max = Math.max(f3, rectF.bottom);
                    if (max > f3 && f4 > f2) {
                        paint2.setColor(ny1Var.f48702i4);
                        paint2.setAlpha((int) (Color.alpha(ny1Var.f48702i4) * 1.0f));
                        canvas.drawRect(f2, f3, f4, max, paint2);
                    }
                    int childCount = ny1Var.f73761d.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = ny1Var.f73761d.getChildAt(i);
                        if (childAt instanceof by1) {
                            by1 by1Var = (by1) childAt;
                            ay1 ay1Var = by1Var.f6806L;
                            if (by1Var.getVisibility() == 0 && by1Var.getAlpha() > 0.0f) {
                                if (c1627uz.f76913m) {
                                    canvas.save();
                                    float f5 = c1627uz.f76908h;
                                    float f6 = c1627uz.f76921u;
                                    canvas.clipRect(f5, f6, c1627uz.f76909i, Math.max(f6, rectF.bottom));
                                    aj0.m866c(canvas, rectF, by1Var, ay1Var);
                                    canvas.restore();
                                } else {
                                    aj0.m866c(canvas, rectF, by1Var, ay1Var);
                                }
                            }
                        }
                    }
                    break;
                }
                break;
            case 5:
                bz3 bz3Var = (bz3) obj;
                px3 px3Var = bz3Var.f6942T;
                aj0.m864a(px3Var, canvas, rectF, px3Var, bz3Var);
                qw3 qw3Var = bz3Var.f7003l0;
                aj0.m864a(qw3Var, canvas, rectF, qw3Var, bz3Var);
                qw3 qw3Var2 = bz3Var.f6895H0;
                aj0.m864a(qw3Var2, canvas, rectF, qw3Var2, bz3Var);
                break;
            case 6:
                ((db6) obj).m4740m0(canvas, rectF);
                break;
            case 7:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                o59 o59Var = premiumPreviewFragment.f55267a;
                aj0.m864a(o59Var, canvas, rectF, o59Var, premiumPreviewFragment.f55281h0);
                break;
            case 8:
                RectF rectF3 = ProfileActivity.f55423o7;
                canvas.save();
                canvas.translate(-r0.getScrollX(), -r0.getScrollY());
                ((View) obj).draw(canvas);
                canvas.restore();
                break;
            case 9:
                RectF rectF4 = ProfileActivity.f55423o7;
                hr8 hr8Var = ((ProfileActivity) obj).f55681g1;
                int i2 = hr8.f27860V;
                hr8Var.f27872S = true;
                hr8Var.draw(canvas);
                hr8Var.f27872S = false;
                break;
            case 10:
                cp8 cp8Var = (cp8) obj;
                ai0 ai0Var = cp8Var.f49433V2;
                if (ai0Var != null) {
                    ai0Var.mo233e(canvas, rectF);
                    break;
                } else {
                    a59 a59Var = cp8Var.f49411K2;
                    if (a59Var != null) {
                        a59Var.mo233e(canvas, rectF);
                        break;
                    }
                }
                break;
            case 11:
                k0a k0aVar = (k0a) obj;
                o59 o59Var2 = k0aVar.f6540m1;
                aj0.m865b(o59Var2, canvas, rectF, o59Var2, k0aVar.f6392b, xm7.f86684d4);
                break;
            case 12:
                tba tbaVar = (tba) obj;
                uaa uaaVar = tbaVar.f71840z1;
                aj0.m864a(uaaVar, canvas, rectF, uaaVar, tbaVar.f6392b);
                break;
            case 13:
                mcf mcfVar = (mcf) obj;
                C1565ta c1565ta = mcfVar.f19252a;
                aj0.m864a(c1565ta, canvas, rectF, c1565ta, (ViewGroup) mcfVar.fragmentView);
                zbf zbfVar = mcfVar.f43495e;
                if (zbfVar != null && mcfVar.f43510n != null && zbfVar.getVisibility() == 0 && mcfVar.f43495e.getAlpha() > 0.0f) {
                    int save = canvas.save();
                    canvas.translate(mcfVar.f43510n.getX() + mcfVar.f43495e.getLeft(), mcfVar.f43510n.getY() + mcfVar.f43495e.getTop());
                    canvas.concat(mcfVar.f43495e.getMatrix());
                    if (mcfVar.f43495e.getAlpha() < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, mcfVar.f43495e.getWidth(), mcfVar.f43495e.getHeight(), (int) (mcfVar.f43495e.getAlpha() * 255.0f));
                    }
                    mcfVar.f43495e.draw(canvas);
                    canvas.restoreToCount(save);
                    break;
                }
                break;
            case 14:
                ((yff) obj).f89629w.draw(canvas);
                break;
            default:
                ((ngf) obj).f47002r.draw(canvas);
                break;
        }
    }
}
