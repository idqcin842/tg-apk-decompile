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
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hq1 extends vja {

    /* renamed from: a0 */
    public int f27742a0;

    /* renamed from: b0 */
    public int f27743b0;

    /* renamed from: c0 */
    public int f27744c0;

    /* renamed from: d0 */
    public final ArrayList f27745d0;

    /* renamed from: e0 */
    public final ArrayList f27746e0;

    /* renamed from: f0 */
    public final ArrayList f27747f0;

    /* renamed from: g0 */
    public final ArrayList f27748g0;

    /* renamed from: h0 */
    public Paint f27749h0;

    /* renamed from: i0 */
    public int f27750i0;

    /* renamed from: j0 */
    public final fq1 f27751j0;

    /* renamed from: k0 */
    public final fq1 f27752k0;

    /* renamed from: l0 */
    public final RectF f27753l0;

    /* renamed from: m0 */
    public float f27754m0;

    /* renamed from: n0 */
    public float f27755n0;

    /* renamed from: o0 */
    public long f27756o0;

    /* renamed from: p0 */
    public boolean f27757p0;

    /* renamed from: q0 */
    public ColorDrawable f27758q0;

    /* renamed from: r0 */
    public int f27759r0;

    /* renamed from: s0 */
    public final /* synthetic */ pr1 f27760s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v2, types: [fq1] */
    /* JADX WARN: Type inference failed for: r2v5, types: [fq1] */
    public hq1(pr1 pr1Var, Context context, rj5 rj5Var) {
        super(context, rj5Var);
        this.f27760s0 = pr1Var;
        final byte b = 0;
        this.f27742a0 = 0;
        this.f27745d0 = new ArrayList();
        this.f27746e0 = new ArrayList();
        this.f27747f0 = new ArrayList();
        this.f27748g0 = new ArrayList();
        this.f27751j0 = new th5(this) { // from class: fq1

            /* renamed from: b */
            public final /* synthetic */ hq1 f19027b;

            {
                this.f19027b = this;
            }

            @Override // p000.th5
            /* renamed from: a */
            public final void mo231a(nbb nbbVar, RectF rectF) {
                byte b2 = b;
                nbbVar.f46562b = true;
            }

            @Override // p000.th5
            /* renamed from: e */
            public final void mo233e(Canvas canvas, RectF rectF) {
                switch (b) {
                    case 0:
                        long uptimeMillis = SystemClock.uptimeMillis();
                        pr1 pr1Var2 = this.f19027b.f27760s0;
                        if (pr1Var2.f60155E0.m18283f1() && pr1Var2.f60155E0.getOverScrollMode() != 2) {
                            pr1Var2.f60155E0.mo233e(canvas, rectF);
                            break;
                        } else {
                            pr1Var2.f60155E0.m29240I1(canvas, rectF);
                            int i = 0;
                            while (true) {
                                int childCount = pr1Var2.f60155E0.getChildCount();
                                un1 un1Var = pr1Var2.f60155E0;
                                if (i >= childCount) {
                                    un1Var.m29241J1(canvas, rectF);
                                    break;
                                } else {
                                    View childAt = un1Var.getChildAt(i);
                                    if (!pr1Var2.m23860ib(childAt, rectF)) {
                                        if (childAt instanceof g92) {
                                            canvas.save();
                                            canvas.translate(childAt.getX(), childAt.getY());
                                            g92 g92Var = (g92) childAt;
                                            if (g92Var.m7890M0()) {
                                                canvas.save();
                                                canvas.translate(0.0f, g92Var.f21102c0);
                                                g92Var.m7895N0(canvas, true, false);
                                                canvas.restore();
                                            }
                                            canvas.restore();
                                            pr1Var2.f60155E0.drawChild(canvas, childAt, uptimeMillis);
                                            if (g92Var.m8043t2()) {
                                                canvas.save();
                                                canvas.translate(g92Var.getX(), g92Var.getY());
                                                g92Var.m7999k1(canvas);
                                                canvas.restore();
                                            }
                                        } else {
                                            boolean z = childAt instanceof hi1;
                                            un1 un1Var2 = pr1Var2.f60155E0;
                                            if (z) {
                                                un1Var2.drawChild(canvas, childAt, uptimeMillis);
                                                canvas.save();
                                                canvas.translate(childAt.getX(), childAt.getY());
                                                ((hi1) childAt).mo10733G(canvas);
                                                canvas.restore();
                                            } else {
                                                un1Var2.drawChild(canvas, childAt, uptimeMillis);
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        break;
                    default:
                        hq1 hq1Var = this.f19027b;
                        pr1 pr1Var3 = hq1Var.f27760s0;
                        RectF rectF2 = hq1Var.f27753l0;
                        rectF2.set(rectF);
                        rectF2.intersect(0.0f, 0.0f, hq1Var.getWidth(), hq1Var.getHeight());
                        if (!rectF2.isEmpty()) {
                            float f = pr1Var3.f60331Pd.f30664e;
                            int i2 = (int) ((1.0f - f) * 255.0f);
                            int i3 = (int) (255.0f * f);
                            if (f > 0.0f) {
                                canvas.drawRect(rectF2, w7e.m30865k0(w7e.m30884q1(f * 0.85f, pr1Var3.getThemedColor(w7e.f81467X5))));
                            }
                            aj0.m865b(hq1Var.f27751j0, canvas, rectF, pr1Var3.f60155E0, hq1Var, i2);
                            C0959jv c0959jv = pr1Var3.f60545e4;
                            if (c0959jv != null) {
                                aj0.m865b(c0959jv, canvas, rectF, c0959jv, hq1Var, i3);
                            }
                            eo1 eo1Var = pr1Var3.f60229J1;
                            if (eo1Var != null && eo1Var.getVisibility() == 0) {
                                int childCount2 = pr1Var3.f60229J1.getChildCount();
                                for (int i4 = 0; i4 < childCount2; i4++) {
                                    View childAt2 = pr1Var3.f60229J1.getChildAt(i4);
                                    if ((childAt2 instanceof xr1) && childAt2.getVisibility() == 0) {
                                        hq1 hq1Var2 = ((xr1) childAt2).f87172a.f60713q1;
                                        aj0.m864a(hq1Var2.f27752k0, canvas, rectF, hq1Var2, hq1Var);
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
        this.f27752k0 = new th5(this) { // from class: fq1

            /* renamed from: b */
            public final /* synthetic */ hq1 f19027b;

            {
                this.f19027b = this;
            }

            @Override // p000.th5
            /* renamed from: a */
            public final void mo231a(nbb nbbVar, RectF rectF) {
                byte b22 = b2;
                nbbVar.f46562b = true;
            }

            @Override // p000.th5
            /* renamed from: e */
            public final void mo233e(Canvas canvas, RectF rectF) {
                switch (b2) {
                    case 0:
                        long uptimeMillis = SystemClock.uptimeMillis();
                        pr1 pr1Var2 = this.f19027b.f27760s0;
                        if (pr1Var2.f60155E0.m18283f1() && pr1Var2.f60155E0.getOverScrollMode() != 2) {
                            pr1Var2.f60155E0.mo233e(canvas, rectF);
                            break;
                        } else {
                            pr1Var2.f60155E0.m29240I1(canvas, rectF);
                            int i = 0;
                            while (true) {
                                int childCount = pr1Var2.f60155E0.getChildCount();
                                un1 un1Var = pr1Var2.f60155E0;
                                if (i >= childCount) {
                                    un1Var.m29241J1(canvas, rectF);
                                    break;
                                } else {
                                    View childAt = un1Var.getChildAt(i);
                                    if (!pr1Var2.m23860ib(childAt, rectF)) {
                                        if (childAt instanceof g92) {
                                            canvas.save();
                                            canvas.translate(childAt.getX(), childAt.getY());
                                            g92 g92Var = (g92) childAt;
                                            if (g92Var.m7890M0()) {
                                                canvas.save();
                                                canvas.translate(0.0f, g92Var.f21102c0);
                                                g92Var.m7895N0(canvas, true, false);
                                                canvas.restore();
                                            }
                                            canvas.restore();
                                            pr1Var2.f60155E0.drawChild(canvas, childAt, uptimeMillis);
                                            if (g92Var.m8043t2()) {
                                                canvas.save();
                                                canvas.translate(g92Var.getX(), g92Var.getY());
                                                g92Var.m7999k1(canvas);
                                                canvas.restore();
                                            }
                                        } else {
                                            boolean z = childAt instanceof hi1;
                                            un1 un1Var2 = pr1Var2.f60155E0;
                                            if (z) {
                                                un1Var2.drawChild(canvas, childAt, uptimeMillis);
                                                canvas.save();
                                                canvas.translate(childAt.getX(), childAt.getY());
                                                ((hi1) childAt).mo10733G(canvas);
                                                canvas.restore();
                                            } else {
                                                un1Var2.drawChild(canvas, childAt, uptimeMillis);
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                        break;
                    default:
                        hq1 hq1Var = this.f19027b;
                        pr1 pr1Var3 = hq1Var.f27760s0;
                        RectF rectF2 = hq1Var.f27753l0;
                        rectF2.set(rectF);
                        rectF2.intersect(0.0f, 0.0f, hq1Var.getWidth(), hq1Var.getHeight());
                        if (!rectF2.isEmpty()) {
                            float f = pr1Var3.f60331Pd.f30664e;
                            int i2 = (int) ((1.0f - f) * 255.0f);
                            int i3 = (int) (255.0f * f);
                            if (f > 0.0f) {
                                canvas.drawRect(rectF2, w7e.m30865k0(w7e.m30884q1(f * 0.85f, pr1Var3.getThemedColor(w7e.f81467X5))));
                            }
                            aj0.m865b(hq1Var.f27751j0, canvas, rectF, pr1Var3.f60155E0, hq1Var, i2);
                            C0959jv c0959jv = pr1Var3.f60545e4;
                            if (c0959jv != null) {
                                aj0.m865b(c0959jv, canvas, rectF, c0959jv, hq1Var, i3);
                            }
                            eo1 eo1Var = pr1Var3.f60229J1;
                            if (eo1Var != null && eo1Var.getVisibility() == 0) {
                                int childCount2 = pr1Var3.f60229J1.getChildCount();
                                for (int i4 = 0; i4 < childCount2; i4++) {
                                    View childAt2 = pr1Var3.f60229J1.getChildAt(i4);
                                    if ((childAt2 instanceof xr1) && childAt2.getVisibility() == 0) {
                                        hq1 hq1Var2 = ((xr1) childAt2).f87172a.f60713q1;
                                        aj0.m864a(hq1Var2.f27752k0, canvas, rectF, hq1Var2, hq1Var);
                                    }
                                }
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f27753l0 = new RectF();
        this.f79154L = new gq1(this, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNonNoveTranslation(float f) {
        C1220a c1220a;
        pr1 pr1Var = this.f27760s0;
        pr1Var.f60713q1.setTranslationY(f);
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        c1220a.setTranslationY(0.0f);
        ap1 ap1Var = pr1Var.f60568fc;
        if (ap1Var != null) {
            ap1Var.setTranslationY(pr1Var.f60199H1 != null ? r2.getCurrentHeight() : 0);
        }
        hf5 hf5Var = pr1Var.f60319P1;
        if (hf5Var != null) {
            hf5Var.setTranslationY(0.0f);
        }
        hf5 hf5Var2 = pr1Var.f60304O1;
        if (hf5Var2 != null) {
            hf5Var2.setTranslationY(0.0f);
        }
        pr1Var.f60614j1.setTranslationY(0.0f);
        pr1Var.f60407V.setTranslationY(0.0f);
        pr1Var.f60521ca = 0.0f;
        pr1Var.f60713q1.setBackgroundTranslation(0);
        C1258s c1258s = pr1Var.f60773u3;
        if (c1258s != null) {
            c1258s.f54129B0 = 0.0f;
            c1258s.m20290f0();
        }
        p51 p51Var = pr1Var.f60350R2;
        if (p51Var != null) {
            cj0 cj0Var = (cj0) p51Var.f58075b;
            cj0Var.f8616u = 0.0f;
            cj0Var.f8599d.invalidate();
        }
        pr1Var.setFragmentPanTranslationOffset(0);
        pr1Var.m23752W7();
    }

    @Override // p000.vja
    /* renamed from: H */
    public final boolean mo10913H() {
        return false;
    }

    @Override // p000.vja
    /* renamed from: I */
    public final boolean mo10914I() {
        return false;
    }

    @Override // p000.vja
    /* renamed from: J */
    public final int mo10915J() {
        t11 t11Var = this.f27760s0.f60513c2;
        if (t11Var == null || !t11Var.isShowing()) {
            return super.mo10915J();
        }
        this.f79170f = 0;
        return 0;
    }

    @Override // p000.vja
    /* renamed from: M */
    public final void mo10916M(Drawable drawable) {
        pr1 pr1Var = this.f27760s0;
        bhf bhfVar = pr1Var.f60511c0;
        cz4 m2397c = bhfVar.m2397c(drawable);
        float m8741B = AbstractC0361gm.m8741B(bhfVar.m2396b(m2397c));
        float m8741B2 = AbstractC0361gm.m8741B(bhfVar.m2395a(m2397c));
        pr1Var.f60300Nc = m8741B <= 0.721f;
        pr1Var.f60315Oc = m8741B2 <= 0.9f;
        pr1Var.f60347R.f45387a = m2397c;
        lz4 lz4Var = pr1Var.f60287N;
        if (lz4Var != null) {
            Iterator it = lz4Var.f42072w.iterator();
            while (it.hasNext()) {
                lj0 lj0Var = ((nj0) it.next()).f47197k0;
                if (lj0Var != null) {
                    lj0Var.f40658h = true;
                }
            }
        }
        lz4 lz4Var2 = pr1Var.f60302O;
        if (lz4Var2 != null) {
            Iterator it2 = lz4Var2.f42072w.iterator();
            while (it2.hasNext()) {
                lj0 lj0Var2 = ((nj0) it2.next()).f47197k0;
                if (lj0Var2 != null) {
                    lj0Var2.f40658h = true;
                }
            }
        }
        fw1 fw1Var = pr1Var.f60526d0;
        if (fw1Var != null) {
            fw1Var.setOverlayColor(gca.f21776B0 ? pr1Var.getThemedColor(w7e.f81900pa) : 0);
            pr1Var.f60526d0.invalidate();
        }
        l72 l72Var = pr1Var.f60452Y;
        if (l72Var != null) {
            l72Var.invalidate();
        }
        pr1Var.f60713q1.invalidate();
        Iterator it3 = pr1Var.f60227J.iterator();
        while (it3.hasNext()) {
            ((View) it3.next()).invalidate();
        }
        pr1Var.checkSystemBarColors();
    }

    /* renamed from: S */
    public final void m10917S(Canvas canvas, float f, g92 g92Var, int i) {
        int save = canvas.save();
        pr1 pr1Var = this.f27760s0;
        float x = g92Var.getX() + pr1Var.f60155E0.getLeft();
        float y = g92Var.getY() + pr1Var.f60155E0.getY() + g92Var.getPaddingTop();
        float alpha = g92Var.mo7951a() ? g92Var.getAlpha() : 1.0f;
        canvas.clipRect(pr1Var.f60155E0.getLeft(), f, pr1Var.f60155E0.getRight(), ((((pr1Var.f60155E0.getY() + pr1Var.f60155E0.getMeasuredHeight()) - pr1Var.f60638kb) - pr1Var.f60798w.m31248e()) - pr1Var.f60241Jd) - AbstractC0361gm.m8796M(9.0f));
        canvas.translate(x, y);
        g92Var.setInvalidatesParent(true);
        if (i == 0) {
            g92Var.mo7843C1(alpha, canvas, true);
        } else if (i == 1) {
            g92Var.m7994j1(canvas, alpha);
        } else if (i == 2) {
            g92Var.m7912R0(alpha, canvas, g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().f91862l & 1) == 0);
        } else if (i == 3) {
            boolean z = g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().f91862l & 1) == 0;
            g92Var.m7933W0(canvas, alpha);
            if (!z) {
                g92Var.mo8036s1(canvas, alpha, null);
            }
        } else if (i == 4 && ((g92Var.getCurrentPosition() == null || (g92Var.getCurrentPosition().f91862l & 1) != 0) && pr1Var.f60650l9 != null)) {
            float f2 = (pr1Var.f60579g9 * pr1Var.f60622j9) / 0.2f;
            canvas.save();
            g92Var.m8065x1(canvas, pr1Var.f60650l9, f2, pr1Var.f60594h9);
            canvas.restore();
            canvas.restore();
            canvas.save();
            canvas.translate(x, y);
            g92Var.m8070y1(this, canvas, pr1Var.f60664m9, pr1Var.f60650l9, f2);
            canvas.restore();
        }
        g92Var.setInvalidatesParent(false);
        canvas.restoreToCount(save);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0081, code lost:
    
        if (r13 != r0.f60586h1) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x00a4, code lost:
    
        if (r13 != r0.f60155E0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (r13 != r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        if (r13 == r1) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01cb  */
    /* renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m10918T(Canvas canvas, View view, long j) {
        p51 p51Var;
        C1220a c1220a;
        h27 h27Var;
        boolean z;
        boolean z2;
        mo1 mo1Var;
        h27 h27Var2;
        C1258s c1258s;
        C1220a c1220a2;
        C1220a c1220a3;
        pr1 pr1Var = this.f27760s0;
        boolean z3 = false;
        if ((pr1Var.f60608i9 == null && ((ArrayList) pr1Var.f60794va.f35848c).size() <= 0) || (view != pr1Var.f60128C1 && view != pr1Var.f60715q3 && view != pr1Var.f60730r3 && view != pr1Var.f60372S9 && view != pr1Var.f60193Ga && view != pr1Var.f60816x2 && view != null && view != pr1Var.f60351R3 && view != pr1Var.f60366S3)) {
            if ((view != pr1Var.f60351R3 || !PhotoViewer.m20669s0().m20749W0()) && (!pr1Var.f60123Ba || view != pr1Var.f60155E0)) {
                if (pr1Var.f60388Ta) {
                    c1220a3 = ((AbstractC1224e) pr1Var).actionBar;
                }
                if (view != pr1Var.f60773u3) {
                    if (getTag(67108867) == null) {
                        if (getTag(67108867) == null && (p51Var = pr1Var.f60350R2) != null && p51Var.m22405a() && pr1Var.f60350R2.getTag() != null) {
                            c1220a = ((AbstractC1224e) pr1Var).actionBar;
                            if (view != c1220a) {
                            }
                        }
                        h27Var = MediaController.m18971x().f51968y0;
                        if (h27Var == null) {
                        }
                        z = false;
                        z2 = false;
                        if (view == pr1Var.f60341Q8) {
                        }
                    } else if (((Integer) getTag(67108867)).intValue() == 0) {
                        c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
                    } else {
                        if (view != pr1Var.f60155E0) {
                            if (view != pr1Var.f60452Y) {
                            }
                        }
                        h27Var = MediaController.m18971x().f51968y0;
                        if (h27Var == null && h27Var.f25267T == 0) {
                            z = h27Var.m9976t4();
                            if (z || h27.m9686Y4(h27Var.f25345k)) {
                                z2 = true;
                                if (view == pr1Var.f60341Q8) {
                                    canvas.save();
                                    canvas.translate(0.0f, (-pr1Var.f60809wa) - (pr1Var.f60151Da != 0.0f ? (pr1Var.f60155E0.getMeasuredHeight() - pr1Var.f60809wa) * pr1Var.f60151Da : 0.0f));
                                    if (h27Var != null && h27Var.f25203D == 5) {
                                        if (w7e.f81630e3 != null && pr1Var.f60371S8.f48540d) {
                                            int m8904g3 = AbstractC0361gm.m8904g3(pr1Var.m23920p8(), gca.f21776B0);
                                            int x = ((int) view.getX()) - AbstractC0361gm.m8796M(3.0f);
                                            int y = ((int) view.getY()) - AbstractC0361gm.m8796M(2.0f);
                                            canvas.save();
                                            canvas.scale(pr1Var.f60341Q8.getScaleX(), pr1Var.f60341Q8.getScaleY(), view.getX(), view.getY());
                                            w7e.f81630e3.setAlpha(xm7.f86684d4);
                                            TLRPC.Document m9806I0 = h27Var.m9806I0();
                                            tn9 m9871W1 = m9806I0 != null ? h27Var.m9871W1(sn9.m27235a(m9806I0.f52117id)) : null;
                                            if (m9871W1 != null) {
                                                vm9 vm9Var = pr1Var.f60386T8;
                                                if (vm9Var == null) {
                                                    vm9Var = new vm9();
                                                    pr1Var.f60386T8 = vm9Var;
                                                }
                                                vm9Var.m30232f(m9871W1, Math.max(0L, MediaController.m18971x().m18972A(h27Var)));
                                                w7e.f81630e3.m17012a(canvas, pr1Var.f60386T8.m30230d(view.getX(), view.getY(), m8904g3, AbstractC0361gm.m8796M(1.0f)));
                                            } else {
                                                w7e.f81630e3.setBounds(x, y, AbstractC0361gm.m8796M(6.0f) + x + m8904g3, AbstractC0361gm.m8796M(6.0f) + m8904g3 + y);
                                                w7e.f81630e3.draw(canvas);
                                            }
                                            canvas.restore();
                                        }
                                        z3 = super.drawChild(canvas, view, j);
                                    } else if (view.getTag() == null) {
                                        float translationY = view.getTranslationY();
                                        view.setTranslationY(-AbstractC0361gm.m8796M(1000.0f));
                                        z3 = super.drawChild(canvas, view, j);
                                        view.setTranslationY(translationY);
                                    }
                                    canvas.restore();
                                    return z3;
                                }
                                if (view == pr1Var.f60452Y && (c1258s = pr1Var.f60773u3) != null && c1258s.getVisibility() == 0) {
                                    super.drawChild(canvas, pr1Var.f60773u3, j);
                                }
                                z3 = super.drawChild(canvas, view, j);
                                if (z2 && view == pr1Var.f60155E0 && h27Var.f25203D != 5 && (mo1Var = pr1Var.f60341Q8) != null && mo1Var.getTag() != null) {
                                    canvas.save();
                                    canvas.translate(0.0f, ((-pr1Var.f60809wa) - (pr1Var.f60151Da != 0.0f ? (pr1Var.f60155E0.getMeasuredHeight() - pr1Var.f60809wa) * pr1Var.f60151Da : 0.0f)) + pr1Var.f60824xa);
                                    super.drawChild(canvas, pr1Var.f60341Q8, j);
                                    if (pr1Var.f60356R8 != null) {
                                        canvas.save();
                                        canvas.translate(pr1Var.f60356R8.getX(), pr1Var.f60155E0.getY() + pr1Var.f60356R8.getTop());
                                        g92 g92Var = pr1Var.f60356R8;
                                        if (z) {
                                            g92Var.m8053v1(canvas);
                                            invalidate();
                                            pr1Var.f60356R8.invalidate();
                                        } else {
                                            g92Var.mo5980l1(canvas);
                                            g92 g92Var2 = pr1Var.f60356R8;
                                            if (!g92Var2.f21097ba && ((h27Var2 = g92Var2.f21021W5) == null || h27Var2.f25203D != 27)) {
                                                g92Var2.mo7843C1(g92Var2.getAlpha(), canvas, true);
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
                        if (view == pr1Var.f60341Q8) {
                        }
                    }
                }
            }
            return true;
        }
        return z3;
    }

    /* renamed from: U */
    public final boolean m10919U(View view) {
        if (view == this.f79158P) {
            return true;
        }
        pr1 pr1Var = this.f27760s0;
        return view == pr1Var.f60350R2 || view == pr1Var.f60229J1 || view == pr1Var.f60372S9 || view == pr1Var.f60526d0 || view == pr1Var.f60530d4 || view == pr1Var.f60727r0 || (view instanceof pia);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C1251l c1251l;
        pr1 pr1Var = this.f27760s0;
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var == null || view != jo1Var.f52983q0) {
            super.addView(view, i, layoutParams);
        } else {
            fw1 fw1Var = pr1Var.f60526d0;
            int indexOfChild = fw1Var != null ? indexOfChild(fw1Var) : -1;
            if (indexOfChild >= 0) {
                i = indexOfChild;
            }
            super.addView(view, i, layoutParams);
        }
        jo1 jo1Var2 = pr1Var.f60541e0;
        if (jo1Var2 != null && view == jo1Var2.f52983q0) {
            um0 um0Var = (um0) view;
            um0Var.setBackgroundDrawable(pr1Var.f60317P.mo23031c(um0Var.f75891c, pr1Var.f60212I, false));
        }
        jo1 jo1Var3 = pr1Var.f60541e0;
        if (jo1Var3 == null || view != (c1251l = jo1Var3.f52621G2)) {
            return;
        }
        c1251l.setBlurredBackgroundFactory(pr1Var.f60317P);
    }

    /* JADX WARN: Code restructure failed: missing block: B:295:0x06bb, code lost:
    
        if (r0.getTransitionParams().f46387x0 != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0700, code lost:
    
        if ((r5 & 1) != 0) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x06c8, code lost:
    
        if (r7.f91853c != 0) goto L248;
     */
    /* JADX WARN: Removed duplicated region for block: B:243:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x070b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x081b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0890  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0868  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0a5a  */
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
        hq1 hq1Var;
        float f3;
        float f4;
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        C1220a c1220a4;
        C1220a c1220a5;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        float f5;
        int i2;
        hi1 hi1Var;
        c27 c27Var;
        g92 g92Var;
        z17 z17Var;
        c27 c27Var2;
        int i3;
        View view;
        int i4;
        ArrayList arrayList5;
        g92 g92Var2;
        ArrayList arrayList6;
        C1000kz c1000kz;
        Integer num;
        float f6;
        float f7;
        boolean z;
        bo1 bo1Var;
        float f8;
        float f9;
        jo1 jo1Var;
        float f10;
        float f11;
        Canvas canvas4;
        float f12;
        float f13;
        View view2;
        float f14;
        float f15;
        float f16;
        z17 z17Var2;
        Integer num2;
        float f17;
        float f18;
        hq1 hq1Var2;
        n39 n39Var;
        hi1 hi1Var2;
        float f19;
        float f20;
        float f21;
        View view3;
        Canvas canvas5;
        float f22;
        float f23;
        float f24;
        float f25;
        ju1 ju1Var;
        g92 g92Var3;
        boolean z2;
        C1220a c1220a6;
        float f26;
        float f27;
        C1220a c1220a7;
        int i5;
        C1220a c1220a8;
        C1220a c1220a9;
        boolean z3;
        C1220a c1220a10;
        wn1 wn1Var;
        hq1 hq1Var3 = this;
        pr1 pr1Var = hq1Var3.f27760s0;
        C1000kz c1000kz2 = pr1Var.f60798w;
        ArrayList arrayList7 = pr1Var.f60249K6;
        pr1Var.f60541e0.m13588A3();
        pr1Var.m23854hd();
        if (pr1Var.f60492ab || ((wn1Var = pr1Var.f60169F0) != null && wn1Var.mo7804k())) {
            pr1Var.f60492ab = false;
            pr1Var.m23976vd();
        }
        pr1Var.m23680Od(false, false);
        pr1Var.m23994xd();
        hf5 hf5Var = pr1Var.f60845z2;
        if (hf5Var != null && hf5Var.f26819c0) {
            hf5Var.m10584B();
        }
        hf5 hf5Var2 = pr1Var.f60115B2;
        if (hf5Var2 != null && hf5Var2.f26819c0) {
            hf5Var2.m10584B();
        }
        float f28 = 0.2f;
        float f29 = 2.0f;
        if (pr1Var.f60388Ta) {
            c1220a10 = ((AbstractC1224e) pr1Var).actionBar;
            canvas2 = canvas;
            i = canvas2.saveLayerAlpha(0.0f, c1220a10.getBottom(), hq1Var3.getMeasuredWidth(), hq1Var3.getMeasuredHeight(), (int) (pr1Var.f60403Ua * 255.0f), 31);
            float f30 = (pr1Var.f60403Ua * 0.2f) + 0.8f;
            canvas2.scale(f30, f30, hq1Var3.getMeasuredWidth() / 2.0f, hq1Var3.getMeasuredHeight() / 2.0f);
        } else {
            canvas2 = canvas;
            i = -1;
        }
        int i6 = i;
        super.dispatchDraw(canvas);
        int size = arrayList7.size();
        int i7 = 0;
        while (true) {
            f = 1.0f;
            f2 = 0.0f;
            if (i7 >= size) {
                break;
            }
            g92 g92Var4 = (g92) arrayList7.get(i7);
            d27 d27Var = g92Var4.getMessageObject().f25245N1;
            if (d27Var != null) {
                canvas2.save();
                c1220a7 = ((AbstractC1224e) pr1Var).actionBar;
                if (c1220a7.getVisibility() == 0) {
                    c1220a8 = ((AbstractC1224e) pr1Var).actionBar;
                    int translationY = (int) c1220a8.getTranslationY();
                    c1220a9 = ((AbstractC1224e) pr1Var).actionBar;
                    int measuredHeight = c1220a9.getMeasuredHeight() + translationY;
                    to1 to1Var = pr1Var.f60199H1;
                    int currentHeight = measuredHeight + (to1Var != null ? to1Var.getCurrentHeight() : 0);
                    ho1 ho1Var = pr1Var.f60214I1;
                    int currentHeight2 = currentHeight + (ho1Var != null ? ho1Var.getCurrentHeight() : 0);
                    z3 = ((AbstractC1224e) pr1Var).inPreviewMode;
                    i5 = currentHeight2 + (z3 ? AbstractC0361gm.f23072m : 0);
                } else {
                    i5 = 0;
                }
                f26 = f29;
                f27 = f28;
                canvas2.clipRect(0.0f, i5 + pr1Var.f60476Z9, hq1Var3.getWidth(), hq1Var3.getHeight());
                ImageReceiver photoImage = g92Var4.getPhotoImage();
                g92Var4.getLocationInWindow(AbstractC0361gm.f23039R);
                int topViewEnterProgress = (int) ((pr1Var.f60541e0.getTopViewEnterProgress() * AbstractC0361gm.m8796M(48.0f)) + ((int) kx8.m14946d(1.0f, d27Var.f10457g, g92Var4.getTranslationY(), r9[1])));
                boolean z4 = d27Var.f10458h;
                float f31 = d27Var.f10455e;
                float f32 = d27Var.f10452b;
                float f33 = topViewEnterProgress;
                if (z4) {
                    canvas2.translate(f31, AbstractC0361gm.m8848W1(f32, f33, d27Var.f10457g));
                } else {
                    canvas2.translate(f31, AbstractC0361gm.m8848W1(f32, photoImage.m18933r() + f33, d27Var.f10457g));
                }
                float f34 = d27Var.f10454d;
                canvas2.scale(f34, f34);
                if (!d27Var.f10458h) {
                    canvas2.translate(-photoImage.m18931q(), -photoImage.m18933r());
                }
                g92Var4.setTimeAlpha(d27Var.f10456f);
                g92Var4.draw(canvas2);
                canvas2.restore();
            } else {
                f26 = f29;
                f27 = f28;
            }
            i7++;
            f29 = f26;
            f28 = f27;
        }
        float f35 = f29;
        float f36 = f28;
        if (pr1Var.f60650l9 == null || pr1Var.f60608i9 == null) {
            if (pr1Var.f60520c9 != null) {
                pr1Var.f60535d9.reset();
                float measuredWidth = hq1Var3.getMeasuredWidth() / pr1Var.f60490a9.getWidth();
                pr1Var.f60535d9.postScale(measuredWidth, measuredWidth);
                pr1Var.f60505b9.setLocalMatrix(pr1Var.f60535d9);
                pr1Var.f60520c9.setAlpha((int) (pr1Var.f60636k9 * 255.0f));
                if (pr1Var.f60520c9.getAlpha() > 0) {
                    canvas2.drawRect(0.0f, 0.0f, hq1Var3.getMeasuredWidth(), hq1Var3.getMeasuredHeight(), pr1Var.f60520c9);
                }
            } else {
                pr1Var.f60550e9.setAlpha((int) (pr1Var.f60579g9 * 255.0f * (pr1Var.f60608i9 != null ? pr1Var.f60622j9 : 1.0f)));
                if (pr1Var.f60550e9.getAlpha() > 0) {
                    canvas.drawRect(0.0f, 0.0f, hq1Var3.getMeasuredWidth(), hq1Var3.getMeasuredHeight(), pr1Var.f60550e9);
                }
            }
        }
        if (pr1Var.f60650l9 != null && pr1Var.f60679n9) {
            hq1Var3.invalidate();
        }
        View view4 = pr1Var.f60608i9;
        if (view4 != null) {
            if (view4 == pr1Var.f60128C1) {
                float f37 = pr1Var.f60622j9;
                if (f37 < 1.0f) {
                    pr1Var.f60550e9.setAlpha((int) ((1.0f - f37) * pr1Var.f60579g9 * 255.0f));
                    canvas3 = canvas;
                    canvas3.drawRect(0.0f, 0.0f, hq1Var3.getMeasuredWidth(), hq1Var3.getMeasuredHeight(), pr1Var.f60550e9);
                } else {
                    canvas3 = canvas;
                }
            } else if (view4 instanceof ImageView) {
                int save = canvas.save();
                if (pr1Var.f60622j9 < 1.0f) {
                    canvas3 = canvas;
                    canvas3.saveLayerAlpha(pr1Var.f60608i9.getLeft(), pr1Var.f60608i9.getTop(), pr1Var.f60608i9.getRight(), pr1Var.f60608i9.getBottom(), (int) (pr1Var.f60622j9 * 255.0f), 31);
                } else {
                    canvas3 = canvas;
                }
                canvas3.translate(pr1Var.f60608i9.getLeft(), pr1Var.f60608i9.getTop());
                View view5 = pr1Var.f60608i9;
                c1220a6 = ((AbstractC1224e) pr1Var).actionBar;
                if (view5 == c1220a6.getBackButton()) {
                    canvas3.translate(pr1Var.f60608i9.getX() - pr1Var.f60608i9.getLeft(), 0.0f);
                    float measuredWidth2 = pr1Var.f60608i9.getMeasuredWidth() / f35;
                    float measuredHeight2 = pr1Var.f60608i9.getMeasuredHeight() / f35;
                    canvas3.drawCircle(measuredWidth2, measuredHeight2, Math.max(measuredWidth2, measuredHeight2) * 0.7f, pr1Var.f60565f9);
                }
                pr1Var.f60608i9.draw(canvas3);
                canvas3.restoreToCount(save);
                float f38 = pr1Var.f60622j9;
                if (f38 < 1.0f) {
                    pr1Var.f60550e9.setAlpha((int) ((1.0f - f38) * pr1Var.f60579g9 * 255.0f));
                    canvas3.drawRect(0.0f, 0.0f, hq1Var3.getMeasuredWidth(), hq1Var3.getMeasuredHeight(), pr1Var.f60550e9);
                }
            } else {
                canvas3 = canvas;
                float y = ((pr1Var.f60155E0.getY() + pr1Var.f60462Y9) - pr1Var.f60491aa) - AbstractC0361gm.m8796M(4.0f);
                View view6 = pr1Var.f60608i9;
                c27 currentMessagesGroup = view6 instanceof g92 ? ((g92) view6).getCurrentMessagesGroup() : null;
                int childCount = pr1Var.f60155E0.getChildCount();
                int i8 = 0;
                boolean z5 = false;
                while (true) {
                    arrayList = hq1Var3.f27747f0;
                    f4 = 20.0f;
                    arrayList2 = hq1Var3.f27746e0;
                    arrayList3 = hq1Var3.f27745d0;
                    f3 = f2;
                    arrayList4 = hq1Var3.f27748g0;
                    if (i8 >= childCount) {
                        break;
                    }
                    View childAt = pr1Var.f60155E0.getChildAt(i8);
                    if (childAt instanceof g92) {
                        g92Var = (g92) childAt;
                        c27Var = g92Var.getCurrentMessagesGroup();
                        z17Var = g92Var.getCurrentPosition();
                        hi1Var = null;
                    } else {
                        hi1Var = childAt instanceof hi1 ? (hi1) childAt : null;
                        c27Var = null;
                        g92Var = null;
                        z17Var = null;
                    }
                    float f39 = y;
                    if ((childAt == pr1Var.f60608i9 || (currentMessagesGroup != null && currentMessagesGroup == c27Var)) && childAt.getAlpha() != f3) {
                        if (z5 || g92Var == null || currentMessagesGroup == null) {
                            c27Var2 = currentMessagesGroup;
                            i3 = childCount;
                            view = childAt;
                            i4 = i8;
                            arrayList5 = arrayList;
                            g92Var2 = g92Var;
                            arrayList6 = arrayList4;
                            c1000kz = c1000kz2;
                            num = null;
                            f6 = 1.0f;
                            f7 = 9.0f;
                        } else {
                            ArrayList arrayList8 = currentMessagesGroup.f7351d;
                            f7 = 9.0f;
                            b27 b27Var = currentMessagesGroup.f7360m;
                            c27Var2 = currentMessagesGroup;
                            g92 g92Var5 = b27Var.f4024m;
                            i3 = childCount;
                            if (g92Var5 != null) {
                                float m7943Y1 = g92Var5.m7943Y1(true);
                                float f40 = b27Var.f4012a + m7943Y1 + b27Var.f4016e;
                                float f41 = b27Var.f4013b + b27Var.f4017f;
                                float f42 = b27Var.f4014c + m7943Y1 + b27Var.f4018g;
                                float f43 = f41;
                                float f44 = b27Var.f4015d + b27Var.f4019h;
                                if (!b27Var.f4021j) {
                                    f43 = b27Var.f4024m.getTranslationY() + f43;
                                    f44 = b27Var.f4024m.getTranslationY() + f44;
                                }
                                float m8796M = f43 < (pr1Var.f60462Y9 - ((float) pr1Var.f60491aa)) - ((float) AbstractC0361gm.m8796M(20.0f)) ? (pr1Var.f60462Y9 - pr1Var.f60491aa) - AbstractC0361gm.m8796M(20.0f) : f43;
                                view = childAt;
                                float m8796M2 = f44 > ((float) (AbstractC0361gm.m8796M(20.0f) + pr1Var.f60155E0.getMeasuredHeight())) ? AbstractC0361gm.m8796M(20.0f) + pr1Var.f60155E0.getMeasuredHeight() : f44;
                                i4 = i8;
                                int size2 = arrayList8.size();
                                arrayList5 = arrayList;
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= size2) {
                                        g92Var3 = g92Var;
                                        z2 = true;
                                        break;
                                    }
                                    int i10 = size2;
                                    h27 h27Var = (h27) arrayList8.get(i9);
                                    ArrayList arrayList9 = arrayList8;
                                    int i11 = i9;
                                    if (pr1Var.f60762t6[h27.m9631E0(h27Var.f25345k) == pr1Var.f60718q6 ? (char) 0 : (char) 1].indexOfKey(h27Var.m9922j1()) < 0) {
                                        g92Var3 = g92Var;
                                        z2 = false;
                                        break;
                                    } else {
                                        i9 = i11 + 1;
                                        arrayList8 = arrayList9;
                                        size2 = i10;
                                    }
                                }
                                canvas3.save();
                                float measuredHeight3 = ((getMeasuredHeight() - c1000kz2.m31248e()) - pr1Var.f60241Jd) - AbstractC0361gm.m8796M(9.0f);
                                bo1 bo1Var2 = pr1Var.f60498b2;
                                float m25200d = measuredHeight3 - (bo1Var2 != null ? bo1Var2.m25200d() : f3);
                                bo1 bo1Var3 = pr1Var.f60498b2;
                                canvas3.clipRect(f3, f39 + (bo1Var3 != null ? bo1Var3.m25201e() : f3), getMeasuredWidth(), m25200d);
                                canvas3.translate(f3, pr1Var.f60155E0.getY());
                                boolean z6 = b27Var.f4022k;
                                boolean z7 = b27Var.f4023l;
                                arrayList6 = arrayList4;
                                c1000kz = c1000kz2;
                                g92Var2 = g92Var3;
                                num = null;
                                f6 = 1.0f;
                                b27Var.f4024m.m7885L0(canvas, (int) f40, (int) m8796M, (int) f42, (int) m8796M2, z6, z7, z2, 0);
                                canvas.restore();
                                z = true;
                                if (g92Var2 != null && g92Var2.getPhotoImage().m18878E()) {
                                    invalidate();
                                }
                                float left = pr1Var.f60155E0.getLeft();
                                float right = pr1Var.f60155E0.getRight();
                                float measuredHeight4 = (((getMeasuredHeight() - c1000kz.m31248e()) - pr1Var.f60241Jd) - pr1Var.m23555C7(ble.f5595c)) - AbstractC0361gm.m8796M(f7);
                                bo1Var = pr1Var.f60498b2;
                                if (bo1Var == null) {
                                    float max = Math.max(0.0f, bo1Var.m25201e());
                                    f9 = Math.max(0.0f, pr1Var.f60498b2.m25200d());
                                    f8 = max;
                                } else {
                                    f8 = 0.0f;
                                    f9 = 0.0f;
                                }
                                jo1Var = pr1Var.f60541e0;
                                if (jo1Var != null && (ju1Var = jo1Var.f52983q0) != null) {
                                    f9 = Math.max(f9, !ju1Var.f75894f ? 0.0f : Math.max(0.0f, ju1Var.getMeasuredHeight() - (ju1Var.f75891c.getTranslationY() + ju1Var.f75893e)));
                                }
                                float f45 = f39 + f8;
                                float f46 = measuredHeight4 - f9;
                                if (g92Var2 != null || !g92Var2.getTransitionParams().f46387x0) {
                                    left = Math.max(left, view.getX() + pr1Var.f60155E0.getLeft());
                                    f45 = Math.max(f45, view.getY() + pr1Var.f60155E0.getY());
                                    right = Math.min(right, view.getX() + pr1Var.f60155E0.getLeft() + view.getMeasuredWidth());
                                    f46 = Math.min(f46, view.getY() + pr1Var.f60155E0.getY() + view.getMeasuredHeight());
                                }
                                f10 = f46;
                                f11 = f45;
                                float f47 = right;
                                float max2 = Math.max(left, pr1Var.m23988x7());
                                if (f11 >= f10) {
                                    float alpha = view.getAlpha();
                                    if (g92Var2 != null && c27Var2 == null && pr1.m23417c8(g92Var2)) {
                                        alpha *= Utilities.m19086l(pr1Var.f60636k9);
                                    }
                                    if (alpha != f6) {
                                        int i12 = (int) (alpha * 255.0f);
                                        canvas4 = canvas;
                                        canvas4.saveLayerAlpha(max2, f11, f47, f10, i12, 31);
                                        f25 = f11;
                                        f13 = f10;
                                        f15 = max2;
                                        f16 = f47;
                                    } else {
                                        canvas4 = canvas;
                                        f25 = f11;
                                        f13 = f10;
                                        f15 = max2;
                                        f16 = f47;
                                        canvas4.save();
                                    }
                                    if (g92Var2 != null) {
                                        g92Var2.setInvalidatesParent(true);
                                        g92Var2.setScrimReaction(pr1Var.f60650l9);
                                    } else if (hi1Var != null) {
                                        hi1Var.setInvalidatesParent(true);
                                        hi1Var.setScrimReaction(pr1Var.f60650l9);
                                    }
                                    canvas4.clipRect(f15, f25, f16, f13);
                                    canvas4.translate(view.getX() + pr1Var.f60155E0.getLeft(), view.getY() + pr1Var.f60155E0.getY());
                                    if (g92Var2 != null && c27Var2 == null && g92Var2.m7890M0()) {
                                        canvas4.save();
                                        canvas4.translate(0.0f, g92Var2.getPaddingTop());
                                        g92Var2.m7895N0(canvas4, true, false);
                                        canvas4.restore();
                                    }
                                    if (g92Var2 != null && c27Var2 == null) {
                                        g92Var2.m7967d1(canvas4, pr1Var.f60636k9);
                                    }
                                    view2 = view;
                                    view2.draw(canvas4);
                                    if (g92Var2 == null || !g92Var2.m8043t2()) {
                                        f12 = f25;
                                        f14 = 0.0f;
                                    } else {
                                        canvas4.save();
                                        f12 = f25;
                                        f14 = 0.0f;
                                        canvas4.translate(0.0f, g92Var2.getPaddingTop());
                                        g92Var2.m7999k1(canvas4);
                                        canvas4.restore();
                                    }
                                    if (hi1Var != null) {
                                        hi1Var.mo10733G(canvas4);
                                    }
                                    canvas4.restore();
                                    if (g92Var2 != null) {
                                        g92Var2.setInvalidatesParent(false);
                                        g92Var2.setScrimReaction(num);
                                    } else if (hi1Var != null) {
                                        hi1Var.setInvalidatesParent(false);
                                        hi1Var.setScrimReaction(num);
                                    }
                                } else {
                                    canvas4 = canvas;
                                    f12 = f11;
                                    f13 = f10;
                                    view2 = view;
                                    f14 = 0.0f;
                                    f15 = max2;
                                    f16 = f47;
                                }
                                z17Var2 = z17Var;
                                if (z17Var2 != null) {
                                    if (g92Var2 != null) {
                                    }
                                    num2 = pr1Var.f60650l9;
                                    if (num2 == null && g92Var2 != null && c27Var2 == null) {
                                        if (pr1Var.f60520c9 != null) {
                                            pr1Var.f60535d9.reset();
                                            float measuredWidth3 = getMeasuredWidth() / pr1Var.f60490a9.getWidth();
                                            pr1Var.f60535d9.postScale(measuredWidth3, measuredWidth3);
                                            pr1Var.f60505b9.setLocalMatrix(pr1Var.f60535d9);
                                            pr1Var.f60520c9.setAlpha((int) (pr1Var.f60636k9 * 255.0f));
                                            f20 = f16;
                                            f21 = f15;
                                            view3 = view2;
                                            canvas4.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), pr1Var.f60520c9);
                                        } else {
                                            f20 = f16;
                                            f21 = f15;
                                            view3 = view2;
                                            pr1Var.f60550e9.setAlpha((int) (pr1Var.f60579g9 * 255.0f * pr1Var.f60622j9));
                                            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), pr1Var.f60550e9);
                                        }
                                        if (f11 < f10) {
                                            float f48 = (pr1Var.f60579g9 * pr1Var.f60622j9) / f36;
                                            float alpha2 = view3.getAlpha() * pr1Var.f60622j9;
                                            if (alpha2 < f6) {
                                                int i13 = (int) (alpha2 * 255.0f);
                                                f22 = f14;
                                                canvas5 = canvas;
                                                f23 = f13;
                                                float f49 = f12;
                                                canvas5.saveLayerAlpha(f21, f49, f20, f23, i13, 31);
                                                f24 = f49;
                                            } else {
                                                canvas5 = canvas;
                                                f22 = f14;
                                                f23 = f13;
                                                f24 = f12;
                                                canvas5.save();
                                            }
                                            canvas5.clipRect(f21, f24, f20, f23);
                                            canvas5.translate(view3.getX() + pr1Var.f60155E0.getLeft(), view3.getY() + pr1Var.f60155E0.getY() + view3.getPaddingTop());
                                            g92Var2.m8065x1(canvas5, pr1Var.f60650l9, f48, pr1Var.f60594h9);
                                            canvas5.restore();
                                            canvas5.save();
                                            canvas5.translate(view3.getX() + pr1Var.f60155E0.getLeft(), view3.getY() + pr1Var.f60155E0.getY() + view3.getPaddingTop());
                                            f17 = f22;
                                            f18 = f39;
                                            g92Var2.m8070y1(this, canvas5, pr1Var.f60664m9, pr1Var.f60650l9, f48);
                                            canvas.restore();
                                        } else {
                                            f17 = f14;
                                            f18 = f39;
                                        }
                                    } else {
                                        float f50 = f16;
                                        float f51 = f15;
                                        View view7 = view2;
                                        f17 = f14;
                                        float f52 = f13;
                                        float f53 = f12;
                                        f18 = f39;
                                        if (num2 != null && hi1Var != null) {
                                            n39 n39Var2 = hi1Var.f27147d0;
                                            if (pr1Var.f60520c9 == null) {
                                                pr1Var.f60535d9.reset();
                                                float measuredWidth4 = getMeasuredWidth() / pr1Var.f60490a9.getWidth();
                                                pr1Var.f60535d9.postScale(measuredWidth4, measuredWidth4);
                                                pr1Var.f60505b9.setLocalMatrix(pr1Var.f60535d9);
                                                pr1Var.f60520c9.setAlpha((int) (pr1Var.f60636k9 * 255.0f));
                                                hq1Var2 = this;
                                                hi1Var2 = hi1Var;
                                                n39Var = n39Var2;
                                                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), pr1Var.f60520c9);
                                            } else {
                                                hq1Var2 = this;
                                                n39Var = n39Var2;
                                                hi1Var2 = hi1Var;
                                                pr1Var.f60550e9.setAlpha((int) (pr1Var.f60579g9 * 255.0f * pr1Var.f60622j9));
                                                canvas.drawRect(0.0f, 0.0f, hq1Var2.getMeasuredWidth(), hq1Var2.getMeasuredHeight(), pr1Var.f60550e9);
                                            }
                                            if (f11 < f10) {
                                                float f54 = (pr1Var.f60579g9 * pr1Var.f60622j9) / f36;
                                                float alpha3 = view7.getAlpha() * pr1Var.f60622j9;
                                                if (alpha3 < f6) {
                                                    canvas.saveLayerAlpha(f51, f53, f50, f52, (int) (alpha3 * 255.0f), 31);
                                                    f52 = f52;
                                                    f19 = f53;
                                                    canvas3 = canvas;
                                                } else {
                                                    canvas3 = canvas;
                                                    f19 = f53;
                                                    canvas3.save();
                                                }
                                                canvas3.clipRect(f51, f19, f50, f52);
                                                canvas3.translate(view7.getX() + pr1Var.f60155E0.getLeft(), view7.getY() + pr1Var.f60155E0.getY() + view7.getPaddingTop());
                                                Integer num3 = pr1Var.f60650l9;
                                                boolean z8 = pr1Var.f60594h9;
                                                n39Var.getClass();
                                                hi1 hi1Var3 = hi1Var2;
                                                hi1Var3.m10752e0(f17, f17);
                                                n39 n39Var3 = n39Var;
                                                n39Var3.f45669A = f54;
                                                n39Var3.f45670B = z8;
                                                n39Var3.m17344d(canvas3, hi1Var3.f27127A0.f22544c, num3);
                                                canvas3.restore();
                                                canvas3.save();
                                                canvas3.translate(view7.getX() + pr1Var.f60155E0.getLeft(), view7.getY() + pr1Var.f60155E0.getY() + view7.getPaddingTop());
                                                int i14 = pr1Var.f60664m9;
                                                Integer num4 = pr1Var.f60650l9;
                                                n39Var3.getClass();
                                                hi1Var3.m10752e0(f17, f17);
                                                n39Var3.f45669A = f54;
                                                n39Var3.m17346f(hq1Var2, canvas3, i14, num4);
                                                canvas3.restore();
                                            }
                                            canvas3 = canvas;
                                        }
                                    }
                                    hq1Var2 = this;
                                    canvas3 = canvas;
                                } else if (!z17Var2.f91858h) {
                                    if (z17Var2.f91851a == 0) {
                                    }
                                    if (z17Var2 != null || (z17Var2.f91862l & g92Var2.m8069y()) != 0) {
                                        arrayList5.add(g92Var2);
                                    }
                                    if (z17Var2 != null) {
                                        int i15 = z17Var2.f91862l;
                                        if ((i15 & 8) != 0) {
                                        }
                                        num2 = pr1Var.f60650l9;
                                        if (num2 == null) {
                                        }
                                        float f502 = f16;
                                        float f512 = f15;
                                        View view72 = view2;
                                        f17 = f14;
                                        float f522 = f13;
                                        float f532 = f12;
                                        f18 = f39;
                                        if (num2 != null) {
                                            n39 n39Var22 = hi1Var.f27147d0;
                                            if (pr1Var.f60520c9 == null) {
                                            }
                                            if (f11 < f10) {
                                            }
                                            canvas3 = canvas;
                                        }
                                        hq1Var2 = this;
                                        canvas3 = canvas;
                                    }
                                    arrayList6.add(g92Var2);
                                    num2 = pr1Var.f60650l9;
                                    if (num2 == null) {
                                    }
                                    float f5022 = f16;
                                    float f5122 = f15;
                                    View view722 = view2;
                                    f17 = f14;
                                    float f5222 = f13;
                                    float f5322 = f12;
                                    f18 = f39;
                                    if (num2 != null) {
                                    }
                                    hq1Var2 = this;
                                    canvas3 = canvas;
                                }
                                if (z17Var2 != null || z17Var2.f91858h) {
                                    arrayList3.add(g92Var2);
                                }
                                if (z17Var2 != null || (z17Var2.f91851a == 0 && z17Var2.f91853c == 0 && g92Var2.m8037s2())) {
                                    arrayList2.add(g92Var2);
                                }
                                if (z17Var2 != null) {
                                }
                                arrayList5.add(g92Var2);
                                if (z17Var2 != null) {
                                }
                                arrayList6.add(g92Var2);
                                num2 = pr1Var.f60650l9;
                                if (num2 == null) {
                                }
                                float f50222 = f16;
                                float f51222 = f15;
                                View view7222 = view2;
                                f17 = f14;
                                float f52222 = f13;
                                float f53222 = f12;
                                f18 = f39;
                                if (num2 != null) {
                                }
                                hq1Var2 = this;
                                canvas3 = canvas;
                            } else {
                                view = childAt;
                                i4 = i8;
                                arrayList5 = arrayList;
                                g92Var2 = g92Var;
                                arrayList6 = arrayList4;
                                c1000kz = c1000kz2;
                                num = null;
                                f6 = 1.0f;
                            }
                        }
                        z = z5;
                        if (g92Var2 != null) {
                            invalidate();
                        }
                        float left2 = pr1Var.f60155E0.getLeft();
                        float right2 = pr1Var.f60155E0.getRight();
                        float measuredHeight42 = (((getMeasuredHeight() - c1000kz.m31248e()) - pr1Var.f60241Jd) - pr1Var.m23555C7(ble.f5595c)) - AbstractC0361gm.m8796M(f7);
                        bo1Var = pr1Var.f60498b2;
                        if (bo1Var == null) {
                        }
                        jo1Var = pr1Var.f60541e0;
                        if (jo1Var != null) {
                            f9 = Math.max(f9, !ju1Var.f75894f ? 0.0f : Math.max(0.0f, ju1Var.getMeasuredHeight() - (ju1Var.f75891c.getTranslationY() + ju1Var.f75893e)));
                        }
                        float f452 = f39 + f8;
                        float f462 = measuredHeight42 - f9;
                        if (g92Var2 != null) {
                        }
                        left2 = Math.max(left2, view.getX() + pr1Var.f60155E0.getLeft());
                        f452 = Math.max(f452, view.getY() + pr1Var.f60155E0.getY());
                        right2 = Math.min(right2, view.getX() + pr1Var.f60155E0.getLeft() + view.getMeasuredWidth());
                        f462 = Math.min(f462, view.getY() + pr1Var.f60155E0.getY() + view.getMeasuredHeight());
                        f10 = f462;
                        f11 = f452;
                        float f472 = right2;
                        float max22 = Math.max(left2, pr1Var.m23988x7());
                        if (f11 >= f10) {
                        }
                        z17Var2 = z17Var;
                        if (z17Var2 != null) {
                        }
                        if (z17Var2 != null) {
                        }
                        arrayList3.add(g92Var2);
                        if (z17Var2 != null) {
                        }
                        arrayList2.add(g92Var2);
                        if (z17Var2 != null) {
                        }
                        arrayList5.add(g92Var2);
                        if (z17Var2 != null) {
                        }
                        arrayList6.add(g92Var2);
                        num2 = pr1Var.f60650l9;
                        if (num2 == null) {
                        }
                        float f502222 = f16;
                        float f512222 = f15;
                        View view72222 = view2;
                        f17 = f14;
                        float f522222 = f13;
                        float f532222 = f12;
                        f18 = f39;
                        if (num2 != null) {
                        }
                        hq1Var2 = this;
                        canvas3 = canvas;
                    } else {
                        f6 = 1.0f;
                        c27Var2 = currentMessagesGroup;
                        i3 = childCount;
                        i4 = i8;
                        z = z5;
                        c1000kz = c1000kz2;
                        f17 = f3;
                        f18 = f39;
                        hq1Var2 = this;
                    }
                    i8 = i4 + 1;
                    y = f18;
                    hq1Var3 = hq1Var2;
                    c1000kz2 = c1000kz;
                    f = f6;
                    currentMessagesGroup = c27Var2;
                    childCount = i3;
                    f2 = f17;
                    z5 = z;
                }
                hq1Var = hq1Var3;
                c27 c27Var3 = currentMessagesGroup;
                f5 = f;
                float f55 = y;
                int size3 = arrayList3.size();
                if (size3 > 0) {
                    for (int i16 = 0; i16 < size3; i16++) {
                        hq1Var.m10917S(canvas3, f55, (g92) arrayList3.get(i16), 0);
                    }
                    i2 = 0;
                    arrayList3.clear();
                } else {
                    i2 = 0;
                }
                int size4 = arrayList2.size();
                if (size4 > 0) {
                    for (int i17 = i2; i17 < size4; i17++) {
                        hq1Var.m10917S(canvas3, f55, (g92) arrayList2.get(i17), 1);
                    }
                    arrayList2.clear();
                }
                int size5 = arrayList.size();
                if (size5 > 0) {
                    for (int i18 = i2; i18 < size5; i18++) {
                        g92 g92Var6 = (g92) arrayList.get(i18);
                        if (g92Var6.getCurrentPosition() != null || g92Var6.getTransitionParams().f46387x0) {
                            hq1Var.m10917S(canvas3, f55, g92Var6, 2);
                        }
                    }
                    arrayList.clear();
                }
                int size6 = arrayList4.size();
                if (size6 > 0) {
                    for (int i19 = i2; i19 < size6; i19++) {
                        g92 g92Var7 = (g92) arrayList4.get(i19);
                        if (g92Var7.getCurrentPosition() != null || g92Var7.getTransitionParams().f46387x0) {
                            hq1Var.m10917S(canvas3, f55, g92Var7, 3);
                        }
                    }
                }
                if (pr1Var.f60650l9 != null && c27Var3 != null) {
                    if (pr1Var.f60520c9 != null) {
                        pr1Var.f60535d9.reset();
                        float measuredWidth5 = hq1Var.getMeasuredWidth() / pr1Var.f60490a9.getWidth();
                        pr1Var.f60535d9.postScale(measuredWidth5, measuredWidth5);
                        pr1Var.f60505b9.setLocalMatrix(pr1Var.f60535d9);
                        pr1Var.f60520c9.setAlpha((int) (pr1Var.f60636k9 * 255.0f));
                        canvas.drawRect(0.0f, 0.0f, hq1Var.getMeasuredWidth(), hq1Var.getMeasuredHeight(), pr1Var.f60520c9);
                        canvas3 = canvas;
                    } else {
                        pr1Var.f60550e9.setAlpha((int) (pr1Var.f60579g9 * 255.0f * pr1Var.f60622j9));
                        canvas.drawRect(0.0f, 0.0f, hq1Var.getMeasuredWidth(), hq1Var.getMeasuredHeight(), pr1Var.f60550e9);
                        canvas3 = canvas;
                    }
                }
                int size7 = arrayList4.size();
                if (size7 > 0) {
                    for (int i20 = i2; i20 < size7; i20++) {
                        g92 g92Var8 = (g92) arrayList4.get(i20);
                        if (g92Var8.getCurrentPosition() != null || g92Var8.getTransitionParams().f46387x0) {
                            hq1Var.m10917S(canvas3, f55, g92Var8, 4);
                        }
                    }
                    arrayList4.clear();
                }
                if (pr1Var.f60650l9 == null) {
                    float f56 = pr1Var.f60622j9;
                    if (f56 < f5) {
                        if (pr1Var.f60520c9 != null) {
                            pr1Var.f60535d9.reset();
                            float measuredWidth6 = hq1Var.getMeasuredWidth() / pr1Var.f60490a9.getWidth();
                            pr1Var.f60535d9.postScale(measuredWidth6, measuredWidth6);
                            pr1Var.f60505b9.setLocalMatrix(pr1Var.f60535d9);
                            pr1Var.f60520c9.setAlpha((int) (pr1Var.f60636k9 * 255.0f));
                            canvas.drawRect(0.0f, 0.0f, hq1Var.getMeasuredWidth(), hq1Var.getMeasuredHeight(), pr1Var.f60520c9);
                            canvas3 = canvas;
                        } else {
                            pr1Var.f60550e9.setAlpha((int) ((f5 - f56) * pr1Var.f60579g9 * 255.0f));
                            canvas.drawRect(0.0f, 0.0f, hq1Var.getMeasuredWidth(), hq1Var.getMeasuredHeight(), pr1Var.f60550e9);
                            canvas3 = canvas;
                        }
                    }
                }
            }
            hq1Var = hq1Var3;
            f5 = 1.0f;
            f3 = 0.0f;
            f4 = 20.0f;
            if (pr1Var.f60650l9 == null) {
            }
        } else {
            canvas3 = canvas;
            hq1Var = hq1Var3;
            f3 = 0.0f;
            f4 = 20.0f;
        }
        if (pr1Var.f60608i9 != null || ((ArrayList) pr1Var.f60794va.f35848c).size() > 0) {
            bo1 bo1Var4 = pr1Var.f60498b2;
            if (bo1Var4 == null || bo1Var4.getVisibility() != 0) {
                super.drawChild(canvas3, pr1Var.f60128C1, SystemClock.uptimeMillis());
            }
            ao1 ao1Var = pr1Var.f60715q3;
            if (ao1Var != null && ao1Var.getTag() != null) {
                super.drawChild(canvas3, pr1Var.f60715q3, SystemClock.uptimeMillis());
            }
            zn1 zn1Var = pr1Var.f60730r3;
            if (zn1Var != null && zn1Var.getTag() != null) {
                super.drawChild(canvas3, pr1Var.f60730r3, SystemClock.uptimeMillis());
            }
            zg4 zg4Var = pr1Var.f60372S9;
            if (zg4Var != null) {
                super.drawChild(canvas3, zg4Var, SystemClock.uptimeMillis());
            }
            c09 c09Var = pr1Var.f60193Ga;
            if (c09Var != null) {
                super.drawChild(canvas3, c09Var, SystemClock.uptimeMillis());
            }
            hf5 hf5Var3 = pr1Var.f60816x2;
            if (hf5Var3 != null) {
                super.drawChild(canvas3, hf5Var3, SystemClock.uptimeMillis());
            }
            UndoView undoView = pr1Var.f60351R3;
            if (undoView != null && undoView.getVisibility() == 0) {
                super.drawChild(canvas3, pr1Var.f60351R3, SystemClock.uptimeMillis());
            }
            fp1 fp1Var = pr1Var.f60366S3;
            if (fp1Var != null && fp1Var.getVisibility() == 0) {
                super.drawChild(canvas3, pr1Var.f60366S3, SystemClock.uptimeMillis());
            }
            hf5 hf5Var4 = pr1Var.f60334Q1;
            if (hf5Var4 != null && hf5Var4.getVisibility() == 0) {
                super.drawChild(canvas3, pr1Var.f60334Q1, SystemClock.uptimeMillis());
            }
            rp1 rp1Var = pr1Var.f60394U1;
            if (rp1Var != null && rp1Var.getVisibility() == 0) {
                super.drawChild(canvas3, pr1Var.f60394U1, SystemClock.uptimeMillis());
            }
            hf5 hf5Var5 = pr1Var.f60364S1;
            if (hf5Var5 != null && hf5Var5.getVisibility() == 0) {
                super.drawChild(canvas3, pr1Var.f60364S1, SystemClock.uptimeMillis());
            }
            jo1 jo1Var2 = pr1Var.f60541e0;
            if (jo1Var2 != null && jo1Var2.f52708P != null) {
                canvas3.save();
                canvas3.translate(pr1Var.f60541e0.f52708P.getX() + pr1Var.f60541e0.getX(), pr1Var.f60541e0.f52708P.getY() + pr1Var.f60541e0.getY());
                pr1Var.f60541e0.f52708P.draw(canvas3);
                canvas3.restore();
            }
        }
        if (pr1Var.f60463Ya > 0 && hq1Var.f79170f < AbstractC0361gm.m8796M(f4)) {
            int themedColor = pr1Var.getThemedColor(w7e.f81467X5);
            Paint paint = hq1Var.f27749h0;
            if (paint == null) {
                paint = new Paint();
                hq1Var.f27749h0 = paint;
            }
            if (hq1Var.f27750i0 != themedColor) {
                hq1Var.f27750i0 = themedColor;
                paint.setColor(themedColor);
            }
            Canvas canvas6 = canvas3;
            canvas6.drawRect(0.0f, hq1Var.getMeasuredHeight() - pr1Var.f60463Ya, hq1Var.getMeasuredWidth(), hq1Var.getMeasuredHeight(), hq1Var.f27749h0);
            canvas3 = canvas6;
        }
        oa2 oa2Var = pr1Var.f60839ya;
        if (oa2Var != null && oa2Var.f49914W > f3 && !oa2Var.f49913V) {
            int inputBubbleTop = (int) pr1Var.f60452Y.getInputBubbleTop();
            int inputBubbleBottom = (int) pr1Var.f60452Y.getInputBubbleBottom();
            pr1 pr1Var2 = pr1Var.f60137Ca;
            int i21 = inputBubbleTop - ((int) ((pr1Var2 == null ? f3 : pr1Var2.f60824xa) * pr1Var.f60151Da));
            oa2 oa2Var2 = pr1Var.f60839ya;
            hq1Var.getMeasuredWidth();
            oa2Var2.m18415b(canvas3, i21, inputBubbleBottom);
        }
        if (pr1Var.f60137Ca != null) {
            canvas.saveLayerAlpha(0.0f, 0.0f, hq1Var.getMeasuredWidth(), hq1Var.getMeasuredHeight(), (int) (pr1Var.f60151Da * 255.0f), 31);
            canvas3 = canvas;
            pr1Var.f60137Ca.fragmentView.draw(canvas3);
            canvas3.restore();
        }
        pr1Var.f60581gb.m32293e(canvas3);
        if (i6 >= 0) {
            canvas3.restore();
        }
        if (pr1Var.f60388Ta) {
            canvas3.save();
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
            float x = c1220a.getX();
            c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
            canvas3.translate(x, c1220a2.getY());
            c1220a3 = ((AbstractC1224e) pr1Var).actionBar;
            float width = c1220a3.getWidth();
            c1220a4 = ((AbstractC1224e) pr1Var).actionBar;
            canvas.saveLayerAlpha(0.0f, 0.0f, width, c1220a4.getHeight(), (int) (pr1Var.f60403Ua * 255.0f), 31);
            c1220a5 = ((AbstractC1224e) pr1Var).actionBar;
            c1220a5.draw(canvas);
            canvas.restore();
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        pr1 pr1Var = this.f27760s0;
        if (pr1Var.f60574g4 != null && motionEvent.getActionMasked() == 8) {
            pr1Var.f60574g4.m22235f();
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        ep1 ep1Var;
        pr1 pr1Var = this.f27760s0;
        ow1 ow1Var = pr1Var.f60574g4;
        if (ow1Var != null) {
            ow1Var.m22235f();
        }
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1 || (ep1Var = pr1Var.f60695ob) == null || !ep1Var.f17128s) {
            return super.dispatchKeyEvent(keyEvent);
        }
        ep1Var.m6689a(true);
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
        rj5 rj5Var;
        rj5 rj5Var2;
        boolean z2;
        boolean z3;
        C1220a c1220a;
        pr1 pr1Var = this.f27760s0;
        ow1 ow1Var = pr1Var.f60574g4;
        if (ow1Var != null) {
            ow1Var.m22235f();
        }
        if (AbstractC0361gm.f23026E || pr1Var.isInBubbleMode()) {
            bz3 emojiView = pr1Var.f60541e0.getEmojiView();
            jo1 jo1Var = pr1Var.f60541e0;
            y = emojiView != null ? jo1Var.getEmojiView().getY() : jo1Var.getY();
        } else {
            y = pr1Var.f60541e0.getY();
        }
        View view = pr1Var.f60608i9;
        if (view != null) {
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
        }
        jo1 jo1Var2 = pr1Var.f60541e0;
        if (jo1Var2 == null || !jo1Var2.f52998r4 || motionEvent.getY() >= y) {
            pr1Var.f60327P9 = motionEvent.getY();
            j6e m14153m = pr1Var.f60150D9.m14153m(getContext());
            motionEvent.offsetLocation(-m14153m.getX(), -m14153m.getY());
            if (!pr1Var.f60150D9.m14159w() || !pr1Var.f60150D9.m14153m(getContext()).onTouchEvent(motionEvent)) {
                motionEvent.offsetLocation(m14153m.getX(), m14153m.getY());
                if (m14153m.m12987b(motionEvent)) {
                    motionEvent.setAction(3);
                }
                eo1 eo1Var = pr1Var.f60229J1;
                if (eo1Var != null) {
                    if (pr1Var.f60291N3 != null) {
                        z = eo1Var.mo10079z(motionEvent);
                        if (pr1Var.f60229J1.f25773L) {
                            motionEvent.setAction(3);
                        }
                        if (motionEvent.getAction() == 0 || !pr1Var.f60150D9.m14159w() || (motionEvent.getY() >= pr1Var.f60155E0.getTop() && motionEvent.getY() <= pr1Var.f60155E0.getBottom())) {
                            ro1Var = pr1Var.f60567fb;
                            if (!ro1Var.f62678n) {
                                return ro1Var.m24673h(motionEvent);
                            }
                            sf4 sf4Var = sf4.f69276h;
                            if (sf4Var == null || !sf4Var.f69278b) {
                                if (pr1Var.isInPreviewMode() && pr1Var.f60752sa) {
                                    if (motionEvent.getAction() == 0) {
                                        int i = 2;
                                        int[] iArr = new int[2];
                                        getLocationInWindow(iArr);
                                        int[] iArr2 = new int[2];
                                        if (pr1Var.f60128C1 != null) {
                                            int i2 = 0;
                                            for (int i3 = 3; i2 < i3; i3 = 3) {
                                                iv6 iv6Var = pr1Var.f60128C1.f67301e[i2 == 0 ? 1 : i2 == 1 ? i : i3];
                                                if (iv6Var != null) {
                                                    ((tr1) iv6Var.f31339b).getLocationInWindow(iArr2);
                                                    Rect rect = AbstractC0361gm.f23038Q;
                                                    int i4 = iArr2[0] - iArr[0];
                                                    rect.set(i4, iArr2[1] - iArr[1], AbstractC0361gm.m8796M(56.0f) + i4, AbstractC0361gm.m8796M(61.0f) + (iArr2[1] - iArr[1]));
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
                                        pn1 pn1Var = pr1Var.f60757t1;
                                        if (pn1Var != null) {
                                            pn1Var.getLocationInWindow(iArr2);
                                            Rect rect2 = AbstractC0361gm.f23038Q;
                                            int i5 = iArr2[0] - iArr[0];
                                            rect2.set(i5, iArr2[1] - iArr[1], pr1Var.f60757t1.getMeasuredWidth() + i5, pr1Var.f60757t1.getMeasuredHeight() + (iArr2[1] - iArr[1]));
                                            if (rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                                                z3 = true;
                                                if (z2) {
                                                    this.f27754m0 = motionEvent.getX();
                                                    this.f27755n0 = motionEvent.getY();
                                                    this.f27756o0 = SystemClock.elapsedRealtime();
                                                    this.f27757p0 = z3;
                                                    pn1 pn1Var2 = pr1Var.f60757t1;
                                                    if (pn1Var2 != null) {
                                                        pn1Var2.f42534l0.m11359c(z3);
                                                    }
                                                    z = true;
                                                } else {
                                                    this.f27756o0 = -1L;
                                                }
                                            }
                                        }
                                        z3 = false;
                                        if (z2) {
                                        }
                                    } else if (motionEvent.getAction() == 1) {
                                        pn1 pn1Var3 = pr1Var.f60757t1;
                                        if (pn1Var3 != null) {
                                            pn1Var3.f42534l0.m11359c(false);
                                        }
                                        if (this.f27757p0 || (feh.m6976a(this.f27754m0, this.f27755n0, motionEvent.getX(), motionEvent.getY()) < AbstractC0361gm.m8796M(6.0f) && SystemClock.elapsedRealtime() - this.f27756o0 <= ViewConfiguration.getTapTimeout())) {
                                            if (this.f27757p0) {
                                                rj5Var2 = ((AbstractC1224e) pr1Var).parentLayout;
                                                pr1Var.removeSelfFromStack(false);
                                                ((ActionBarLayout) rj5Var2).m19675R(ProfileActivity.m21049m3(pr1Var.f60718q6));
                                            } else {
                                                rj5Var = ((AbstractC1224e) pr1Var).parentLayout;
                                                ((ActionBarLayout) rj5Var).m19704o();
                                            }
                                            motionEvent.setAction(3);
                                        }
                                        this.f27756o0 = -1L;
                                    } else if (motionEvent.getAction() == 3) {
                                        this.f27756o0 = -1L;
                                    }
                                }
                                if (super.dispatchTouchEvent(motionEvent) || z) {
                                }
                            } else {
                                ea0 ea0Var = (ea0) sf4.m26916t().f69281e;
                                if (ea0Var != null) {
                                    ea0Var.onTouchEvent(motionEvent);
                                    return true;
                                }
                            }
                        } else {
                            motionEvent.offsetLocation(-m14153m.getX(), -m14153m.getY());
                            if (pr1Var.f60150D9.m14153m(getContext()).onTouchEvent(motionEvent)) {
                                motionEvent.offsetLocation(m14153m.getX(), m14153m.getY());
                                return super.dispatchTouchEvent(motionEvent);
                            }
                        }
                    } else {
                        View[] viewArr = eo1Var.f25790e;
                        if (eo1Var.f25773L) {
                            eo1Var.f25774M = true;
                            eo1Var.f25773L = false;
                            eo1Var.mo6336D(viewArr[0], 0.0f);
                            View view2 = viewArr[1];
                            if (view2 != null) {
                                eo1Var.mo6336D(view2, eo1Var.f25769H ? viewArr[0].getMeasuredWidth() : -viewArr[0].getMeasuredWidth());
                            }
                            eo1Var.f25789d = 0;
                            eo1Var.f25788c = 1.0f;
                            x3f x3fVar = eo1Var.f25778Q;
                            if (x3fVar != null) {
                                x3fVar.mo7739g(1.0f, 0, eo1Var.f25787b);
                            }
                            eo1Var.m10077v(false);
                        }
                    }
                }
                z = false;
                if (motionEvent.getAction() == 0) {
                }
                ro1Var = pr1Var.f60567fb;
                if (!ro1Var.f62678n) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        pr1 pr1Var = this.f27760s0;
        gke gkeVar = pr1Var.f60727r0;
        float progress = (view == gkeVar || (view != null && (view == this.f79158P || view == this.f79159Q)) || view == pr1Var.f60526d0 || (view instanceof pia) || gkeVar == null) ? 0.0f : gkeVar.getProgress() * pr1Var.f60727r0.getContentWidth();
        if (progress <= 0.0f) {
            return m10918T(canvas, view, j);
        }
        canvas.save();
        canvas.translate(-progress, 0.0f);
        boolean m10918T = m10918T(canvas, view, j);
        canvas.restore();
        return m10918T;
    }

    public pr1 getChatActivity() {
        return this.f27760s0;
    }

    public Drawable getCompactBackground() {
        int themedColor = this.f27760s0.getThemedColor(w7e.f81876oa);
        ColorDrawable colorDrawable = this.f27758q0;
        if (colorDrawable != null && this.f27759r0 == themedColor) {
            return colorDrawable;
        }
        ColorDrawable colorDrawable2 = new ColorDrawable(themedColor);
        this.f27758q0 = colorDrawable2;
        this.f27759r0 = themedColor;
        return colorDrawable2;
    }

    @Override // p000.vja
    public int getKeyboardHeight() {
        if (this.f27760s0.f60840yb) {
            return 0;
        }
        return super.getKeyboardHeight();
    }

    @Override // p000.vja
    public Drawable getNewDrawable() {
        if (gca.f21776B0) {
            return getCompactBackground();
        }
        Drawable m17903m = this.f27760s0.f60298Na.m17903m();
        return m17903m != null ? m17903m : super.getNewDrawable();
    }

    @Override // p000.vja
    public boolean getNewDrawableMotion() {
        kqc kqcVar = this.f27760s0.f60298Na.f47885g;
        if (kqcVar == null) {
            return super.getNewDrawableMotion();
        }
        lqc lqcVar = kqcVar.settings;
        return lqcVar != null && lqcVar.motion;
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        rj5 rj5Var;
        rj5 rj5Var2;
        rj5 rj5Var3;
        un1 un1Var;
        super.onAttachedToWindow();
        pr1 pr1Var = this.f27760s0;
        if (pr1Var.f60840yb) {
            this.f79154L.f14814b = pr1Var.f60713q1;
        } else {
            rj5Var = ((AbstractC1224e) pr1Var).parentLayout;
            if (rj5Var != null) {
                rj5Var2 = ((AbstractC1224e) pr1Var).parentLayout;
                if (((ActionBarLayout) rj5Var2).f52213b) {
                    AbstractC0276eb abstractC0276eb = this.f79154L;
                    rj5Var3 = ((AbstractC1224e) pr1Var).parentLayout;
                    abstractC0276eb.f14814b = (FrameLayout) rj5Var3.getView().getParent().getParent().getParent().getParent();
                }
            }
        }
        this.f79154L.m5890c();
        pr1Var.f60541e0.setAdjustPanLayoutHelper(this.f79154L);
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var != null && ((h27Var.m9976t4() || h27.m9686Y4(h27Var.f25345k)) && h27Var.f25267T == 0 && h27.m9631E0(h27Var.f25345k) == pr1Var.f60718q6)) {
            MediaController.m18971x().m19022o0(pr1Var.m23882l6(false), pr1Var.f60371S8, pr1Var.f60341Q8, true);
        }
        oa2 oa2Var = pr1Var.f60839ya;
        if (oa2Var != null) {
            oa2Var.f49901J.m18881H();
            C1651vm c1651vm = oa2Var.f49941p0;
            if (c1651vm != null && (un1Var = oa2Var.f49927e0) != null) {
                c1651vm.m30191b(un1Var);
            }
            xm7.m32092f(oa2Var.f49933i0).m32095b(oa2Var, 2);
        }
        pr1Var.f60581gb.m32294i();
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        un1 un1Var;
        super.onDetachedFromWindow();
        this.f79154L.m5891d();
        pr1 pr1Var = this.f27760s0;
        oa2 oa2Var = pr1Var.f60839ya;
        if (oa2Var != null) {
            xm7.m32092f(oa2Var.f49933i0).m32104n(oa2Var, 2);
            oa2Var.f49901J.m18883J();
            C1651vm c1651vm = oa2Var.f49941p0;
            if (c1651vm != null && (un1Var = oa2Var.f49927e0) != null) {
                c1651vm.m30199o(un1Var);
            }
            oa2Var.f49912U = 0.0f;
            oa2Var.f49911T = 0L;
            pr1Var.f60839ya = null;
        }
        pr1Var.f60581gb.m32295j();
        AbstractC0361gm.m8909h3(new RunnableC1126od((byte) 17));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        pr1 pr1Var;
        p51 p51Var;
        if (getTag(67108867) == null) {
            if (getTag(67108867) != null || (p51Var = (pr1Var = this.f27760s0).f60350R2) == null || !p51Var.m22405a() || pr1Var.f60350R2.getTag() == null) {
                super.onDraw(canvas);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bc, code lost:
    
        if (r8 != r3.f60436Wd) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m27891g;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        C1220a c1220a;
        C1220a c1220a2;
        int m8796M;
        boolean z2;
        C1220a c1220a3;
        int i11;
        C1220a c1220a4;
        C1220a c1220a5;
        C1220a c1220a6;
        C1220a c1220a7;
        int childCount = getChildCount();
        int measuredWidth = getMeasuredWidth();
        pr1 pr1Var = this.f27760s0;
        C1000kz c1000kz = pr1Var.f60798w;
        int i12 = (measuredWidth - pr1Var.f60419Vb) - pr1Var.f60434Wb;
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
                int i15 = i14 & xm7.f86798v1;
                int i16 = i14 & 7;
                if (i16 == 1) {
                    m27891g = tj8.m27891g(i12, measuredWidth2, 2, pr1Var.f60419Vb) + layoutParams.leftMargin;
                    i5 = layoutParams.rightMargin;
                } else if (i16 != 5) {
                    i6 = pr1Var.f60419Vb + layoutParams.leftMargin;
                    if (i15 == 16) {
                        if (i15 == 48) {
                            i9 = layoutParams.topMargin + getPaddingTop();
                            c1220a5 = ((AbstractC1224e) pr1Var).actionBar;
                            if (childAt != c1220a5) {
                                c1220a6 = ((AbstractC1224e) pr1Var).actionBar;
                                if (c1220a6.getVisibility() == 0) {
                                    c1220a7 = ((AbstractC1224e) pr1Var).actionBar;
                                    i9 += c1220a7.getMeasuredHeight();
                                }
                            }
                        } else if (i15 != 80) {
                            i9 = layoutParams.topMargin;
                        } else {
                            i7 = (i4 - i2) - measuredHeight;
                            i8 = layoutParams.bottomMargin;
                        }
                        if (m10919U(childAt)) {
                            i9 = 0;
                            i6 = 0;
                        } else {
                            if (childAt != pr1Var.f60794va && childAt != pr1Var.f60193Ga && childAt != pr1Var.f60452Y && !(childAt instanceof if5) && childAt != pr1Var.f60727r0) {
                                if (childAt instanceof j6e) {
                                    i10 = pr1Var.f60624jb;
                                } else if (childAt == pr1Var.f60614j1) {
                                    c1220a3 = ((AbstractC1224e) pr1Var).actionBar;
                                    if (c1220a3.getVisibility() == 0) {
                                        c1220a4 = ((AbstractC1224e) pr1Var).actionBar;
                                        i11 = c1220a4.getMeasuredHeight() / 2;
                                    } else {
                                        i11 = 0;
                                    }
                                    i9 += i11;
                                } else if (pr1Var.f60541e0.m19908a1(childAt)) {
                                    if (!AbstractC0361gm.f23026E) {
                                        z2 = ((AbstractC1224e) pr1Var).inBubbleMode;
                                        if (!z2) {
                                            i9 = pr1Var.f60541e0.getBottom();
                                        }
                                    }
                                    i9 = pr1Var.f60541e0.getTop() - childAt.getMeasuredHeight();
                                    m8796M = AbstractC0361gm.m8796M(1.0f);
                                    i9 += m8796M;
                                } else {
                                    jo1 jo1Var = pr1Var.f60541e0;
                                    if (jo1Var != null && (childAt == jo1Var.f52621G2 || childAt == jo1Var.f52612F2)) {
                                        i9 = tj8.m27879B(7.0f, c1000kz.m31248e(), i9);
                                        i6 -= AbstractC0361gm.m8796M(3.0f);
                                    } else if (childAt == pr1Var.f60320P2) {
                                        i9 = tj8.m27879B(7.0f, c1000kz.m31248e(), i9);
                                    } else if (jo1Var != null && childAt == jo1Var.f52903i1) {
                                        i9 = tj8.m27879B(9.0f, c1000kz.m31248e(), i9);
                                    } else if (childAt == pr1Var.f60155E0 || childAt == pr1Var.f60127C0 || childAt == pr1Var.f60715q3 || childAt == pr1Var.f60730r3 || childAt == pr1Var.f60745s3) {
                                        i10 = pr1Var.f60624jb;
                                    } else if (childAt != pr1Var.f60407V) {
                                        c1220a = ((AbstractC1224e) pr1Var).actionBar;
                                        if (childAt == c1220a) {
                                            i9 -= getPaddingTop();
                                            if (pr1Var.isInPreviewMode()) {
                                                m8796M = AbstractC0361gm.m8796M(1.0f);
                                                i9 += m8796M;
                                            }
                                        } else if (childAt == pr1Var.f60341Q8) {
                                            c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
                                            i9 = c1220a2.getMeasuredHeight();
                                        } else if (childAt != pr1Var.f60773u3 && childAt != pr1Var.f60787v3 && childAt != pr1Var.f60113B0) {
                                            if (childAt instanceof f37) {
                                                i9 = AbstractC0361gm.f23072m;
                                            } else if (childAt != pr1Var.f60466Z) {
                                                if (childAt != pr1Var.f60574g4) {
                                                }
                                            }
                                        }
                                    } else if (jo1Var.m19932g1()) {
                                        i9 -= AbstractC0361gm.m8796M(48.0f);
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
                    if (m10919U(childAt)) {
                    }
                    childAt.layout(i6, i9, measuredWidth2 + i6, measuredHeight + i9);
                } else {
                    m27891g = (measuredWidth - pr1Var.f60434Wb) - measuredWidth2;
                    i5 = layoutParams.rightMargin;
                }
                i6 = m27891g - i5;
                if (i15 == 16) {
                }
                i9 = i7 - i8;
                if (m10919U(childAt)) {
                }
                childAt.layout(i6, i9, measuredWidth2 + i6, measuredHeight + i9);
            }
        }
        pr1Var.m23752W7();
        pr1Var.m23772Y7();
        pr1Var.m23680Od(false, false);
        mo15408K();
        pr1Var.m23653M5();
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04f1 A[EDGE_INSN: B:246:0x04f1->B:247:0x04f1 BREAK  A[LOOP:1: B:135:0x028b->B:149:0x04ec], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00cb  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        int i3;
        int childCount;
        boolean z;
        int i4;
        int i5;
        j01 j01Var;
        C1220a c1220a4;
        C1220a c1220a5;
        int i6;
        C1220a c1220a6;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        pn1 pn1Var;
        C1412p7 c1412p7;
        C1220a c1220a7;
        C1412p7 c1412p72;
        C1119o6 c1119o6;
        C1220a c1220a8;
        C1412p7 c1412p73;
        ioc iocVar;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        pr1 pr1Var = this.f27760s0;
        C1000kz c1000kz = pr1Var.f60798w;
        int i7 = (size - pr1Var.f60419Vb) - pr1Var.f60434Wb;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30);
        cz4 cz4Var = pr1Var.f60347R.f45387a;
        if (cz4Var instanceof gz4) {
            gz4 gz4Var = (gz4) cz4Var;
            gz4Var.f24388h = i7;
            gz4Var.f24389n = size2;
        }
        int i8 = 0;
        if (this.f27744c0 != i7) {
            pr1Var.f60457Y4 = false;
            this.f27744c0 = makeMeasureSpec;
            z4 = ((AbstractC1224e) pr1Var).inPreviewMode;
            if (z4 || (iocVar = pr1Var.f60555f) == null || !iocVar.self) {
                pr1Var.f60766ta = false;
            } else {
                dja titleTextView = pr1Var.f60757t1.getTitleTextView();
                if (i7 - AbstractC0361gm.m8796M(152.0f) > AbstractC0361gm.m8796M(10.0f) + ((int) titleTextView.getPaint().measureText(titleTextView.getText(), 0, titleTextView.getText().length()))) {
                    z5 = !pr1Var.f60780ua;
                    pr1Var.f60766ta = z5;
                    if (!z5 || pr1Var.f60780ua || eve.m6533x(pr1Var.f60555f)) {
                        pn1Var = pr1Var.f60757t1;
                        if (pn1Var != null && pn1Var.getLayoutParams() != null) {
                            ((ViewGroup.MarginLayoutParams) pr1Var.f60757t1.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(pr1Var.f60631k4 != 3 && ((c1412p7 = pr1Var.f60712q0) == null || c1412p7.getVisibility() != 0) ? 52.0f : 92.0f);
                        }
                    } else {
                        pn1 pn1Var2 = pr1Var.f60757t1;
                        if (pn1Var2 != null && pn1Var2.getLayoutParams() != null) {
                            ((ViewGroup.MarginLayoutParams) pr1Var.f60757t1.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(52.0f);
                        }
                    }
                    if (pr1Var.f60766ta) {
                        C1412p7 c1412p74 = pr1Var.f60670n0;
                        if (c1412p74 != null) {
                            c1412p74.m22500S(40);
                        }
                        C1412p7 c1412p75 = pr1Var.f60756t0;
                        if (c1412p75 != null) {
                            c1412p75.setVisibility(8);
                        }
                    } else {
                        c1220a8 = ((AbstractC1224e) pr1Var).actionBar;
                        if (!c1220a8.f52400r0 && (c1412p73 = pr1Var.f60756t0) != null) {
                            c1412p73.setVisibility(0);
                        }
                        C1412p7 c1412p76 = pr1Var.f60670n0;
                        if (c1412p76 != null) {
                            c1412p76.m22521u(40);
                        }
                    }
                    c1220a7 = ((AbstractC1224e) pr1Var).actionBar;
                    if (!c1220a7.f52400r0 && (c1119o6 = pr1Var.f60770u0) != null) {
                        c1119o6.m18320e((pr1Var.f60780ua || pr1Var.f60766ta) ? 8 : 0);
                    }
                    c1412p72 = pr1Var.f60670n0;
                    if (c1412p72 != null) {
                        joc jocVar = pr1Var.f60851z8;
                        if (pr1Var.f60780ua) {
                            c1412p72.m22521u(32);
                        } else if (jocVar != null && jocVar.phone_calls_available) {
                            c1412p72.m22500S(32);
                        }
                    }
                    pr1Var.f60457Y4 = false;
                } else {
                    pr1Var.f60766ta = false;
                }
            }
            z5 = false;
            if (z5) {
            }
            pn1Var = pr1Var.f60757t1;
            if (pn1Var != null) {
                ((ViewGroup.MarginLayoutParams) pr1Var.f60757t1.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(pr1Var.f60631k4 != 3 && ((c1412p7 = pr1Var.f60712q0) == null || c1412p7.getVisibility() != 0) ? 52.0f : 92.0f);
            }
            if (pr1Var.f60766ta) {
            }
            c1220a7 = ((AbstractC1224e) pr1Var).actionBar;
            if (!c1220a7.f52400r0) {
                c1119o6.m18320e((pr1Var.f60780ua || pr1Var.f60766ta) ? 8 : 0);
            }
            c1412p72 = pr1Var.f60670n0;
            if (c1412p72 != null) {
            }
            pr1Var.f60457Y4 = false;
        }
        setMeasuredDimension(size, size2);
        int paddingTop = size2 - getPaddingTop();
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        measureChildWithMargins(c1220a, makeMeasureSpec, 0, i2, 0);
        c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
        int measuredHeight = c1220a2.getMeasuredHeight();
        c1220a3 = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a3.getVisibility() == 0) {
            paddingTop -= measuredHeight;
        }
        boolean z6 = this.f79170f + pr1Var.f60448Xa >= AbstractC0361gm.m8796M(20.0f);
        if (this.f27743b0 != size2) {
            mo10915J();
        }
        int keyboardHeight = getKeyboardHeight();
        if (pr1Var.f60463Ya > 0 && keyboardHeight <= AbstractC0361gm.m8796M(20.0f)) {
            i3 = pr1Var.f60463Ya;
            pr1Var.f60448Xa = i3;
        } else if (keyboardHeight <= AbstractC0361gm.m8796M(20.0f)) {
            i3 = pr1Var.f60541e0.m19905Z0() ? pr1Var.f60541e0.getEmojiPadding() : 0;
            pr1Var.f60448Xa = i3;
        } else {
            pr1Var.f60448Xa = 0;
            i3 = 0;
        }
        setEmojiKeyboardHeight(i3);
        boolean z7 = this.f79170f + pr1Var.f60448Xa >= AbstractC0361gm.m8796M(20.0f);
        if (MediaController.m18971x().f51968y0 != null && MediaController.m18971x().f51968y0.m9976t4() && z6 != z7) {
            for (int i9 = 0; i9 < pr1Var.f60155E0.getChildCount(); i9++) {
                View childAt = pr1Var.f60155E0.getChildAt(i9);
                if (childAt instanceof g92) {
                    h27 messageObject = ((g92) childAt).getMessageObject();
                    if (messageObject.m9976t4() && MediaController.m18971x().m18983H(messageObject)) {
                        pr1Var.f60155E0.getClass();
                        int m1267U = RecyclerView.m1267U(childAt);
                        if (m1267U >= 0) {
                            pr1Var.f60183G0.mo15196h1(m1267U, (int) (((((pr1Var.f60155E0.getMeasuredHeight() - pr1Var.f60462Y9) - pr1Var.f60638kb) + ((this.f79170f + pr1Var.f60448Xa) - r1)) - (z7 ? AbstractC0361gm.f23084u : AbstractC0361gm.m8904g3(pr1Var.m23920p8(), gca.f21776B0))) / 2.0f), false);
                            pr1Var.f60198H0.mo4053g(m1267U);
                            this.f79154L.f14819g = true;
                            childCount = getChildCount();
                            int i10 = paddingTop;
                            measureChildWithMargins(pr1Var.f60541e0, makeMeasureSpec, 0, i2, 0);
                            z = ((AbstractC1224e) pr1Var).inPreviewMode;
                            if (!z || pr1Var.f60840yb) {
                                this.f27742a0 = 0;
                            } else {
                                this.f27742a0 = pr1Var.f60541e0.getMeasuredHeight();
                            }
                            pr1Var.f60624jb = 0;
                            pr1Var.f60638kb = 0;
                            if (gca.m8222f() && !pr1Var.f60840yb && pr1Var.f60257L != null && Build.VERSION.SDK_INT >= 31) {
                                int i11 = pr1Var.f60272M;
                                pr1Var.f60624jb = i11;
                                pr1Var.f60638kb = i11;
                            }
                            i4 = 0;
                            while (true) {
                                int i12 = -1;
                                if (i4 < childCount) {
                                    break;
                                }
                                View childAt2 = getChildAt(i4);
                                if (childAt2 != null && childAt2.getVisibility() != 8 && childAt2 != pr1Var.f60541e0) {
                                    c1220a4 = ((AbstractC1224e) pr1Var).actionBar;
                                    if (childAt2 != c1220a4) {
                                        if (m10919U(childAt2)) {
                                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                                        } else if (childAt2 == pr1Var.f60155E0 || childAt2 == pr1Var.f60127C0 || (childAt2 instanceof j6e)) {
                                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC0361gm.m8796M(10.0f), pr1Var.f60624jb + size2 + pr1Var.f60638kb), TLObject.FLAG_30));
                                        } else if (childAt2 == pr1Var.f60407V) {
                                            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30);
                                            int m8796M = AbstractC0361gm.m8796M(10.0f);
                                            int i13 = i10 - this.f27742a0;
                                            z3 = ((AbstractC1224e) pr1Var).inPreviewMode;
                                            childAt2.measure(makeMeasureSpec2, View.MeasureSpec.makeMeasureSpec(Math.max(m8796M, AbstractC0361gm.m8796M((pr1Var.f60541e0.m19932g1() ? 48 : i8) + 2) + (i13 - (z3 ? AbstractC0361gm.f23072m : i8))), TLObject.FLAG_30));
                                        } else if (childAt2 == pr1Var.f60773u3) {
                                            int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30);
                                            int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30);
                                            pr1Var.f60773u3.setInternalPadding(AbstractC0361gm.m8796M(12.0f) + c1000kz.m31248e() + ((int) pr1Var.f60256Kd));
                                            childAt2.measure(makeMeasureSpec3, makeMeasureSpec4);
                                        } else if (childAt2 == pr1Var.f60787v3) {
                                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((size2 - c1000kz.m31248e()) - ((int) pr1Var.f60256Kd)) - AbstractC0361gm.m8796M(12.0f), TLObject.FLAG_30));
                                        } else if (childAt2 == pr1Var.f60614j1) {
                                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_30));
                                        } else if (pr1Var.f60541e0.m19908a1(childAt2)) {
                                            cv1 cv1Var = pr1Var.f60541e0.f53072z2;
                                            if (childAt2 == cv1Var && cv1Var != null) {
                                                i12 = cv1Var.getKeyboardHeight();
                                            }
                                            z2 = ((AbstractC1224e) pr1Var).inBubbleMode;
                                            if (z2) {
                                                int paddingTop2 = getPaddingTop() + (i10 - this.f27742a0) + measuredHeight;
                                                if (i12 < 0) {
                                                    i12 = Math.max(Math.min(paddingTop2, AbstractC0361gm.m8796M(350.0f)), paddingTop2 / 2);
                                                }
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i12, TLObject.FLAG_30));
                                            } else if (AbstractC0361gm.f23026E) {
                                                int paddingTop3 = getPaddingTop() + (((i10 - this.f27742a0) + measuredHeight) - AbstractC0361gm.f23072m);
                                                if (i12 < 0) {
                                                    i12 = Math.max(Math.min(paddingTop3, AbstractC0361gm.m8796M(350.0f)), paddingTop3 / 2);
                                                }
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i12, TLObject.FLAG_30));
                                            } else {
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt2.getLayoutParams().height, TLObject.FLAG_30));
                                            }
                                        } else {
                                            bo1 bo1Var = pr1Var.f60498b2;
                                            if (childAt2 == bo1Var) {
                                                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) bo1Var.getLayoutParams();
                                                iz6 adapter = pr1Var.f60498b2.getAdapter();
                                                if (adapter.f31712A0 == null || adapter.f31764l0) {
                                                    pr1Var.f60498b2.setIgnoreLayout(true);
                                                    layoutParams.height = i10;
                                                    layoutParams.topMargin = 0;
                                                    pr1Var.f60498b2.setIgnoreLayout(false);
                                                    childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_30));
                                                } else {
                                                    childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_31));
                                                }
                                            } else if (childAt2 == pr1Var.f60150D9.m14153m(getContext())) {
                                                int makeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30);
                                                int i14 = i10 + pr1Var.f60624jb;
                                                if (keyboardHeight <= AbstractC0361gm.m8796M(20.0f) || getLayoutParams().height >= 0 || pr1Var.f60840yb) {
                                                    iq1 iq1Var = pr1Var.f60150D9;
                                                    iq1Var.f36296d0 = 0;
                                                    iq1Var.mo14158v();
                                                } else {
                                                    i14 += keyboardHeight;
                                                    iq1 iq1Var2 = pr1Var.f60150D9;
                                                    iq1Var2.f36296d0 = keyboardHeight;
                                                    iq1Var2.mo14158v();
                                                }
                                                childAt2.measure(makeMeasureSpec5, View.MeasureSpec.makeMeasureSpec(i14, TLObject.FLAG_30));
                                            } else if (childAt2 instanceof f37) {
                                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((size2 - AbstractC0361gm.f23072m) - AbstractC0361gm.f23074n, TLObject.FLAG_30));
                                            } else if (childAt2 == pr1Var.f60629k2) {
                                                c1220a5 = ((AbstractC1224e) pr1Var).actionBar;
                                                if (c1220a5.getVisibility() == 0) {
                                                    c1220a6 = ((AbstractC1224e) pr1Var).actionBar;
                                                    i6 = size2 - c1220a6.getMeasuredHeight();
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
                            if (pr1Var.f60442X4) {
                                pr1Var.f60457Y4 = true;
                                pr1Var.m23752W7();
                                pr1Var.m23772Y7();
                                pr1Var.f60442X4 = false;
                                un1 un1Var = pr1Var.f60155E0;
                                un1Var.measure(View.MeasureSpec.makeMeasureSpec(un1Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(pr1Var.f60155E0.getMeasuredHeight(), TLObject.FLAG_30));
                                pr1Var.f60457Y4 = false;
                            }
                            i5 = pr1Var.f60367S4;
                            if (i5 != -1) {
                                AbstractC0361gm.m8909h3(new RunnableC1569te((Object) this, i5, (byte) 21));
                                pr1Var.f60367S4 = -1;
                            }
                            j01Var = j01.f32711x;
                            if (j01Var != null && pr1Var.f60683nd != null) {
                                j01Var.m12826l();
                            }
                            pr1Var.m23881l5();
                            this.f27743b0 = size2;
                        }
                    }
                }
            }
        }
        vt1 vt1Var = pr1Var.f60541e0.f52713P4;
        AbstractC0361gm.m8955r(vt1Var);
        vt1Var.run();
        childCount = getChildCount();
        int i102 = paddingTop;
        measureChildWithMargins(pr1Var.f60541e0, makeMeasureSpec, 0, i2, 0);
        z = ((AbstractC1224e) pr1Var).inPreviewMode;
        if (z) {
        }
        this.f27742a0 = 0;
        pr1Var.f60624jb = 0;
        pr1Var.f60638kb = 0;
        if (gca.m8222f()) {
            int i112 = pr1Var.f60272M;
            pr1Var.f60624jb = i112;
            pr1Var.f60638kb = i112;
        }
        i4 = 0;
        while (true) {
            int i122 = -1;
            if (i4 < childCount) {
            }
            i4++;
            i8 = 0;
        }
        if (pr1Var.f60442X4) {
        }
        i5 = pr1Var.f60367S4;
        if (i5 != -1) {
        }
        j01Var = j01.f32711x;
        if (j01Var != null) {
            j01Var.m12826l();
        }
        pr1Var.m23881l5();
        this.f27743b0 = size2;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        pr1 pr1Var = this.f27760s0;
        aj0.m867d(pr1Var.f60461Y8, pr1Var.fragmentView);
        pr1Var.f60475Z8.m23032d();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f27760s0.f60457Y4) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        pr1 pr1Var = this.f27760s0;
        pr1Var.f60506ba = i2;
        pr1Var.m23752W7();
        pr1Var.m23772Y7();
    }
}
