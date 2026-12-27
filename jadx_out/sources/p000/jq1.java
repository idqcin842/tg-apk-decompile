package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.C1253l;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jq1 extends fja {

    /* renamed from: T */
    public int f34847T;

    /* renamed from: U */
    public int f34848U;

    /* renamed from: V */
    public int f34849V;

    /* renamed from: W */
    public final ArrayList f34850W;

    /* renamed from: a0 */
    public final ArrayList f34851a0;

    /* renamed from: b0 */
    public final ArrayList f34852b0;

    /* renamed from: c0 */
    public final ArrayList f34853c0;

    /* renamed from: d0 */
    public Paint f34854d0;

    /* renamed from: e0 */
    public int f34855e0;

    /* renamed from: f0 */
    public final hq1 f34856f0;

    /* renamed from: g0 */
    public final hq1 f34857g0;

    /* renamed from: h0 */
    public final RectF f34858h0;

    /* renamed from: i0 */
    public float f34859i0;

    /* renamed from: j0 */
    public float f34860j0;

    /* renamed from: k0 */
    public long f34861k0;

    /* renamed from: l0 */
    public boolean f34862l0;

    /* renamed from: m0 */
    public ColorDrawable f34863m0;

    /* renamed from: n0 */
    public final /* synthetic */ vr1 f34864n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v2, types: [hq1] */
    /* JADX WARN: Type inference failed for: r2v5, types: [hq1] */
    public jq1(vr1 vr1Var, Context context, jh5 jh5Var) {
        super(context, jh5Var);
        this.f34864n0 = vr1Var;
        final byte b = 0;
        this.f34847T = 0;
        this.f34850W = new ArrayList();
        this.f34851a0 = new ArrayList();
        this.f34852b0 = new ArrayList();
        this.f34853c0 = new ArrayList();
        this.f34856f0 = new lf5(this) { // from class: hq1

            /* renamed from: b */
            public final /* synthetic */ jq1 f27927b;

            {
                this.f27927b = this;
            }

            @Override // p000.lf5
            /* renamed from: a */
            public final void mo3302a(abb abbVar, RectF rectF) {
                byte b2 = b;
                abbVar.f1339b = true;
            }

            @Override // p000.lf5
            /* renamed from: e */
            public final void mo3303e(Canvas canvas, RectF rectF) {
                switch (b) {
                    case 0:
                        long uptimeMillis = SystemClock.uptimeMillis();
                        vr1 vr1Var2 = this.f27927b.f34864n0;
                        if (vr1Var2.f76727A0.m10114e1() && vr1Var2.f76727A0.getOverScrollMode() != 2) {
                            vr1Var2.f76727A0.mo3303e(canvas, rectF);
                            break;
                        } else {
                            vr1Var2.f76727A0.m23696G1(canvas, rectF);
                            int i = 0;
                            while (true) {
                                int childCount = vr1Var2.f76727A0.getChildCount();
                                rn1 rn1Var = vr1Var2.f76727A0;
                                if (i >= childCount) {
                                    rn1Var.m23697H1(canvas, rectF);
                                    break;
                                } else {
                                    View childAt = rn1Var.getChildAt(i);
                                    if (!vr1Var2.m28235Xa(childAt, rectF)) {
                                        if (childAt instanceof g92) {
                                            canvas.save();
                                            canvas.translate(childAt.getX(), childAt.getY());
                                            g92 g92Var = (g92) childAt;
                                            if (g92Var.m8597K0()) {
                                                canvas.save();
                                                canvas.translate(0.0f, g92Var.f21318V);
                                                g92Var.m8602L0(canvas, true, false);
                                                canvas.restore();
                                            }
                                            canvas.restore();
                                            vr1Var2.f76727A0.drawChild(canvas, childAt, uptimeMillis);
                                            if (g92Var.m8708k2()) {
                                                canvas.save();
                                                canvas.translate(g92Var.getX(), g92Var.getY());
                                                g92Var.m8697h1(canvas);
                                                canvas.restore();
                                            }
                                        } else {
                                            boolean z = childAt instanceof ai1;
                                            rn1 rn1Var2 = vr1Var2.f76727A0;
                                            if (z) {
                                                rn1Var2.drawChild(canvas, childAt, uptimeMillis);
                                                canvas.save();
                                                canvas.translate(childAt.getX(), childAt.getY());
                                                ((ai1) childAt).m983G(canvas);
                                                canvas.restore();
                                            } else {
                                                rn1Var2.drawChild(canvas, childAt, uptimeMillis);
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        break;
                    default:
                        jq1 jq1Var = this.f27927b;
                        vr1 vr1Var3 = jq1Var.f34864n0;
                        RectF rectF2 = jq1Var.f34858h0;
                        rectF2.set(rectF);
                        rectF2.intersect(0.0f, 0.0f, jq1Var.getWidth(), jq1Var.getHeight());
                        if (!rectF2.isEmpty()) {
                            float f = vr1Var3.f76782Dd.f34297e;
                            int i2 = (int) ((1.0f - f) * 255.0f);
                            int i3 = (int) (255.0f * f);
                            if (f > 0.0f) {
                                canvas.drawRect(rectF2, gkb.m9620l0(gkb.m9639r1(f * 0.85f, vr1Var3.getThemedColor(gkb.f23741d6))));
                            }
                            ai0.m973b(jq1Var.f34856f0, canvas, rectF, vr1Var3.f76727A0, jq1Var, i2);
                            C1553su c1553su = vr1Var3.f77104a4;
                            if (c1553su != null) {
                                ai0.m973b(c1553su, canvas, rectF, c1553su, jq1Var, i3);
                            }
                            do1 do1Var = vr1Var3.f76800F1;
                            if (do1Var != null && do1Var.getVisibility() == 0) {
                                int childCount2 = vr1Var3.f76800F1.getChildCount();
                                for (int i4 = 0; i4 < childCount2; i4++) {
                                    View childAt2 = vr1Var3.f76800F1.getChildAt(i4);
                                    if ((childAt2 instanceof ds1) && childAt2.getVisibility() == 0) {
                                        jq1 jq1Var2 = ((ds1) childAt2).f13503a.f77275m1;
                                        ai0.m972a(jq1Var2.f34857g0, canvas, rectF, jq1Var2, jq1Var);
                                    }
                                }
                                break;
                            }
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f34857g0 = new lf5(this) { // from class: hq1

            /* renamed from: b */
            public final /* synthetic */ jq1 f27927b;

            {
                this.f27927b = this;
            }

            @Override // p000.lf5
            /* renamed from: a */
            public final void mo3302a(abb abbVar, RectF rectF) {
                byte b22 = b2;
                abbVar.f1339b = true;
            }

            @Override // p000.lf5
            /* renamed from: e */
            public final void mo3303e(Canvas canvas, RectF rectF) {
                switch (b2) {
                    case 0:
                        long uptimeMillis = SystemClock.uptimeMillis();
                        vr1 vr1Var2 = this.f27927b.f34864n0;
                        if (vr1Var2.f76727A0.m10114e1() && vr1Var2.f76727A0.getOverScrollMode() != 2) {
                            vr1Var2.f76727A0.mo3303e(canvas, rectF);
                            break;
                        } else {
                            vr1Var2.f76727A0.m23696G1(canvas, rectF);
                            int i = 0;
                            while (true) {
                                int childCount = vr1Var2.f76727A0.getChildCount();
                                rn1 rn1Var = vr1Var2.f76727A0;
                                if (i >= childCount) {
                                    rn1Var.m23697H1(canvas, rectF);
                                    break;
                                } else {
                                    View childAt = rn1Var.getChildAt(i);
                                    if (!vr1Var2.m28235Xa(childAt, rectF)) {
                                        if (childAt instanceof g92) {
                                            canvas.save();
                                            canvas.translate(childAt.getX(), childAt.getY());
                                            g92 g92Var = (g92) childAt;
                                            if (g92Var.m8597K0()) {
                                                canvas.save();
                                                canvas.translate(0.0f, g92Var.f21318V);
                                                g92Var.m8602L0(canvas, true, false);
                                                canvas.restore();
                                            }
                                            canvas.restore();
                                            vr1Var2.f76727A0.drawChild(canvas, childAt, uptimeMillis);
                                            if (g92Var.m8708k2()) {
                                                canvas.save();
                                                canvas.translate(g92Var.getX(), g92Var.getY());
                                                g92Var.m8697h1(canvas);
                                                canvas.restore();
                                            }
                                        } else {
                                            boolean z = childAt instanceof ai1;
                                            rn1 rn1Var2 = vr1Var2.f76727A0;
                                            if (z) {
                                                rn1Var2.drawChild(canvas, childAt, uptimeMillis);
                                                canvas.save();
                                                canvas.translate(childAt.getX(), childAt.getY());
                                                ((ai1) childAt).m983G(canvas);
                                                canvas.restore();
                                            } else {
                                                rn1Var2.drawChild(canvas, childAt, uptimeMillis);
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        break;
                    default:
                        jq1 jq1Var = this.f27927b;
                        vr1 vr1Var3 = jq1Var.f34864n0;
                        RectF rectF2 = jq1Var.f34858h0;
                        rectF2.set(rectF);
                        rectF2.intersect(0.0f, 0.0f, jq1Var.getWidth(), jq1Var.getHeight());
                        if (!rectF2.isEmpty()) {
                            float f = vr1Var3.f76782Dd.f34297e;
                            int i2 = (int) ((1.0f - f) * 255.0f);
                            int i3 = (int) (255.0f * f);
                            if (f > 0.0f) {
                                canvas.drawRect(rectF2, gkb.m9620l0(gkb.m9639r1(f * 0.85f, vr1Var3.getThemedColor(gkb.f23741d6))));
                            }
                            ai0.m973b(jq1Var.f34856f0, canvas, rectF, vr1Var3.f76727A0, jq1Var, i2);
                            C1553su c1553su = vr1Var3.f77104a4;
                            if (c1553su != null) {
                                ai0.m973b(c1553su, canvas, rectF, c1553su, jq1Var, i3);
                            }
                            do1 do1Var = vr1Var3.f76800F1;
                            if (do1Var != null && do1Var.getVisibility() == 0) {
                                int childCount2 = vr1Var3.f76800F1.getChildCount();
                                for (int i4 = 0; i4 < childCount2; i4++) {
                                    View childAt2 = vr1Var3.f76800F1.getChildAt(i4);
                                    if ((childAt2 instanceof ds1) && childAt2.getVisibility() == 0) {
                                        jq1 jq1Var2 = ((ds1) childAt2).f13503a.f77275m1;
                                        ai0.m972a(jq1Var2.f34857g0, canvas, rectF, jq1Var2, jq1Var);
                                    }
                                }
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f34858h0 = new RectF();
        this.f18854I = new iq1(this, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNonNoveTranslation(float f) {
        C1223a c1223a;
        vr1 vr1Var = this.f34864n0;
        vr1Var.f77275m1.setTranslationY(f);
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        c1223a.setTranslationY(0.0f);
        bp1 bp1Var = vr1Var.f77041Vb;
        if (bp1Var != null) {
            bp1Var.setTranslationY(vr1Var.f76770D1 != null ? r2.getCurrentHeight() : 0);
        }
        xc5 xc5Var = vr1Var.f76890L1;
        if (xc5Var != null) {
            xc5Var.setTranslationY(0.0f);
        }
        xc5 xc5Var2 = vr1Var.f76875K1;
        if (xc5Var2 != null) {
            xc5Var2.setTranslationY(0.0f);
        }
        vr1Var.f77176f1.setTranslationY(0.0f);
        vr1Var.f76973R.setTranslationY(0.0f);
        vr1Var.f77039V9 = 0.0f;
        vr1Var.f77053W9 = 0.0f;
        vr1Var.f77275m1.setBackgroundTranslation(0);
        C1259r c1259r = vr1Var.f77334q3;
        if (c1259r != null) {
            c1259r.f52423y0 = 0.0f;
            c1259r.f52418w.setTranslationY(c1259r.f52424z0 + 0.0f);
        }
        x41 x41Var = vr1Var.f76920N2;
        if (x41Var != null) {
            ci0 ci0Var = (ci0) x41Var.f82523b;
            ci0Var.f8540u = 0.0f;
            ci0Var.f8523d.invalidate();
        }
        vr1Var.setFragmentPanTranslationOffset(0);
        vr1Var.m28147N7();
    }

    @Override // p000.fja
    /* renamed from: H */
    public final boolean mo4900H() {
        return false;
    }

    @Override // p000.fja
    /* renamed from: I */
    public final boolean mo5903I() {
        return false;
    }

    @Override // p000.fja
    /* renamed from: J */
    public final int mo7618J() {
        d11 d11Var = this.f34864n0.f77073Y1;
        if (d11Var == null || !d11Var.isShowing()) {
            return super.mo7618J();
        }
        this.f18870f = 0;
        return 0;
    }

    @Override // p000.fja
    /* renamed from: N */
    public final void mo5904N(Drawable drawable) {
        vr1 vr1Var = this.f34864n0;
        src srcVar = vr1Var.f77071Y;
        ov4 m24920c = srcVar.m24920c(drawable);
        float m16590B = AbstractC1097nl.m16590B(srcVar.m24919b(m24920c));
        float m16590B2 = AbstractC1097nl.m16590B(srcVar.m24918a(m24920c));
        vr1Var.f76753Bc = m16590B <= 0.721f;
        vr1Var.f76767Cc = m16590B2 <= 0.9f;
        vr1Var.f76917N.f74405a = m24920c;
        tv4 tv4Var = vr1Var.f76858J;
        if (tv4Var != null) {
            Iterator it = tv4Var.f71608w.iterator();
            while (it.hasNext()) {
                li0 li0Var = ((ni0) it.next()).f45793j0;
                if (li0Var != null) {
                    li0Var.f39475h = true;
                }
            }
        }
        tv4 tv4Var2 = vr1Var.f76873K;
        if (tv4Var2 != null) {
            Iterator it2 = tv4Var2.f71608w.iterator();
            while (it2.hasNext()) {
                li0 li0Var2 = ((ni0) it2.next()).f45793j0;
                if (li0Var2 != null) {
                    li0Var2.f39475h = true;
                }
            }
        }
        dw1 dw1Var = vr1Var.f77085Z;
        if (dw1Var != null) {
            dw1Var.setOverlayColor(vr1Var.m28199T7() ? vr1Var.getThemedColor(gkb.f24176va) : 0);
            vr1Var.f77085Z.invalidate();
        }
        j72 j72Var = vr1Var.f77015U;
        if (j72Var != null) {
            j72Var.invalidate();
        }
        vr1Var.f77275m1.invalidate();
        Iterator it3 = vr1Var.f76798F.iterator();
        while (it3.hasNext()) {
            ((View) it3.next()).invalidate();
        }
        vr1Var.checkSystemBarColors();
    }

    /* renamed from: S */
    public final void m13503S(Canvas canvas, float f, g92 g92Var, int i) {
        int save = canvas.save();
        vr1 vr1Var = this.f34864n0;
        float x = g92Var.getX() + vr1Var.f76727A0.getLeft();
        float y = g92Var.getY() + vr1Var.f76727A0.getY() + g92Var.getPaddingTop();
        float alpha = g92Var.mo998a() ? g92Var.getAlpha() : 1.0f;
        canvas.clipRect(vr1Var.f76727A0.getLeft(), f, vr1Var.f76727A0.getRight(), ((((vr1Var.f76727A0.getY() + vr1Var.f76727A0.getMeasuredHeight()) - vr1Var.f77111ab) - vr1Var.f77417w.m26235e()) - vr1Var.f77446xd) - AbstractC1097nl.m16645M(9.0f));
        canvas.translate(x, y);
        g92Var.setInvalidatesParent(true);
        if (i == 0) {
            g92Var.mo8769z1(alpha, canvas, true);
        } else if (i == 1) {
            g92Var.m8693g1(canvas, alpha);
        } else if (i == 2) {
            g92Var.m8614P0(alpha, canvas, g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().f47446l & 1) == 0);
        } else if (i == 3) {
            boolean z = g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().f47446l & 1) == 0;
            g92Var.m8638U0(canvas, alpha);
            if (!z) {
                g92Var.mo8727p1(canvas, alpha, null);
            }
        } else if (i == 4 && ((g92Var.getCurrentPosition() == null || (g92Var.getCurrentPosition().f47446l & 1) != 0) && vr1Var.f77169e9 != null)) {
            float f2 = (vr1Var.f77094Z8 * vr1Var.f77139c9) / 0.2f;
            canvas.save();
            g92Var.m8742t1(canvas, vr1Var.f77169e9, f2, vr1Var.f77109a9);
            canvas.restore();
            canvas.restore();
            canvas.save();
            canvas.translate(x, y);
            g92Var.m8747u1(this, canvas, vr1Var.f77184f9, vr1Var.f77169e9, f2);
            canvas.restore();
        }
        g92Var.setInvalidatesParent(false);
        canvas.restoreToCount(save);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x007f, code lost:
    
        if (r11 != r0.f77146d1) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00a2, code lost:
    
        if (r11 != r0.f76727A0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r11 != r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r11 == r1) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x018c  */
    /* renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13504T(Canvas canvas, View view, long j) {
        x41 x41Var;
        C1223a c1223a;
        w07 w07Var;
        boolean z;
        boolean z2;
        lo1 lo1Var;
        w07 w07Var2;
        C1259r c1259r;
        C1223a c1223a2;
        C1223a c1223a3;
        vr1 vr1Var = this.f34864n0;
        boolean z3 = false;
        if ((vr1Var.f77124b9 == null && vr1Var.f77270la.f85476a.size() <= 0) || (view != vr1Var.f77449y1 && view != vr1Var.f77277m3 && view != vr1Var.f77292n3 && view != vr1Var.f76898L9 && view != vr1Var.f77428wa && view != vr1Var.f77377t2 && view != null && view != vr1Var.f76921N3 && view != vr1Var.f76935O3)) {
            if ((view != vr1Var.f76921N3 || !PhotoViewer.m19647r0().m19723V0()) && (!vr1Var.f77356ra || view != vr1Var.f76727A0)) {
                if (vr1Var.f76869Ja) {
                    c1223a3 = ((AbstractC1227e) vr1Var).actionBar;
                }
                if (view != vr1Var.f77334q3) {
                    if (getTag(67108867) == null) {
                        if (getTag(67108867) == null && (x41Var = vr1Var.f76920N2) != null && x41Var.m30095a() && vr1Var.f76920N2.getTag() != null) {
                            c1223a = ((AbstractC1227e) vr1Var).actionBar;
                            if (view != c1223a) {
                            }
                        }
                        w07Var = MediaController.m18040z().f50107v0;
                        if (w07Var == null) {
                        }
                        z = false;
                        z2 = false;
                        if (view == vr1Var.f76882K8) {
                        }
                    } else if (((Integer) getTag(67108867)).intValue() == 0) {
                        c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
                    } else {
                        if (view != vr1Var.f76727A0) {
                            if (view != vr1Var.f77015U) {
                            }
                        }
                        w07Var = MediaController.m18040z().f50107v0;
                        if (w07Var == null && w07Var.f78686T == 0) {
                            z = w07Var.m29060h4();
                            if (z || w07.m28811L4(w07Var.f78764k)) {
                                z2 = true;
                                if (view == vr1Var.f76882K8) {
                                    canvas.save();
                                    canvas.translate(0.0f, (-vr1Var.f77284ma) - (vr1Var.f77385ta != 0.0f ? (vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f77284ma) * vr1Var.f77385ta : 0.0f));
                                    if (w07Var != null && w07Var.f78622D == 5) {
                                        if (gkb.f23905k3 != null && vr1Var.f76912M8.f81940d) {
                                            int x = ((int) view.getX()) - AbstractC1097nl.m16645M(3.0f);
                                            int y = ((int) view.getY()) - AbstractC1097nl.m16645M(2.0f);
                                            canvas.save();
                                            canvas.scale(vr1Var.f76882K8.getScaleX(), vr1Var.f76882K8.getScaleY(), view.getX(), view.getY());
                                            gkb.f23905k3.setAlpha(zk7.f90703d4);
                                            gkb.f23905k3.setBounds(x, y, AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16734d3(vr1Var.m28293e8(), vr1Var.m28199T7()) + x, AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16734d3(vr1Var.m28293e8(), vr1Var.m28199T7()) + y);
                                            gkb.f23905k3.draw(canvas);
                                            canvas.restore();
                                        }
                                        z3 = super.drawChild(canvas, view, j);
                                    } else if (view.getTag() == null) {
                                        float translationY = view.getTranslationY();
                                        view.setTranslationY(-AbstractC1097nl.m16645M(1000.0f));
                                        z3 = super.drawChild(canvas, view, j);
                                        view.setTranslationY(translationY);
                                    }
                                    canvas.restore();
                                    return z3;
                                }
                                if (view == vr1Var.f77015U && (c1259r = vr1Var.f77334q3) != null && c1259r.getVisibility() == 0) {
                                    super.drawChild(canvas, vr1Var.f77334q3, j);
                                }
                                z3 = super.drawChild(canvas, view, j);
                                if (z2 && view == vr1Var.f76727A0 && w07Var.f78622D != 5 && (lo1Var = vr1Var.f76882K8) != null && lo1Var.getTag() != null) {
                                    canvas.save();
                                    canvas.translate(0.0f, ((-vr1Var.f77284ma) - (vr1Var.f77385ta != 0.0f ? (vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f77284ma) * vr1Var.f77385ta : 0.0f)) + vr1Var.f77299na);
                                    super.drawChild(canvas, vr1Var.f76882K8, j);
                                    if (vr1Var.f76897L8 != null) {
                                        canvas.save();
                                        canvas.translate(vr1Var.f76897L8.getX(), vr1Var.f76727A0.getY() + vr1Var.f76897L8.getTop());
                                        g92 g92Var = vr1Var.f76897L8;
                                        if (z) {
                                            g92Var.m8738s1(canvas);
                                            invalidate();
                                            vr1Var.f76897L8.invalidate();
                                        } else {
                                            g92Var.mo873i1(canvas);
                                            g92 g92Var2 = vr1Var.f76897L8;
                                            if (!g92Var2.f21328V9 && ((w07Var2 = g92Var2.f21282S5) == null || w07Var2.f78622D != 27)) {
                                                g92Var2.mo8769z1(g92Var2.getAlpha(), canvas, true);
                                            }
                                        }
                                        canvas.restore();
                                    }
                                    canvas.restore();
                                }
                            }
                        } else {
                            z = false;
                        }
                        z2 = false;
                        if (view == vr1Var.f76882K8) {
                        }
                    }
                }
            }
            return true;
        }
        return z3;
    }

    /* renamed from: U */
    public final boolean m13505U(View view) {
        if (view == this.f18858M) {
            return true;
        }
        vr1 vr1Var = this.f34864n0;
        return view == vr1Var.f76920N2 || view == vr1Var.f76800F1 || view == vr1Var.f76898L9 || view == vr1Var.f77085Z || view == vr1Var.f77089Z3 || view == vr1Var.f77289n0 || (view instanceof cia);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C1253l c1253l;
        vr1 vr1Var = this.f34864n0;
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var == null || view != io1Var.f51238n0) {
            super.addView(view, i, layoutParams);
        } else {
            dw1 dw1Var = vr1Var.f77085Z;
            int indexOfChild = dw1Var != null ? indexOfChild(dw1Var) : -1;
            if (indexOfChild >= 0) {
                i = indexOfChild;
            }
            super.addView(view, i, layoutParams);
        }
        io1 io1Var2 = vr1Var.f77100a0;
        if (io1Var2 != null && view == io1Var2.f51238n0) {
            yl0 yl0Var = (yl0) view;
            yl0Var.setBackgroundDrawable(vr1Var.f76888L.mo21854c(yl0Var.f87596c, vr1Var.f76783E, false));
        }
        io1 io1Var3 = vr1Var.f77100a0;
        if (io1Var3 == null || view != (c1253l = io1Var3.f50930D2)) {
            return;
        }
        c1253l.setBlurredBackgroundFactory(vr1Var.f76888L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:292:0x06aa, code lost:
    
        if (r0.getTransitionParams().f44931x0 != false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x06ef, code lost:
    
        if ((r6 & 1) != 0) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x06b7, code lost:
    
        if (r6.f47437c != 0) goto L242;
     */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x06fa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0801 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x054c  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        float f;
        float f2;
        Canvas canvas3;
        jq1 jq1Var;
        float f3;
        int i2;
        int i3;
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        C1223a c1223a4;
        C1223a c1223a5;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        float f4;
        ArrayList arrayList4;
        float f5;
        ai1 ai1Var;
        r07 r07Var;
        g92 g92Var;
        o07 o07Var;
        r07 r07Var2;
        int i4;
        View view;
        int i5;
        ArrayList arrayList5;
        g92 g92Var2;
        ArrayList arrayList6;
        C1519ry c1519ry;
        boolean z;
        float f6;
        float f7;
        boolean z2;
        ao1 ao1Var;
        float f8;
        float f9;
        io1 io1Var;
        float f10;
        float f11;
        Canvas canvas4;
        float f12;
        float f13;
        float f14;
        float f15;
        View view2;
        o07 o07Var2;
        Integer num;
        float f16;
        jq1 jq1Var2;
        c29 c29Var;
        ai1 ai1Var2;
        float f17;
        ckb ckbVar;
        float f18;
        ai1 ai1Var3;
        float f19;
        float f20;
        View view3;
        Canvas canvas5;
        mu1 mu1Var;
        g92 g92Var3;
        boolean z3;
        int i6;
        C1223a c1223a6;
        float f21;
        C1223a c1223a7;
        int i7;
        C1223a c1223a8;
        C1223a c1223a9;
        boolean z4;
        C1223a c1223a10;
        tn1 tn1Var;
        jq1 jq1Var3 = this;
        vr1 vr1Var = jq1Var3.f34864n0;
        C1519ry c1519ry2 = vr1Var.f77417w;
        ArrayList arrayList7 = vr1Var.f76805F6;
        vr1Var.f77100a0.m11932U2();
        vr1Var.m28195Sc();
        if (vr1Var.f76970Qa || ((tn1Var = vr1Var.f76741B0) != null && tn1Var.mo7407k())) {
            vr1Var.f76970Qa = false;
            vr1Var.m28298ed();
        }
        vr1Var.m28467xd(false, false);
        vr1Var.m28314gd();
        xc5 xc5Var = vr1Var.f77405v2;
        if (xc5Var != null && xc5Var.f83320W) {
            xc5Var.m30447z();
        }
        xc5 xc5Var2 = vr1Var.f77435x2;
        if (xc5Var2 != null && xc5Var2.f83320W) {
            xc5Var2.m30447z();
        }
        float f22 = 0.2f;
        float f23 = 2.0f;
        if (vr1Var.f76869Ja) {
            c1223a10 = ((AbstractC1227e) vr1Var).actionBar;
            canvas2 = canvas;
            i = canvas2.saveLayerAlpha(0.0f, c1223a10.getBottom(), jq1Var3.getMeasuredWidth(), jq1Var3.getMeasuredHeight(), (int) (vr1Var.f76884Ka * 255.0f), 31);
            float f24 = (vr1Var.f76884Ka * 0.2f) + 0.8f;
            canvas2.scale(f24, f24, jq1Var3.getMeasuredWidth() / 2.0f, jq1Var3.getMeasuredHeight() / 2.0f);
        } else {
            canvas2 = canvas;
            i = -1;
        }
        int i8 = i;
        super.dispatchDraw(canvas);
        int size = arrayList7.size();
        int i9 = 0;
        while (true) {
            f = 1.0f;
            f2 = 0.0f;
            if (i9 >= size) {
                break;
            }
            g92 g92Var4 = (g92) arrayList7.get(i9);
            s07 s07Var = g92Var4.getMessageObject().f78664N1;
            if (s07Var != null) {
                canvas2.save();
                c1223a7 = ((AbstractC1227e) vr1Var).actionBar;
                if (c1223a7.getVisibility() == 0) {
                    c1223a8 = ((AbstractC1227e) vr1Var).actionBar;
                    int translationY = (int) c1223a8.getTranslationY();
                    c1223a9 = ((AbstractC1227e) vr1Var).actionBar;
                    int measuredHeight = c1223a9.getMeasuredHeight() + translationY;
                    uo1 uo1Var = vr1Var.f76770D1;
                    int currentHeight = measuredHeight + (uo1Var != null ? uo1Var.getCurrentHeight() : 0);
                    fo1 fo1Var = vr1Var.f76785E1;
                    int currentHeight2 = currentHeight + (fo1Var != null ? fo1Var.getCurrentHeight() : 0);
                    z4 = ((AbstractC1227e) vr1Var).inPreviewMode;
                    i7 = currentHeight2 + (z4 ? AbstractC1097nl.f46111m : 0);
                } else {
                    i7 = 0;
                }
                f21 = f23;
                canvas2.clipRect(0.0f, i7 + vr1Var.f76997S9, jq1Var3.getWidth(), jq1Var3.getHeight());
                ImageReceiver photoImage = g92Var4.getPhotoImage();
                g92Var4.getLocationInWindow(AbstractC1097nl.f46078R);
                int topViewEnterProgress = (int) ((vr1Var.f77100a0.getTopViewEnterProgress() * AbstractC1097nl.m16645M(48.0f)) + ((int) ws6.m29768z(1.0f, s07Var.f65072g, g92Var4.getTranslationY(), r8[1])));
                boolean z5 = s07Var.f65073h;
                float f25 = s07Var.f65070e;
                float f26 = s07Var.f65067b;
                float f27 = topViewEnterProgress;
                if (z5) {
                    canvas2.translate(f25, AbstractC1097nl.m16687U1(f26, f27, s07Var.f65072g));
                } else {
                    canvas2.translate(f25, AbstractC1097nl.m16687U1(f26, photoImage.m18000s() + f27, s07Var.f65072g));
                }
                float f28 = s07Var.f65069d;
                canvas2.scale(f28, f28);
                if (!s07Var.f65073h) {
                    canvas2.translate(-photoImage.m17998r(), -photoImage.m18000s());
                }
                g92Var4.setTimeAlpha(s07Var.f65071f);
                g92Var4.draw(canvas2);
                canvas2.restore();
            } else {
                f21 = f23;
            }
            i9++;
            f23 = f21;
        }
        float f29 = f23;
        if (vr1Var.f77169e9 == null || vr1Var.f77124b9 == null) {
            if (vr1Var.f77038V8 != null) {
                vr1Var.f77052W8.reset();
                float measuredWidth = jq1Var3.getMeasuredWidth() / vr1Var.f77010T8.getWidth();
                vr1Var.f77052W8.postScale(measuredWidth, measuredWidth);
                vr1Var.f77024U8.setLocalMatrix(vr1Var.f77052W8);
                vr1Var.f77038V8.setAlpha((int) (vr1Var.f77154d9 * 255.0f));
                if (vr1Var.f77038V8.getAlpha() > 0) {
                    canvas2.drawRect(0.0f, 0.0f, jq1Var3.getMeasuredWidth(), jq1Var3.getMeasuredHeight(), vr1Var.f77038V8);
                }
            } else {
                vr1Var.f77066X8.setAlpha((int) (vr1Var.f77094Z8 * 255.0f * (vr1Var.f77124b9 != null ? vr1Var.f77139c9 : 1.0f)));
                if (vr1Var.f77066X8.getAlpha() > 0) {
                    canvas.drawRect(0.0f, 0.0f, jq1Var3.getMeasuredWidth(), jq1Var3.getMeasuredHeight(), vr1Var.f77066X8);
                }
            }
        }
        if (vr1Var.f77169e9 != null && vr1Var.f77198g9) {
            jq1Var3.invalidate();
        }
        View view4 = vr1Var.f77124b9;
        if (view4 != null) {
            if (view4 == vr1Var.f77449y1) {
                float f30 = vr1Var.f77139c9;
                if (f30 < 1.0f) {
                    vr1Var.f77066X8.setAlpha((int) ((1.0f - f30) * vr1Var.f77094Z8 * 255.0f));
                    canvas3 = canvas;
                    canvas3.drawRect(0.0f, 0.0f, jq1Var3.getMeasuredWidth(), jq1Var3.getMeasuredHeight(), vr1Var.f77066X8);
                } else {
                    canvas3 = canvas;
                }
                jq1Var = jq1Var3;
                f5 = 1.0f;
                f3 = 0.0f;
                i2 = 0;
                i3 = 1;
            } else if (view4 instanceof ImageView) {
                int save = canvas.save();
                if (vr1Var.f77139c9 < 1.0f) {
                    canvas3 = canvas;
                    i6 = 1;
                    canvas3.saveLayerAlpha(vr1Var.f77124b9.getLeft(), vr1Var.f77124b9.getTop(), vr1Var.f77124b9.getRight(), vr1Var.f77124b9.getBottom(), (int) (vr1Var.f77139c9 * 255.0f), 31);
                } else {
                    canvas3 = canvas;
                    i6 = 1;
                }
                canvas3.translate(vr1Var.f77124b9.getLeft(), vr1Var.f77124b9.getTop());
                View view5 = vr1Var.f77124b9;
                c1223a6 = ((AbstractC1227e) vr1Var).actionBar;
                if (view5 == c1223a6.getBackButton()) {
                    canvas3.translate(vr1Var.f77124b9.getX() - vr1Var.f77124b9.getLeft(), 0.0f);
                    float measuredWidth2 = vr1Var.f77124b9.getMeasuredWidth() / f29;
                    float measuredHeight2 = vr1Var.f77124b9.getMeasuredHeight() / f29;
                    canvas3.drawCircle(measuredWidth2, measuredHeight2, Math.max(measuredWidth2, measuredHeight2) * 0.7f, vr1Var.f77080Y8);
                }
                vr1Var.f77124b9.draw(canvas3);
                canvas3.restoreToCount(save);
                float f31 = vr1Var.f77139c9;
                if (f31 < 1.0f) {
                    vr1Var.f77066X8.setAlpha((int) ((1.0f - f31) * vr1Var.f77094Z8 * 255.0f));
                    canvas3.drawRect(0.0f, 0.0f, jq1Var3.getMeasuredWidth(), jq1Var3.getMeasuredHeight(), vr1Var.f77066X8);
                }
                jq1Var = jq1Var3;
                i3 = i6;
                f5 = 1.0f;
                f3 = 0.0f;
                i2 = 0;
            } else {
                canvas3 = canvas;
                float y = ((vr1Var.f76727A0.getY() + vr1Var.f76983R9) - vr1Var.f77011T9) - AbstractC1097nl.m16645M(4.0f);
                View view6 = vr1Var.f77124b9;
                r07 currentMessagesGroup = view6 instanceof g92 ? ((g92) view6).getCurrentMessagesGroup() : null;
                int childCount = vr1Var.f76727A0.getChildCount();
                int i10 = 0;
                boolean z6 = false;
                while (true) {
                    arrayList = jq1Var3.f34852b0;
                    float f32 = f22;
                    arrayList2 = jq1Var3.f34851a0;
                    arrayList3 = jq1Var3.f34850W;
                    f4 = f2;
                    arrayList4 = jq1Var3.f34853c0;
                    if (i10 >= childCount) {
                        break;
                    }
                    View childAt = vr1Var.f76727A0.getChildAt(i10);
                    if (childAt instanceof g92) {
                        g92Var = (g92) childAt;
                        r07Var = g92Var.getCurrentMessagesGroup();
                        o07Var = g92Var.getCurrentPosition();
                        ai1Var = null;
                    } else {
                        ai1Var = childAt instanceof ai1 ? (ai1) childAt : null;
                        r07Var = null;
                        g92Var = null;
                        o07Var = null;
                    }
                    float f33 = y;
                    if ((childAt == vr1Var.f77124b9 || (currentMessagesGroup != null && currentMessagesGroup == r07Var)) && childAt.getAlpha() != f4) {
                        if (z6 || g92Var == null || currentMessagesGroup == null) {
                            r07Var2 = currentMessagesGroup;
                            i4 = childCount;
                            view = childAt;
                            i5 = i10;
                            arrayList5 = arrayList;
                            g92Var2 = g92Var;
                            arrayList6 = arrayList4;
                            c1519ry = c1519ry2;
                            z = true;
                            f6 = 1.0f;
                            f7 = 9.0f;
                        } else {
                            ArrayList arrayList8 = currentMessagesGroup.f61804d;
                            f7 = 9.0f;
                            q07 q07Var = currentMessagesGroup.f61813m;
                            r07Var2 = currentMessagesGroup;
                            g92 g92Var5 = q07Var.f58659m;
                            i4 = childCount;
                            if (g92Var5 != null) {
                                float m8634T1 = g92Var5.m8634T1(true);
                                float f34 = q07Var.f58647a + m8634T1 + q07Var.f58651e;
                                float f35 = q07Var.f58648b + q07Var.f58652f;
                                float f36 = q07Var.f58649c + m8634T1 + q07Var.f58653g;
                                float f37 = f35;
                                float f38 = q07Var.f58650d + q07Var.f58654h;
                                if (!q07Var.f58656j) {
                                    f37 = q07Var.f58659m.getTranslationY() + f37;
                                    f38 = q07Var.f58659m.getTranslationY() + f38;
                                }
                                float m16645M = f37 < (vr1Var.f76983R9 - ((float) vr1Var.f77011T9)) - ((float) AbstractC1097nl.m16645M(20.0f)) ? (vr1Var.f76983R9 - vr1Var.f77011T9) - AbstractC1097nl.m16645M(20.0f) : f37;
                                view = childAt;
                                float m16645M2 = f38 > ((float) (AbstractC1097nl.m16645M(20.0f) + vr1Var.f76727A0.getMeasuredHeight())) ? AbstractC1097nl.m16645M(20.0f) + vr1Var.f76727A0.getMeasuredHeight() : f38;
                                i5 = i10;
                                int size2 = arrayList8.size();
                                arrayList5 = arrayList;
                                int i11 = 0;
                                while (true) {
                                    if (i11 >= size2) {
                                        g92Var3 = g92Var;
                                        z3 = true;
                                        break;
                                    }
                                    int i12 = size2;
                                    w07 w07Var = (w07) arrayList8.get(i11);
                                    int i13 = i11;
                                    if (vr1Var.f77309o6[w07.m28783B0(w07Var.f78764k) == vr1Var.f77266l6 ? (char) 0 : (char) 1].indexOfKey(w07Var.m29052f1()) < 0) {
                                        g92Var3 = g92Var;
                                        z3 = false;
                                        break;
                                    } else {
                                        i11 = i13 + 1;
                                        size2 = i12;
                                    }
                                }
                                canvas3.save();
                                float measuredHeight3 = ((getMeasuredHeight() - c1519ry2.m26235e()) - vr1Var.f77446xd) - AbstractC1097nl.m16645M(9.0f);
                                ao1 ao1Var2 = vr1Var.f77059X1;
                                float m4719d = measuredHeight3 - (ao1Var2 != null ? ao1Var2.m4719d() : f4);
                                ao1 ao1Var3 = vr1Var.f77059X1;
                                canvas3.clipRect(f4, f33 + (ao1Var3 != null ? ao1Var3.m4720e() : f4), getMeasuredWidth(), m4719d);
                                canvas3.translate(f4, vr1Var.f76727A0.getY());
                                boolean z7 = q07Var.f58657k;
                                boolean z8 = q07Var.f58658l;
                                arrayList6 = arrayList4;
                                c1519ry = c1519ry2;
                                g92Var2 = g92Var3;
                                z = true;
                                f6 = 1.0f;
                                q07Var.f58659m.m8593J0(canvas, (int) f34, (int) m16645M, (int) f36, (int) m16645M2, z7, z8, z3, 0);
                                canvas.restore();
                                z2 = true;
                                if (g92Var2 != null && g92Var2.getPhotoImage().m17944F()) {
                                    invalidate();
                                }
                                float left = vr1Var.f76727A0.getLeft();
                                float right = vr1Var.f76727A0.getRight();
                                float measuredHeight4 = (((getMeasuredHeight() - c1519ry.m26235e()) - vr1Var.f77446xd) - vr1Var.m28424t7(jxb.f35391c)) - AbstractC1097nl.m16645M(f7);
                                ao1Var = vr1Var.f77059X1;
                                if (ao1Var == null) {
                                    float max = Math.max(0.0f, ao1Var.m4720e());
                                    f9 = Math.max(0.0f, vr1Var.f77059X1.m4719d());
                                    f8 = max;
                                } else {
                                    f8 = 0.0f;
                                    f9 = 0.0f;
                                }
                                io1Var = vr1Var.f77100a0;
                                if (io1Var != null && (mu1Var = io1Var.f51238n0) != null) {
                                    f9 = Math.max(f9, !mu1Var.f87599f ? 0.0f : Math.max(0.0f, mu1Var.getMeasuredHeight() - (mu1Var.f87596c.getTranslationY() + mu1Var.f87598e)));
                                }
                                float f39 = f33 + f8;
                                float f40 = measuredHeight4 - f9;
                                if (g92Var2 != null || !g92Var2.getTransitionParams().f44931x0) {
                                    left = Math.max(left, view.getX() + vr1Var.f76727A0.getLeft());
                                    f39 = Math.max(f39, view.getY() + vr1Var.f76727A0.getY());
                                    right = Math.min(right, view.getX() + vr1Var.f76727A0.getLeft() + view.getMeasuredWidth());
                                    f40 = Math.min(f40, view.getY() + vr1Var.f76727A0.getY() + view.getMeasuredHeight());
                                }
                                f10 = f40;
                                f11 = f39;
                                float f41 = right;
                                float max2 = Math.max(left, vr1Var.m28370n7());
                                if (f11 >= f10) {
                                    if (view.getAlpha() != f6) {
                                        canvas4 = canvas;
                                        canvas4.saveLayerAlpha(max2, f11, f41, f10, (int) (view.getAlpha() * 255.0f), 31);
                                        f12 = f11;
                                        f13 = f10;
                                        f14 = max2;
                                        f15 = f41;
                                    } else {
                                        canvas4 = canvas;
                                        f12 = f11;
                                        f13 = f10;
                                        f14 = max2;
                                        f15 = f41;
                                        canvas4.save();
                                    }
                                    if (g92Var2 != null) {
                                        g92Var2.setInvalidatesParent(z);
                                        g92Var2.setScrimReaction(vr1Var.f77169e9);
                                    } else if (ai1Var != null) {
                                        ai1Var.setInvalidatesParent(z);
                                        ai1Var.setScrimReaction(vr1Var.f77169e9);
                                    }
                                    canvas4.clipRect(f14, f12, f15, f13);
                                    canvas4.translate(view.getX() + vr1Var.f76727A0.getLeft(), view.getY() + vr1Var.f76727A0.getY());
                                    if (g92Var2 != null && r07Var2 == null && g92Var2.m8597K0()) {
                                        canvas4.save();
                                        canvas4.translate(0.0f, g92Var2.getPaddingTop());
                                        g92Var2.m8602L0(canvas4, z, false);
                                        canvas4.restore();
                                    }
                                    if (g92Var2 != null && r07Var2 == null) {
                                        g92Var2.m8664a1(canvas4, vr1Var.f77154d9);
                                    }
                                    view2 = view;
                                    view2.draw(canvas4);
                                    if (g92Var2 != null && g92Var2.m8708k2()) {
                                        canvas4.save();
                                        canvas4.translate(0.0f, g92Var2.getPaddingTop());
                                        g92Var2.m8697h1(canvas4);
                                        canvas4.restore();
                                    }
                                    if (ai1Var != null) {
                                        ai1Var.m983G(canvas4);
                                    }
                                    canvas4.restore();
                                    if (g92Var2 != null) {
                                        g92Var2.setInvalidatesParent(false);
                                        g92Var2.setScrimReaction(null);
                                    } else if (ai1Var != null) {
                                        ai1Var.setInvalidatesParent(false);
                                        ai1Var.setScrimReaction(null);
                                    }
                                } else {
                                    canvas4 = canvas;
                                    f12 = f11;
                                    f13 = f10;
                                    f14 = max2;
                                    f15 = f41;
                                    view2 = view;
                                }
                                o07Var2 = o07Var;
                                if (o07Var2 != null) {
                                    if (g92Var2 != null) {
                                    }
                                    num = vr1Var.f77169e9;
                                    if (num == null && g92Var2 != null && r07Var2 == null) {
                                        if (vr1Var.f77038V8 != null) {
                                            vr1Var.f77052W8.reset();
                                            float measuredWidth3 = getMeasuredWidth() / vr1Var.f77010T8.getWidth();
                                            vr1Var.f77052W8.postScale(measuredWidth3, measuredWidth3);
                                            vr1Var.f77024U8.setLocalMatrix(vr1Var.f77052W8);
                                            vr1Var.f77038V8.setAlpha((int) (vr1Var.f77154d9 * 255.0f));
                                            f19 = f15;
                                            f20 = f14;
                                            view3 = view2;
                                            f16 = 0.0f;
                                            canvas4.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), vr1Var.f77038V8);
                                        } else {
                                            f19 = f15;
                                            f20 = f14;
                                            view3 = view2;
                                            f16 = 0.0f;
                                            vr1Var.f77066X8.setAlpha((int) (vr1Var.f77094Z8 * 255.0f * vr1Var.f77139c9));
                                            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), vr1Var.f77066X8);
                                        }
                                        if (f11 < f10) {
                                            float f42 = (vr1Var.f77094Z8 * vr1Var.f77139c9) / f32;
                                            float alpha = view3.getAlpha() * vr1Var.f77139c9;
                                            if (alpha < f6) {
                                                int i14 = (int) (alpha * 255.0f);
                                                float f43 = f12;
                                                canvas5 = canvas;
                                                canvas5.saveLayerAlpha(f20, f43, f19, f13, i14, 31);
                                                f12 = f43;
                                            } else {
                                                canvas5 = canvas;
                                                canvas5.save();
                                            }
                                            canvas5.clipRect(f20, f12, f19, f13);
                                            canvas5.translate(view3.getX() + vr1Var.f76727A0.getLeft(), view3.getY() + vr1Var.f76727A0.getY() + view3.getPaddingTop());
                                            g92Var2.m8742t1(canvas5, vr1Var.f77169e9, f42, vr1Var.f77109a9);
                                            canvas5.restore();
                                            canvas5.save();
                                            canvas5.translate(view3.getX() + vr1Var.f76727A0.getLeft(), view3.getY() + vr1Var.f76727A0.getY() + view3.getPaddingTop());
                                            g92Var2.m8747u1(this, canvas5, vr1Var.f77184f9, vr1Var.f77169e9, f42);
                                            jq1Var2 = this;
                                            canvas.restore();
                                        } else {
                                            jq1Var2 = this;
                                        }
                                    } else {
                                        f16 = 0.0f;
                                        jq1Var2 = this;
                                        float f44 = f15;
                                        float f45 = f14;
                                        View view7 = view2;
                                        if (num != null && ai1Var != null) {
                                            ckb ckbVar2 = ai1Var.f2037g1;
                                            c29 c29Var2 = ai1Var.f1954E0;
                                            if (vr1Var.f77038V8 == null) {
                                                vr1Var.f77052W8.reset();
                                                float measuredWidth4 = jq1Var2.getMeasuredWidth() / vr1Var.f77010T8.getWidth();
                                                vr1Var.f77052W8.postScale(measuredWidth4, measuredWidth4);
                                                vr1Var.f77024U8.setLocalMatrix(vr1Var.f77052W8);
                                                vr1Var.f77038V8.setAlpha((int) (vr1Var.f77154d9 * 255.0f));
                                                ai1Var2 = ai1Var;
                                                c29Var = c29Var2;
                                                canvas.drawRect(0.0f, 0.0f, jq1Var2.getMeasuredWidth(), jq1Var2.getMeasuredHeight(), vr1Var.f77038V8);
                                            } else {
                                                c29Var = c29Var2;
                                                ai1Var2 = ai1Var;
                                                vr1Var.f77066X8.setAlpha((int) (vr1Var.f77094Z8 * 255.0f * vr1Var.f77139c9));
                                                canvas.drawRect(0.0f, 0.0f, jq1Var2.getMeasuredWidth(), jq1Var2.getMeasuredHeight(), vr1Var.f77066X8);
                                            }
                                            if (f11 < f10) {
                                                float f46 = (vr1Var.f77094Z8 * vr1Var.f77139c9) / f32;
                                                float alpha2 = view7.getAlpha() * vr1Var.f77139c9;
                                                if (alpha2 < f6) {
                                                    float f47 = f12;
                                                    float f48 = f13;
                                                    ckbVar = ckbVar2;
                                                    canvas.saveLayerAlpha(f45, f47, f44, f48, (int) (alpha2 * 255.0f), 31);
                                                    f18 = f48;
                                                    f17 = f47;
                                                    canvas3 = canvas;
                                                } else {
                                                    canvas3 = canvas;
                                                    f17 = f12;
                                                    ckbVar = ckbVar2;
                                                    f18 = f13;
                                                    canvas3.save();
                                                }
                                                canvas3.clipRect(f45, f17, f44, f18);
                                                canvas3.translate(view7.getX() + vr1Var.f76727A0.getLeft(), view7.getY() + vr1Var.f76727A0.getY() + view7.getPaddingTop());
                                                Integer num2 = vr1Var.f77169e9;
                                                boolean z9 = vr1Var.f77109a9;
                                                c29Var.getClass();
                                                if (ckbVar != null) {
                                                    ai1Var3 = ai1Var2;
                                                    ckbVar.mo2986c(ai1Var3.f2082u0, ai1Var3.f2079t0 + AbstractC1097nl.m16645M(4.0f), ai1Var2.getMeasuredWidth(), ai1Var3.f2085v0);
                                                } else {
                                                    ai1Var3 = ai1Var2;
                                                    gkb.m9634q(ai1Var3.f2082u0, ai1Var3.f2079t0 + AbstractC1097nl.m16645M(4.0f), ai1Var3.getMeasuredWidth(), ai1Var3.f2085v0);
                                                }
                                                c29 c29Var3 = c29Var;
                                                c29Var3.f7496A = f46;
                                                c29Var3.f7497B = z9;
                                                c29Var3.m3557d(canvas3, ai1Var3.f2091w2.f90240c, num2);
                                                canvas3.restore();
                                                canvas3.save();
                                                canvas3.translate(view7.getX() + vr1Var.f76727A0.getLeft(), view7.getY() + vr1Var.f76727A0.getY() + view7.getPaddingTop());
                                                int i15 = vr1Var.f77184f9;
                                                Integer num3 = vr1Var.f77169e9;
                                                c29Var3.getClass();
                                                if (ckbVar != null) {
                                                    ckbVar.mo2986c(ai1Var3.f2082u0, ai1Var3.f2079t0 + AbstractC1097nl.m16645M(4.0f), ai1Var3.getMeasuredWidth(), ai1Var3.f2085v0);
                                                } else {
                                                    gkb.m9634q(ai1Var3.f2082u0, ai1Var3.f2079t0 + AbstractC1097nl.m16645M(4.0f), ai1Var3.getMeasuredWidth(), ai1Var3.f2085v0);
                                                }
                                                c29Var3.f7496A = f46;
                                                c29Var3.m3559f(jq1Var2, canvas3, i15, num3);
                                                canvas3.restore();
                                                z6 = z2;
                                            }
                                        }
                                    }
                                    canvas3 = canvas;
                                    z6 = z2;
                                } else if (!o07Var2.f47442h) {
                                    if (o07Var2.f47435a == 0) {
                                    }
                                    if (o07Var2 != null || (o07Var2.f47446l & g92Var2.m8555B()) != 0) {
                                        arrayList5.add(g92Var2);
                                    }
                                    if (o07Var2 != null) {
                                        int i16 = o07Var2.f47446l;
                                        if ((i16 & 8) != 0) {
                                        }
                                        num = vr1Var.f77169e9;
                                        if (num == null) {
                                        }
                                        f16 = 0.0f;
                                        jq1Var2 = this;
                                        float f442 = f15;
                                        float f452 = f14;
                                        View view72 = view2;
                                        if (num != null) {
                                            ckb ckbVar22 = ai1Var.f2037g1;
                                            c29 c29Var22 = ai1Var.f1954E0;
                                            if (vr1Var.f77038V8 == null) {
                                            }
                                            if (f11 < f10) {
                                            }
                                        }
                                        canvas3 = canvas;
                                        z6 = z2;
                                    }
                                    arrayList6.add(g92Var2);
                                    num = vr1Var.f77169e9;
                                    if (num == null) {
                                    }
                                    f16 = 0.0f;
                                    jq1Var2 = this;
                                    float f4422 = f15;
                                    float f4522 = f14;
                                    View view722 = view2;
                                    if (num != null) {
                                    }
                                    canvas3 = canvas;
                                    z6 = z2;
                                }
                                if (o07Var2 != null || o07Var2.f47442h) {
                                    arrayList3.add(g92Var2);
                                }
                                if (o07Var2 != null || (o07Var2.f47435a == 0 && o07Var2.f47437c == 0 && g92Var2.m8705j2())) {
                                    arrayList2.add(g92Var2);
                                }
                                if (o07Var2 != null) {
                                }
                                arrayList5.add(g92Var2);
                                if (o07Var2 != null) {
                                }
                                arrayList6.add(g92Var2);
                                num = vr1Var.f77169e9;
                                if (num == null) {
                                }
                                f16 = 0.0f;
                                jq1Var2 = this;
                                float f44222 = f15;
                                float f45222 = f14;
                                View view7222 = view2;
                                if (num != null) {
                                }
                                canvas3 = canvas;
                                z6 = z2;
                            } else {
                                view = childAt;
                                i5 = i10;
                                arrayList5 = arrayList;
                                g92Var2 = g92Var;
                                arrayList6 = arrayList4;
                                c1519ry = c1519ry2;
                                z = true;
                                f6 = 1.0f;
                            }
                        }
                        z2 = z6;
                        if (g92Var2 != null) {
                            invalidate();
                        }
                        float left2 = vr1Var.f76727A0.getLeft();
                        float right2 = vr1Var.f76727A0.getRight();
                        float measuredHeight42 = (((getMeasuredHeight() - c1519ry.m26235e()) - vr1Var.f77446xd) - vr1Var.m28424t7(jxb.f35391c)) - AbstractC1097nl.m16645M(f7);
                        ao1Var = vr1Var.f77059X1;
                        if (ao1Var == null) {
                        }
                        io1Var = vr1Var.f77100a0;
                        if (io1Var != null) {
                            f9 = Math.max(f9, !mu1Var.f87599f ? 0.0f : Math.max(0.0f, mu1Var.getMeasuredHeight() - (mu1Var.f87596c.getTranslationY() + mu1Var.f87598e)));
                        }
                        float f392 = f33 + f8;
                        float f402 = measuredHeight42 - f9;
                        if (g92Var2 != null) {
                        }
                        left2 = Math.max(left2, view.getX() + vr1Var.f76727A0.getLeft());
                        f392 = Math.max(f392, view.getY() + vr1Var.f76727A0.getY());
                        right2 = Math.min(right2, view.getX() + vr1Var.f76727A0.getLeft() + view.getMeasuredWidth());
                        f402 = Math.min(f402, view.getY() + vr1Var.f76727A0.getY() + view.getMeasuredHeight());
                        f10 = f402;
                        f11 = f392;
                        float f412 = right2;
                        float max22 = Math.max(left2, vr1Var.m28370n7());
                        if (f11 >= f10) {
                        }
                        o07Var2 = o07Var;
                        if (o07Var2 != null) {
                        }
                        if (o07Var2 != null) {
                        }
                        arrayList3.add(g92Var2);
                        if (o07Var2 != null) {
                        }
                        arrayList2.add(g92Var2);
                        if (o07Var2 != null) {
                        }
                        arrayList5.add(g92Var2);
                        if (o07Var2 != null) {
                        }
                        arrayList6.add(g92Var2);
                        num = vr1Var.f77169e9;
                        if (num == null) {
                        }
                        f16 = 0.0f;
                        jq1Var2 = this;
                        float f442222 = f15;
                        float f452222 = f14;
                        View view72222 = view2;
                        if (num != null) {
                        }
                        canvas3 = canvas;
                        z6 = z2;
                    } else {
                        f6 = 1.0f;
                        jq1Var2 = this;
                        r07Var2 = currentMessagesGroup;
                        i4 = childCount;
                        i5 = i10;
                        c1519ry = c1519ry2;
                        f16 = f4;
                    }
                    i10 = i5 + 1;
                    jq1Var3 = jq1Var2;
                    f22 = f32;
                    c1519ry2 = c1519ry;
                    f = f6;
                    f2 = f16;
                    y = f33;
                    currentMessagesGroup = r07Var2;
                    childCount = i4;
                }
                float f49 = y;
                jq1Var = jq1Var3;
                r07 r07Var3 = currentMessagesGroup;
                f5 = f;
                f3 = f4;
                int size3 = arrayList3.size();
                if (size3 > 0) {
                    for (int i17 = 0; i17 < size3; i17++) {
                        jq1Var.m13503S(canvas3, f49, (g92) arrayList3.get(i17), 0);
                    }
                    i2 = 0;
                    arrayList3.clear();
                } else {
                    i2 = 0;
                }
                int size4 = arrayList2.size();
                if (size4 > 0) {
                    for (int i18 = i2; i18 < size4; i18++) {
                        jq1Var.m13503S(canvas3, f49, (g92) arrayList2.get(i18), 1);
                    }
                    i3 = 1;
                    arrayList2.clear();
                } else {
                    i3 = 1;
                }
                int size5 = arrayList.size();
                if (size5 > 0) {
                    for (int i19 = i2; i19 < size5; i19++) {
                        g92 g92Var6 = (g92) arrayList.get(i19);
                        if (g92Var6.getCurrentPosition() != null || g92Var6.getTransitionParams().f44931x0) {
                            jq1Var.m13503S(canvas3, f49, g92Var6, 2);
                        }
                    }
                    arrayList.clear();
                }
                int size6 = arrayList4.size();
                if (size6 > 0) {
                    for (int i20 = i2; i20 < size6; i20++) {
                        g92 g92Var7 = (g92) arrayList4.get(i20);
                        if (g92Var7.getCurrentPosition() != null || g92Var7.getTransitionParams().f44931x0) {
                            jq1Var.m13503S(canvas3, f49, g92Var7, 3);
                        }
                    }
                }
                if (vr1Var.f77169e9 != null && r07Var3 != null) {
                    if (vr1Var.f77038V8 != null) {
                        vr1Var.f77052W8.reset();
                        float measuredWidth5 = jq1Var.getMeasuredWidth() / vr1Var.f77010T8.getWidth();
                        vr1Var.f77052W8.postScale(measuredWidth5, measuredWidth5);
                        vr1Var.f77024U8.setLocalMatrix(vr1Var.f77052W8);
                        vr1Var.f77038V8.setAlpha((int) (vr1Var.f77154d9 * 255.0f));
                        canvas.drawRect(0.0f, 0.0f, jq1Var.getMeasuredWidth(), jq1Var.getMeasuredHeight(), vr1Var.f77038V8);
                        canvas3 = canvas;
                    } else {
                        vr1Var.f77066X8.setAlpha((int) (vr1Var.f77094Z8 * 255.0f * vr1Var.f77139c9));
                        canvas.drawRect(0.0f, 0.0f, jq1Var.getMeasuredWidth(), jq1Var.getMeasuredHeight(), vr1Var.f77066X8);
                        canvas3 = canvas;
                    }
                }
                int size7 = arrayList4.size();
                if (size7 > 0) {
                    for (int i21 = i2; i21 < size7; i21++) {
                        g92 g92Var8 = (g92) arrayList4.get(i21);
                        if (g92Var8.getCurrentPosition() != null || g92Var8.getTransitionParams().f44931x0) {
                            jq1Var.m13503S(canvas3, f49, g92Var8, 4);
                        }
                    }
                    arrayList4.clear();
                }
            }
            if (vr1Var.f77169e9 == null) {
                float f50 = vr1Var.f77139c9;
                if (f50 < f5) {
                    if (vr1Var.f77038V8 != null) {
                        vr1Var.f77052W8.reset();
                        float measuredWidth6 = jq1Var.getMeasuredWidth() / vr1Var.f77010T8.getWidth();
                        vr1Var.f77052W8.postScale(measuredWidth6, measuredWidth6);
                        vr1Var.f77024U8.setLocalMatrix(vr1Var.f77052W8);
                        vr1Var.f77038V8.setAlpha((int) (vr1Var.f77154d9 * 255.0f));
                        canvas.drawRect(0.0f, 0.0f, jq1Var.getMeasuredWidth(), jq1Var.getMeasuredHeight(), vr1Var.f77038V8);
                        canvas3 = canvas;
                    } else {
                        vr1Var.f77066X8.setAlpha((int) ((f5 - f50) * vr1Var.f77094Z8 * 255.0f));
                        canvas.drawRect(0.0f, 0.0f, jq1Var.getMeasuredWidth(), jq1Var.getMeasuredHeight(), vr1Var.f77066X8);
                        canvas3 = canvas;
                    }
                }
            }
        } else {
            canvas3 = canvas;
            jq1Var = jq1Var3;
            f3 = 0.0f;
            i2 = 0;
            i3 = 1;
        }
        if (vr1Var.f77124b9 != null || vr1Var.f77270la.f85476a.size() > 0) {
            ao1 ao1Var4 = vr1Var.f77059X1;
            if (ao1Var4 == null || ao1Var4.getVisibility() != 0) {
                super.drawChild(canvas3, vr1Var.f77449y1, SystemClock.uptimeMillis());
            }
            zn1 zn1Var = vr1Var.f77277m3;
            if (zn1Var != null && zn1Var.getTag() != null) {
                super.drawChild(canvas3, vr1Var.f77277m3, SystemClock.uptimeMillis());
            }
            yn1 yn1Var = vr1Var.f77292n3;
            if (yn1Var != null && yn1Var.getTag() != null) {
                super.drawChild(canvas3, vr1Var.f77292n3, SystemClock.uptimeMillis());
            }
            ef4 ef4Var = vr1Var.f76898L9;
            if (ef4Var != null) {
                super.drawChild(canvas3, ef4Var, SystemClock.uptimeMillis());
            }
            py8 py8Var = vr1Var.f77428wa;
            if (py8Var != null) {
                super.drawChild(canvas3, py8Var, SystemClock.uptimeMillis());
            }
            xc5 xc5Var3 = vr1Var.f77377t2;
            if (xc5Var3 != null) {
                super.drawChild(canvas3, xc5Var3, SystemClock.uptimeMillis());
            }
            UndoView undoView = vr1Var.f76921N3;
            if (undoView != null && undoView.getVisibility() == 0) {
                super.drawChild(canvas3, vr1Var.f76921N3, SystemClock.uptimeMillis());
            }
            gp1 gp1Var = vr1Var.f76935O3;
            if (gp1Var != null && gp1Var.getVisibility() == 0) {
                super.drawChild(canvas3, vr1Var.f76935O3, SystemClock.uptimeMillis());
            }
            xc5 xc5Var4 = vr1Var.f76905M1;
            if (xc5Var4 != null && xc5Var4.getVisibility() == 0) {
                super.drawChild(canvas3, vr1Var.f76905M1, SystemClock.uptimeMillis());
            }
            tp1 tp1Var = vr1Var.f76961Q1;
            if (tp1Var != null && tp1Var.getVisibility() == 0) {
                super.drawChild(canvas3, vr1Var.f76961Q1, SystemClock.uptimeMillis());
            }
            xc5 xc5Var5 = vr1Var.f76933O1;
            if (xc5Var5 != null && xc5Var5.getVisibility() == 0) {
                super.drawChild(canvas3, vr1Var.f76933O1, SystemClock.uptimeMillis());
            }
            io1 io1Var2 = vr1Var.f77100a0;
            if (io1Var2 != null && io1Var2.f51008M != null) {
                canvas3.save();
                canvas3.translate(vr1Var.f77100a0.f51008M.getX() + vr1Var.f77100a0.getX(), vr1Var.f77100a0.f51008M.getY() + vr1Var.f77100a0.getY());
                vr1Var.f77100a0.f51008M.draw(canvas3);
                canvas3.restore();
            }
        }
        if (vr1Var.f76942Oa > 0 && jq1Var.f18870f < AbstractC1097nl.m16645M(20.0f)) {
            int themedColor = vr1Var.getThemedColor(gkb.f23741d6);
            Paint paint = jq1Var.f34854d0;
            if (paint == null) {
                paint = new Paint();
                jq1Var.f34854d0 = paint;
            }
            if (jq1Var.f34855e0 != themedColor) {
                jq1Var.f34855e0 = themedColor;
                paint.setColor(themedColor);
            }
            Canvas canvas6 = canvas3;
            canvas6.drawRect(0.0f, jq1Var.getMeasuredHeight() - vr1Var.f76942Oa, jq1Var.getMeasuredWidth(), jq1Var.getMeasuredHeight(), jq1Var.f34854d0);
            canvas3 = canvas6;
        }
        ka2 ka2Var = vr1Var.f77313oa;
        if (ka2Var != null) {
            if (((ka2Var.f36318T <= f3 || ka2Var.f36317S) ? i2 : i3) != 0) {
                int inputBubbleTop = (int) vr1Var.f77015U.getInputBubbleTop();
                int inputBubbleBottom = (int) vr1Var.f77015U.getInputBubbleBottom();
                vr1 vr1Var2 = vr1Var.f77371sa;
                int i22 = inputBubbleTop - ((int) ((vr1Var2 == null ? f3 : vr1Var2.f77299na) * vr1Var.f77385ta));
                ka2 ka2Var2 = vr1Var.f77313oa;
                jq1Var.getMeasuredWidth();
                ka2Var2.m13844b(canvas3, i22, inputBubbleBottom);
            }
        }
        if (vr1Var.f77371sa != null) {
            canvas.saveLayerAlpha(0.0f, 0.0f, jq1Var.getMeasuredWidth(), jq1Var.getMeasuredHeight(), (int) (vr1Var.f77385ta * 255.0f), 31);
            canvas3 = canvas;
            vr1Var.f77371sa.fragmentView.draw(canvas3);
            canvas3.restore();
        }
        vr1Var.f77054Wa.m3165e(canvas3);
        if (i8 >= 0) {
            canvas3.restore();
        }
        if (vr1Var.f76869Ja) {
            canvas3.save();
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
            float x = c1223a.getX();
            c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
            canvas3.translate(x, c1223a2.getY());
            c1223a3 = ((AbstractC1227e) vr1Var).actionBar;
            float width = c1223a3.getWidth();
            c1223a4 = ((AbstractC1227e) vr1Var).actionBar;
            canvas.saveLayerAlpha(0.0f, 0.0f, width, c1223a4.getHeight(), (int) (vr1Var.f76884Ka * 255.0f), 31);
            c1223a5 = ((AbstractC1227e) vr1Var).actionBar;
            c1223a5.draw(canvas);
            canvas.restore();
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        vr1 vr1Var = this.f34864n0;
        if (vr1Var.f77134c4 != null && motionEvent.getActionMasked() == 8) {
            vr1Var.f77134c4.m15975f();
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        fp1 fp1Var;
        vr1 vr1Var = this.f34864n0;
        mw1 mw1Var = vr1Var.f77134c4;
        if (mw1Var != null) {
            mw1Var.m15975f();
        }
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1 || (fp1Var = vr1Var.f77171eb) == null || !fp1Var.f85590s) {
            return super.dispatchKeyEvent(keyEvent);
        }
        fp1Var.m31235a(true);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r4 == r6.getBackButton()) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0242  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float y;
        boolean z;
        ro1 ro1Var;
        jh5 jh5Var;
        jh5 jh5Var2;
        boolean z2;
        boolean z3;
        C1223a c1223a;
        vr1 vr1Var = this.f34864n0;
        mw1 mw1Var = vr1Var.f77134c4;
        if (mw1Var != null) {
            mw1Var.m15975f();
        }
        if (AbstractC1097nl.f46065E || vr1Var.isInBubbleMode()) {
            xx3 emojiView = vr1Var.f77100a0.getEmojiView();
            io1 io1Var = vr1Var.f77100a0;
            y = emojiView != null ? io1Var.getEmojiView().getY() : io1Var.getY();
        } else {
            y = vr1Var.f77100a0.getY();
        }
        View view = vr1Var.f77124b9;
        if (view != null) {
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
        }
        io1 io1Var2 = vr1Var.f77100a0;
        if (io1Var2 == null || !io1Var2.f51250o4 || motionEvent.getY() >= y) {
            vr1Var.f76853I9 = motionEvent.getY();
            uib m27599m = vr1Var.f77427w9.m27599m(getContext());
            motionEvent.offsetLocation(-m27599m.getX(), -m27599m.getY());
            if (!vr1Var.f77427w9.m27602w() || !vr1Var.f77427w9.m27599m(getContext()).onTouchEvent(motionEvent)) {
                motionEvent.offsetLocation(m27599m.getX(), m27599m.getY());
                if (m27599m.m26740b(motionEvent)) {
                    motionEvent.setAction(3);
                }
                do1 do1Var = vr1Var.f76800F1;
                if (do1Var != null) {
                    if (vr1Var.f76862J3 != null) {
                        z = do1Var.mo13735B(motionEvent);
                        if (vr1Var.f76800F1.f90013I) {
                            motionEvent.setAction(3);
                        }
                        if (motionEvent.getAction() == 0 || !vr1Var.f77427w9.m27602w() || (motionEvent.getY() >= vr1Var.f76727A0.getTop() && motionEvent.getY() <= vr1Var.f76727A0.getBottom())) {
                            ro1Var = vr1Var.f77040Va;
                            if (!ro1Var.f86643n) {
                                return ro1Var.m31461h(motionEvent);
                            }
                            wd4 wd4Var = wd4.f80317f;
                            if (wd4Var == null || !wd4Var.f80318a) {
                                if (vr1Var.isInPreviewMode() && vr1Var.f77228ia) {
                                    if (motionEvent.getAction() == 0) {
                                        int i = 2;
                                        int[] iArr = new int[2];
                                        getLocationInWindow(iArr);
                                        int[] iArr2 = new int[2];
                                        if (vr1Var.f77449y1 != null) {
                                            int i2 = 0;
                                            for (int i3 = 3; i2 < i3; i3 = 3) {
                                                ot6 ot6Var = vr1Var.f77449y1.f58133e[i2 == 0 ? 1 : i2 == 1 ? i : i3];
                                                if (ot6Var != null) {
                                                    ((yr1) ot6Var.f55248b).getLocationInWindow(iArr2);
                                                    Rect rect = AbstractC1097nl.f46077Q;
                                                    int i4 = iArr2[0] - iArr[0];
                                                    rect.set(i4, iArr2[1] - iArr[1], AbstractC1097nl.m16645M(56.0f) + i4, AbstractC1097nl.m16645M(61.0f) + (iArr2[1] - iArr[1]));
                                                    if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                                                        z2 = true;
                                                        break;
                                                    }
                                                }
                                                i2++;
                                                i = 2;
                                            }
                                        }
                                        z2 = false;
                                        mn1 mn1Var = vr1Var.f77318p1;
                                        if (mn1Var != null) {
                                            mn1Var.getLocationInWindow(iArr2);
                                            Rect rect2 = AbstractC1097nl.f46077Q;
                                            int i5 = iArr2[0] - iArr[0];
                                            rect2.set(i5, iArr2[1] - iArr[1], vr1Var.f77318p1.getMeasuredWidth() + i5, vr1Var.f77318p1.getMeasuredHeight() + (iArr2[1] - iArr[1]));
                                            if (rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                                                z3 = true;
                                                if (z2) {
                                                    this.f34859i0 = motionEvent.getX();
                                                    this.f34860j0 = motionEvent.getY();
                                                    this.f34861k0 = SystemClock.elapsedRealtime();
                                                    this.f34862l0 = z3;
                                                    mn1 mn1Var2 = vr1Var.f77318p1;
                                                    if (mn1Var2 != null) {
                                                        mn1Var2.f44418i0.m25400c(z3);
                                                    }
                                                    z = true;
                                                } else {
                                                    this.f34861k0 = -1L;
                                                }
                                            }
                                        }
                                        z3 = false;
                                        if (z2) {
                                        }
                                    } else if (motionEvent.getAction() == 1) {
                                        mn1 mn1Var3 = vr1Var.f77318p1;
                                        if (mn1Var3 != null) {
                                            mn1Var3.f44418i0.m25400c(false);
                                        }
                                        if (this.f34862l0 || (eoe.m6795a(this.f34859i0, this.f34860j0, motionEvent.getX(), motionEvent.getY()) < AbstractC1097nl.m16645M(6.0f) && SystemClock.elapsedRealtime() - this.f34861k0 <= ViewConfiguration.getTapTimeout())) {
                                            if (this.f34862l0) {
                                                jh5Var2 = ((AbstractC1227e) vr1Var).parentLayout;
                                                vr1Var.removeSelfFromStack(false);
                                                ((ActionBarLayout) jh5Var2).m18745R(ProfileActivity.m19996a3(vr1Var.f77266l6));
                                            } else {
                                                jh5Var = ((AbstractC1227e) vr1Var).parentLayout;
                                                ((ActionBarLayout) jh5Var).m18775o();
                                            }
                                            motionEvent.setAction(3);
                                        }
                                        this.f34861k0 = -1L;
                                    } else if (motionEvent.getAction() == 3) {
                                        this.f34861k0 = -1L;
                                    }
                                }
                                if (super.dispatchTouchEvent(motionEvent) || z) {
                                }
                            } else {
                                g90 g90Var = (g90) wd4.m29455q().f80321d;
                                if (g90Var != null) {
                                    g90Var.onTouchEvent(motionEvent);
                                    return true;
                                }
                            }
                        } else {
                            motionEvent.offsetLocation(-m27599m.getX(), -m27599m.getY());
                            if (vr1Var.f77427w9.m27599m(getContext()).onTouchEvent(motionEvent)) {
                                motionEvent.offsetLocation(m27599m.getX(), m27599m.getY());
                                return super.dispatchTouchEvent(motionEvent);
                            }
                        }
                    } else {
                        View[] viewArr = do1Var.f90030e;
                        if (do1Var.f90013I) {
                            do1Var.f90014J = true;
                            do1Var.f90013I = false;
                            do1Var.mo4256F(viewArr[0], 0.0f);
                            View view2 = viewArr[1];
                            if (view2 != null) {
                                do1Var.mo4256F(view2, do1Var.f90009E ? viewArr[0].getMeasuredWidth() : -viewArr[0].getMeasuredWidth());
                            }
                            do1Var.f90029d = 0;
                            do1Var.f90028c = 1.0f;
                            oec oecVar = do1Var.f90018N;
                            if (oecVar != null) {
                                oecVar.mo17449f(1.0f, 0, do1Var.f90027b);
                            }
                            do1Var.m32313x(false);
                        }
                    }
                }
                z = false;
                if (motionEvent.getAction() == 0) {
                }
                ro1Var = vr1Var.f77040Va;
                if (!ro1Var.f86643n) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        vr1 vr1Var = this.f34864n0;
        pwb pwbVar = vr1Var.f77289n0;
        float progress = (view == pwbVar || (view != null && (view == this.f18858M || view == this.f18859N)) || view == vr1Var.f77085Z || (view instanceof cia) || pwbVar == null) ? 0.0f : pwbVar.getProgress() * vr1Var.f77289n0.getContentWidth();
        if (progress <= 0.0f) {
            return m13504T(canvas, view, j);
        }
        canvas.save();
        canvas.translate(-progress, 0.0f);
        boolean m13504T = m13504T(canvas, view, j);
        canvas.restore();
        return m13504T;
    }

    public vr1 getChatActivity() {
        return this.f34864n0;
    }

    public Drawable getCompactBackground() {
        int themedColor = this.f34864n0.getThemedColor(gkb.f24152ua);
        ColorDrawable colorDrawable = this.f34863m0;
        if (colorDrawable == null || colorDrawable.getColor() != themedColor) {
            this.f34863m0 = new ColorDrawable(themedColor);
        }
        return this.f34863m0;
    }

    @Override // p000.fja
    public int getKeyboardHeight() {
        if (this.f34864n0.f77314ob) {
            return 0;
        }
        return super.getKeyboardHeight();
    }

    @Override // p000.fja
    public Drawable getNewDrawable() {
        vr1 vr1Var = this.f34864n0;
        if (vr1Var.m28199T7()) {
            return getCompactBackground();
        }
        Drawable m26080m = vr1Var.f76779Da.m26080m();
        return m26080m != null ? m26080m : super.getNewDrawable();
    }

    @Override // p000.fja
    public boolean getNewDrawableMotion() {
        TLRPC.WallPaper wallPaper = this.f34864n0.f76779Da.f71243g;
        if (wallPaper == null) {
            return super.getNewDrawableMotion();
        }
        TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
        return wallPaperSettings != null && wallPaperSettings.motion;
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        jh5 jh5Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        rn1 rn1Var;
        super.onAttachedToWindow();
        vr1 vr1Var = this.f34864n0;
        if (vr1Var.f77314ob) {
            this.f18854I.f17930b = vr1Var.f77275m1;
        } else {
            jh5Var = ((AbstractC1227e) vr1Var).parentLayout;
            if (jh5Var != null) {
                jh5Var2 = ((AbstractC1227e) vr1Var).parentLayout;
                if (((ActionBarLayout) jh5Var2).f50563b) {
                    AbstractC0313fb abstractC0313fb = this.f18854I;
                    jh5Var3 = ((AbstractC1227e) vr1Var).parentLayout;
                    abstractC0313fb.f17930b = (FrameLayout) jh5Var3.getView().getParent().getParent().getParent().getParent();
                }
            }
        }
        this.f18854I.m7346c();
        vr1Var.f77100a0.setAdjustPanLayoutHelper(this.f18854I);
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null && ((w07Var.m29060h4() || w07.m28811L4(w07Var.f78764k)) && w07Var.f78686T == 0 && w07.m28783B0(w07Var.f78764k) == vr1Var.f77266l6)) {
            MediaController.m18040z().m18102s0(vr1Var.m28291e6(false), vr1Var.f76912M8, vr1Var.f76882K8, true);
        }
        ka2 ka2Var = vr1Var.f77313oa;
        if (ka2Var != null) {
            ka2Var.f36305G.m17947I();
            C0135cm c0135cm = ka2Var.f36343l0;
            if (c0135cm != null && (rn1Var = ka2Var.f36328b0) != null) {
                c0135cm.m4233b(rn1Var);
            }
            zk7.m32464f(ka2Var.f36336f0).m32467b(ka2Var, 2);
        }
        vr1Var.f77054Wa.m3168i();
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        rn1 rn1Var;
        super.onDetachedFromWindow();
        this.f18854I.m7347d();
        vr1 vr1Var = this.f34864n0;
        ka2 ka2Var = vr1Var.f77313oa;
        if (ka2Var != null) {
            zk7.m32464f(ka2Var.f36336f0).m32476n(ka2Var, 2);
            ka2Var.f36305G.m17949K();
            C0135cm c0135cm = ka2Var.f36343l0;
            if (c0135cm != null && (rn1Var = ka2Var.f36328b0) != null) {
                c0135cm.m4241o(rn1Var);
            }
            ka2Var.f36316R = 0.0f;
            ka2Var.f36315Q = 0L;
            vr1Var.f77313oa = null;
        }
        vr1Var.f77054Wa.m3169j();
        AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 17));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        vr1 vr1Var;
        x41 x41Var;
        if (getTag(67108867) == null) {
            if (getTag(67108867) != null || (x41Var = (vr1Var = this.f34864n0).f76920N2) == null || !x41Var.m30095a() || vr1Var.f76920N2.getTag() == null) {
                super.onDraw(canvas);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bc, code lost:
    
        if (r8 != r3.f76887Kd) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m2817f;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        C1223a c1223a;
        C1223a c1223a2;
        int m16645M;
        boolean z2;
        C1223a c1223a3;
        int i11;
        C1223a c1223a4;
        C1223a c1223a5;
        C1223a c1223a6;
        C1223a c1223a7;
        int childCount = getChildCount();
        int measuredWidth = getMeasuredWidth();
        vr1 vr1Var = this.f34864n0;
        C1519ry c1519ry = vr1Var.f77417w;
        int i12 = (measuredWidth - vr1Var.f76900Lb) - vr1Var.f76915Mb;
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt != null && childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth2 = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i14 = layoutParams.gravity;
                if (i14 == -1) {
                    i14 = 51;
                }
                int i15 = i14 & zk7.f90814v1;
                int i16 = i14 & 7;
                if (i16 == 1) {
                    m2817f = bi8.m2817f(i12, measuredWidth2, 2, vr1Var.f76900Lb) + layoutParams.leftMargin;
                    i5 = layoutParams.rightMargin;
                } else if (i16 != 5) {
                    i6 = vr1Var.f76900Lb + layoutParams.leftMargin;
                    if (i15 == 16) {
                        if (i15 == 48) {
                            i9 = layoutParams.topMargin + getPaddingTop();
                            c1223a5 = ((AbstractC1227e) vr1Var).actionBar;
                            if (childAt != c1223a5) {
                                c1223a6 = ((AbstractC1227e) vr1Var).actionBar;
                                if (c1223a6.getVisibility() == 0) {
                                    c1223a7 = ((AbstractC1227e) vr1Var).actionBar;
                                    i9 += c1223a7.getMeasuredHeight();
                                }
                            }
                        } else if (i15 != 80) {
                            i9 = layoutParams.topMargin;
                        } else {
                            i7 = (i4 - i2) - measuredHeight;
                            i8 = layoutParams.bottomMargin;
                        }
                        if (m13505U(childAt)) {
                            i9 = 0;
                            i6 = 0;
                        } else {
                            if (childAt != vr1Var.f77270la && childAt != vr1Var.f77428wa && childAt != vr1Var.f77015U && !(childAt instanceof yc5) && childAt != vr1Var.f77289n0) {
                                if (childAt instanceof uib) {
                                    i10 = vr1Var.f77096Za;
                                } else if (childAt == vr1Var.f77176f1) {
                                    c1223a3 = ((AbstractC1227e) vr1Var).actionBar;
                                    if (c1223a3.getVisibility() == 0) {
                                        c1223a4 = ((AbstractC1227e) vr1Var).actionBar;
                                        i11 = c1223a4.getMeasuredHeight() / 2;
                                    } else {
                                        i11 = 0;
                                    }
                                    i9 += i11;
                                } else if (vr1Var.f77100a0.m18951U0(childAt)) {
                                    if (!AbstractC1097nl.f46065E) {
                                        z2 = ((AbstractC1227e) vr1Var).inBubbleMode;
                                        if (!z2) {
                                            i9 = vr1Var.f77100a0.getBottom();
                                        }
                                    }
                                    i9 = vr1Var.f77100a0.getTop() - childAt.getMeasuredHeight();
                                    m16645M = AbstractC1097nl.m16645M(1.0f);
                                    i9 += m16645M;
                                } else {
                                    io1 io1Var = vr1Var.f77100a0;
                                    if (io1Var != null && (childAt == io1Var.f50930D2 || childAt == io1Var.f50922C2)) {
                                        i9 = bi8.m2808D(7.0f, c1519ry.m26235e(), i9);
                                        i6 -= AbstractC1097nl.m16645M(3.0f);
                                    } else if (childAt == vr1Var.f76891L2) {
                                        i9 = bi8.m2808D(7.0f, c1519ry.m26235e(), i9);
                                    } else if (io1Var != null && childAt == io1Var.f51173f1) {
                                        i9 = bi8.m2808D(9.0f, c1519ry.m26235e(), i9);
                                    } else if (childAt == vr1Var.f76727A0 || childAt == vr1Var.f77448y0 || childAt == vr1Var.f77277m3 || childAt == vr1Var.f77292n3 || childAt == vr1Var.f77306o3) {
                                        i10 = vr1Var.f77096Za;
                                    } else if (childAt != vr1Var.f76973R) {
                                        c1223a = ((AbstractC1227e) vr1Var).actionBar;
                                        if (childAt == c1223a) {
                                            i9 -= getPaddingTop();
                                            if (vr1Var.isInPreviewMode()) {
                                                m16645M = AbstractC1097nl.m16645M(1.0f);
                                                i9 += m16645M;
                                            }
                                        } else if (childAt == vr1Var.f76882K8) {
                                            c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
                                            i9 = c1223a2.getMeasuredHeight();
                                        } else if (childAt != vr1Var.f77334q3 && childAt != vr1Var.f77349r3 && childAt != vr1Var.f77433x0) {
                                            if (childAt instanceof y17) {
                                                i9 = AbstractC1097nl.f46111m;
                                            } else if (childAt != vr1Var.f77029V) {
                                                if (childAt != vr1Var.f77134c4) {
                                                }
                                            }
                                        }
                                    } else if (io1Var.m18966Z0()) {
                                        i9 -= AbstractC1097nl.m16645M(48.0f);
                                    }
                                }
                                i9 = -i10;
                            }
                            i9 = 0;
                        }
                        childAt.layout(i6, i9, measuredWidth2 + i6, measuredHeight + i9);
                    } else {
                        i7 = (((i4 - i2) - measuredHeight) / 2) + layoutParams.topMargin;
                        i8 = layoutParams.bottomMargin;
                    }
                    i9 = i7 - i8;
                    if (m13505U(childAt)) {
                    }
                    childAt.layout(i6, i9, measuredWidth2 + i6, measuredHeight + i9);
                } else {
                    m2817f = (measuredWidth - vr1Var.f76915Mb) - measuredWidth2;
                    i5 = layoutParams.rightMargin;
                }
                i6 = m2817f - i5;
                if (i15 == 16) {
                }
                i9 = i7 - i8;
                if (m13505U(childAt)) {
                }
                childAt.layout(i6, i9, measuredWidth2 + i6, measuredHeight + i9);
            }
        }
        yn1 yn1Var = vr1Var.f77292n3;
        if (yn1Var != null) {
            yn1Var.setBackgroundHeight(getMeasuredHeight());
        }
        vr1Var.m28147N7();
        vr1Var.m28164P7();
        vr1Var.m28467xd(false, false);
        mo7619K();
        vr1Var.m28070F5();
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04f2 A[EDGE_INSN: B:246:0x04f2->B:247:0x04f2 BREAK  A[LOOP:1: B:135:0x028c->B:149:0x04ed], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ca  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        int i3;
        int childCount;
        boolean z;
        int i4;
        int i5;
        sz0 sz0Var;
        C1223a c1223a4;
        C1223a c1223a5;
        int i6;
        C1223a c1223a6;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        mn1 mn1Var;
        C1491r7 c1491r7;
        C1223a c1223a7;
        C1491r7 c1491r72;
        C1416p6 c1416p6;
        C1223a c1223a8;
        C1491r7 c1491r73;
        TLRPC.User user;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        vr1 vr1Var = this.f34864n0;
        C1519ry c1519ry = vr1Var.f77417w;
        int i7 = (size - vr1Var.f76900Lb) - vr1Var.f76915Mb;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30);
        ov4 ov4Var = vr1Var.f76917N.f74405a;
        if (ov4Var instanceof pv4) {
            ((pv4) ov4Var).m22190c(i7, size2);
        }
        int i8 = 0;
        if (this.f34849V != i7) {
            vr1Var.f77006T4 = false;
            this.f34849V = makeMeasureSpec;
            z4 = ((AbstractC1227e) vr1Var).inPreviewMode;
            if (z4 || (user = vr1Var.f77174f) == null || !user.self) {
                vr1Var.f77242ja = false;
            } else {
                oia titleTextView = vr1Var.f77318p1.getTitleTextView();
                if (i7 - AbstractC1097nl.m16645M(152.0f) > AbstractC1097nl.m16645M(10.0f) + ((int) titleTextView.getPaint().measureText(titleTextView.getText(), 0, titleTextView.getText().length()))) {
                    z5 = !vr1Var.f77256ka;
                    vr1Var.f77242ja = z5;
                    if (!z5 || vr1Var.f77256ka || r7c.m23399x(vr1Var.f77174f)) {
                        mn1Var = vr1Var.f77318p1;
                        if (mn1Var != null && mn1Var.getLayoutParams() != null) {
                            ((ViewGroup.MarginLayoutParams) vr1Var.f77318p1.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(vr1Var.f77193g4 != 3 && ((c1491r7 = vr1Var.f77274m0) == null || c1491r7.getVisibility() != 0) ? 52.0f : 92.0f);
                        }
                    } else {
                        mn1 mn1Var2 = vr1Var.f77318p1;
                        if (mn1Var2 != null && mn1Var2.getLayoutParams() != null) {
                            ((ViewGroup.MarginLayoutParams) vr1Var.f77318p1.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(52.0f);
                        }
                    }
                    if (vr1Var.f77242ja) {
                        C1491r7 c1491r74 = vr1Var.f77232j0;
                        if (c1491r74 != null) {
                            c1491r74.m23346S(40);
                        }
                        C1491r7 c1491r75 = vr1Var.f77317p0;
                        if (c1491r75 != null) {
                            c1491r75.setVisibility(8);
                        }
                    } else {
                        c1223a8 = ((AbstractC1227e) vr1Var).actionBar;
                        if (!c1223a8.f50740o0 && (c1491r73 = vr1Var.f77317p0) != null) {
                            c1491r73.setVisibility(0);
                        }
                        C1491r7 c1491r76 = vr1Var.f77232j0;
                        if (c1491r76 != null) {
                            c1491r76.m23367u(40);
                        }
                    }
                    c1223a7 = ((AbstractC1227e) vr1Var).actionBar;
                    if (!c1223a7.f50740o0 && (c1416p6 = vr1Var.f77331q0) != null) {
                        c1416p6.m21507e((vr1Var.f77256ka || vr1Var.f77242ja) ? 8 : 0);
                    }
                    c1491r72 = vr1Var.f77232j0;
                    if (c1491r72 != null) {
                        TLRPC.UserFull userFull = vr1Var.f77383t8;
                        if (vr1Var.f77256ka) {
                            c1491r72.m23367u(32);
                        } else if (userFull != null && userFull.phone_calls_available) {
                            c1491r72.m23346S(32);
                        }
                    }
                    vr1Var.f77006T4 = false;
                } else {
                    vr1Var.f77242ja = false;
                }
            }
            z5 = false;
            if (z5) {
            }
            mn1Var = vr1Var.f77318p1;
            if (mn1Var != null) {
                ((ViewGroup.MarginLayoutParams) vr1Var.f77318p1.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(vr1Var.f77193g4 != 3 && ((c1491r7 = vr1Var.f77274m0) == null || c1491r7.getVisibility() != 0) ? 52.0f : 92.0f);
            }
            if (vr1Var.f77242ja) {
            }
            c1223a7 = ((AbstractC1227e) vr1Var).actionBar;
            if (!c1223a7.f50740o0) {
                c1416p6.m21507e((vr1Var.f77256ka || vr1Var.f77242ja) ? 8 : 0);
            }
            c1491r72 = vr1Var.f77232j0;
            if (c1491r72 != null) {
            }
            vr1Var.f77006T4 = false;
        }
        setMeasuredDimension(size, size2);
        int paddingTop = size2 - getPaddingTop();
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        measureChildWithMargins(c1223a, makeMeasureSpec, 0, i2, 0);
        c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
        int measuredHeight = c1223a2.getMeasuredHeight();
        c1223a3 = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a3.getVisibility() == 0) {
            paddingTop -= measuredHeight;
        }
        boolean z6 = this.f18870f + vr1Var.f76928Na >= AbstractC1097nl.m16645M(20.0f);
        if (this.f34848U != size2) {
            mo7618J();
        }
        int keyboardHeight = getKeyboardHeight();
        if (vr1Var.f76942Oa > 0 && keyboardHeight <= AbstractC1097nl.m16645M(20.0f)) {
            i3 = vr1Var.f76942Oa;
            vr1Var.f76928Na = i3;
        } else if (keyboardHeight <= AbstractC1097nl.m16645M(20.0f)) {
            i3 = vr1Var.f77100a0.m18948T0() ? vr1Var.f77100a0.getEmojiPadding() : 0;
            vr1Var.f76928Na = i3;
        } else {
            vr1Var.f76928Na = 0;
            i3 = 0;
        }
        setEmojiKeyboardHeight(i3);
        boolean z7 = this.f18870f + vr1Var.f76928Na >= AbstractC1097nl.m16645M(20.0f);
        if (MediaController.m18040z().f50107v0 != null && MediaController.m18040z().f50107v0.m29060h4() && z6 != z7) {
            for (int i9 = 0; i9 < vr1Var.f76727A0.getChildCount(); i9++) {
                View childAt = vr1Var.f76727A0.getChildAt(i9);
                if (childAt instanceof g92) {
                    w07 messageObject = ((g92) childAt).getMessageObject();
                    if (messageObject.m29060h4() && MediaController.m18040z().m18053H(messageObject)) {
                        vr1Var.f76727A0.getClass();
                        int m1530S = RecyclerView.m1530S(childAt);
                        if (m1530S >= 0) {
                            vr1Var.f76755C0.mo3495h1(m1530S, (int) (((((vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f76983R9) - vr1Var.f77111ab) + ((this.f18870f + vr1Var.f76928Na) - r1)) - (z7 ? AbstractC1097nl.f46123u : AbstractC1097nl.m16734d3(vr1Var.m28293e8(), vr1Var.m28199T7()))) / 2.0f), false);
                            vr1Var.f76769D0.mo6828g(m1530S);
                            this.f18854I.f17935g = true;
                            childCount = getChildCount();
                            int i10 = paddingTop;
                            measureChildWithMargins(vr1Var.f77100a0, makeMeasureSpec, 0, i2, 0);
                            z = ((AbstractC1227e) vr1Var).inPreviewMode;
                            if (!z || vr1Var.f77314ob) {
                                this.f34847T = 0;
                            } else {
                                this.f34847T = vr1Var.f77100a0.getMeasuredHeight();
                            }
                            vr1Var.f77096Za = 0;
                            vr1Var.f77111ab = 0;
                            if (gba.m8838f() && !vr1Var.f77314ob && vr1Var.f76828H != null && Build.VERSION.SDK_INT >= 31) {
                                int i11 = vr1Var.f76843I;
                                vr1Var.f77096Za = i11;
                                vr1Var.f77111ab = i11;
                            }
                            i4 = 0;
                            while (true) {
                                int i12 = -1;
                                if (i4 < childCount) {
                                    break;
                                }
                                View childAt2 = getChildAt(i4);
                                if (childAt2 != null && childAt2.getVisibility() != 8 && childAt2 != vr1Var.f77100a0) {
                                    c1223a4 = ((AbstractC1227e) vr1Var).actionBar;
                                    if (childAt2 != c1223a4) {
                                        if (m13505U(childAt2)) {
                                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                                        } else if (childAt2 == vr1Var.f76727A0 || childAt2 == vr1Var.f77448y0 || (childAt2 instanceof uib)) {
                                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC1097nl.m16645M(10.0f), vr1Var.f77096Za + size2 + vr1Var.f77111ab), TLObject.FLAG_30));
                                        } else if (childAt2 == vr1Var.f76973R) {
                                            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30);
                                            int m16645M = AbstractC1097nl.m16645M(10.0f);
                                            int i13 = i10 - this.f34847T;
                                            z3 = ((AbstractC1227e) vr1Var).inPreviewMode;
                                            childAt2.measure(makeMeasureSpec2, View.MeasureSpec.makeMeasureSpec(Math.max(m16645M, AbstractC1097nl.m16645M((vr1Var.f77100a0.m18966Z0() ? 48 : i8) + 2) + (i13 - (z3 ? AbstractC1097nl.f46111m : i8))), TLObject.FLAG_30));
                                        } else if (childAt2 == vr1Var.f77334q3) {
                                            int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30);
                                            int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30);
                                            vr1Var.f77334q3.setInternalPadding(AbstractC1097nl.m16645M(12.0f) + c1519ry.m26235e() + ((int) vr1Var.f77461yd));
                                            childAt2.measure(makeMeasureSpec3, makeMeasureSpec4);
                                        } else if (childAt2 == vr1Var.f77349r3) {
                                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((size2 - c1519ry.m26235e()) - ((int) vr1Var.f77461yd)) - AbstractC1097nl.m16645M(12.0f), TLObject.FLAG_30));
                                        } else if (childAt2 == vr1Var.f77176f1) {
                                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_30));
                                        } else if (vr1Var.f77100a0.m18951U0(childAt2)) {
                                            ev1 ev1Var = vr1Var.f77100a0.f51315w2;
                                            if (childAt2 == ev1Var && ev1Var != null) {
                                                i12 = ev1Var.getKeyboardHeight();
                                            }
                                            z2 = ((AbstractC1227e) vr1Var).inBubbleMode;
                                            if (z2) {
                                                int paddingTop2 = getPaddingTop() + (i10 - this.f34847T) + measuredHeight;
                                                if (i12 < 0) {
                                                    i12 = Math.max(Math.min(paddingTop2, AbstractC1097nl.m16645M(350.0f)), paddingTop2 / 2);
                                                }
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i12, TLObject.FLAG_30));
                                            } else if (AbstractC1097nl.f46065E) {
                                                int paddingTop3 = getPaddingTop() + (((i10 - this.f34847T) + measuredHeight) - AbstractC1097nl.f46111m);
                                                if (i12 < 0) {
                                                    i12 = Math.max(Math.min(paddingTop3, AbstractC1097nl.m16645M(350.0f)), paddingTop3 / 2);
                                                }
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i12, TLObject.FLAG_30));
                                            } else {
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt2.getLayoutParams().height, TLObject.FLAG_30));
                                            }
                                        } else {
                                            ao1 ao1Var = vr1Var.f77059X1;
                                            if (childAt2 == ao1Var) {
                                                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ao1Var.getLayoutParams();
                                                sx6 adapter = vr1Var.f77059X1.getAdapter();
                                                if (adapter.f68000x0 == null || adapter.f67980i0) {
                                                    vr1Var.f77059X1.setIgnoreLayout(true);
                                                    layoutParams.height = i10;
                                                    layoutParams.topMargin = 0;
                                                    vr1Var.f77059X1.setIgnoreLayout(false);
                                                    childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_30));
                                                } else {
                                                    childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_31));
                                                }
                                            } else if (childAt2 == vr1Var.f77427w9.m27599m(getContext())) {
                                                int makeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30);
                                                int i14 = i10 + vr1Var.f77096Za;
                                                if (keyboardHeight <= AbstractC1097nl.m16645M(20.0f) || getLayoutParams().height >= 0 || vr1Var.f77314ob) {
                                                    kq1 kq1Var = vr1Var.f77427w9;
                                                    kq1Var.f76136d0 = 0;
                                                    kq1Var.mo13366v();
                                                } else {
                                                    i14 += keyboardHeight;
                                                    kq1 kq1Var2 = vr1Var.f77427w9;
                                                    kq1Var2.f76136d0 = keyboardHeight;
                                                    kq1Var2.mo13366v();
                                                }
                                                childAt2.measure(makeMeasureSpec5, View.MeasureSpec.makeMeasureSpec(i14, TLObject.FLAG_30));
                                            } else if (childAt2 instanceof y17) {
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((size2 - AbstractC1097nl.f46111m) - AbstractC1097nl.f46113n, TLObject.FLAG_30));
                                            } else if (childAt2 == vr1Var.f77191g2) {
                                                c1223a5 = ((AbstractC1227e) vr1Var).actionBar;
                                                if (c1223a5.getVisibility() == 0) {
                                                    c1223a6 = ((AbstractC1227e) vr1Var).actionBar;
                                                    i6 = size2 - c1223a6.getMeasuredHeight();
                                                } else {
                                                    i6 = size2;
                                                }
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30));
                                            } else {
                                                measureChildWithMargins(childAt2, makeMeasureSpec, 0, i2, 0);
                                            }
                                        }
                                    }
                                }
                                i4++;
                                i8 = 0;
                            }
                            if (vr1Var.f76992S4) {
                                vr1Var.f77006T4 = true;
                                vr1Var.m28147N7();
                                vr1Var.m28164P7();
                                vr1Var.f76992S4 = false;
                                rn1 rn1Var = vr1Var.f76727A0;
                                rn1Var.measure(View.MeasureSpec.makeMeasureSpec(rn1Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(vr1Var.f76727A0.getMeasuredHeight(), TLObject.FLAG_30));
                                vr1Var.f77006T4 = false;
                            }
                            i5 = vr1Var.f76922N4;
                            if (i5 != -1) {
                                AbstractC1097nl.m16739e3(new RunnableC0942je((Object) this, i5, (byte) 20));
                                vr1Var.f76922N4 = -1;
                            }
                            sz0Var = sz0.f68751x;
                            if (sz0Var != null && vr1Var.f77128bd != null) {
                                sz0Var.m25315l();
                            }
                            vr1Var.m28290e5();
                            this.f34848U = size2;
                        }
                    }
                }
            }
        }
        zt1 zt1Var = vr1Var.f77100a0.f51013M4;
        AbstractC1097nl.m16800r(zt1Var);
        zt1Var.run();
        childCount = getChildCount();
        int i102 = paddingTop;
        measureChildWithMargins(vr1Var.f77100a0, makeMeasureSpec, 0, i2, 0);
        z = ((AbstractC1227e) vr1Var).inPreviewMode;
        if (z) {
        }
        this.f34847T = 0;
        vr1Var.f77096Za = 0;
        vr1Var.f77111ab = 0;
        if (gba.m8838f()) {
            int i112 = vr1Var.f76843I;
            vr1Var.f77096Za = i112;
            vr1Var.f77111ab = i112;
        }
        i4 = 0;
        while (true) {
            int i122 = -1;
            if (i4 < childCount) {
            }
            i4++;
            i8 = 0;
        }
        if (vr1Var.f76992S4) {
        }
        i5 = vr1Var.f76922N4;
        if (i5 != -1) {
        }
        sz0Var = sz0.f68751x;
        if (sz0Var != null) {
            sz0Var.m25315l();
        }
        vr1Var.m28290e5();
        this.f34848U = size2;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        vr1 vr1Var = this.f34864n0;
        ai0.m975d(vr1Var.f76982R8, vr1Var.fragmentView);
        vr1Var.f76996S8.m21855d();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f34864n0.f77006T4) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        vr1 vr1Var = this.f34864n0;
        vr1Var.f77025U9 = i2;
        vr1Var.m28147N7();
        vr1Var.m28164P7();
    }
}
