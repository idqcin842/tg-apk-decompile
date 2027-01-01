package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ry8 extends AbstractC1224e {

    /* renamed from: H */
    public boolean f67490H;

    /* renamed from: I */
    public boolean f67491I;

    /* renamed from: J */
    public jy8 f67492J;

    /* renamed from: K */
    public boolean f67493K;

    /* renamed from: L */
    public final ny8 f67494L;

    /* renamed from: M */
    public int f67495M;

    /* renamed from: N */
    public final Paint f67496N;

    /* renamed from: O */
    public float f67497O;

    /* renamed from: P */
    public final int[] f67498P;

    /* renamed from: Q */
    public final int[] f67499Q;

    /* renamed from: R */
    public LinearGradient f67500R;

    /* renamed from: S */
    public final Paint f67501S;

    /* renamed from: T */
    public final Matrix f67502T;

    /* renamed from: U */
    public final Paint f67503U;

    /* renamed from: V */
    public final RectF f67504V;

    /* renamed from: W */
    public final float[] f67505W;

    /* renamed from: X */
    public final int[] f67506X;

    /* renamed from: Y */
    public final int[] f67507Y;

    /* renamed from: Z */
    public LinearGradient f67508Z;

    /* renamed from: a */
    public long f67509a;

    /* renamed from: a0 */
    public int f67510a0;

    /* renamed from: b */
    public long f67511b;

    /* renamed from: b0 */
    public int f67512b0;

    /* renamed from: c */
    public dn4 f67513c;

    /* renamed from: c0 */
    public int f67514c0;

    /* renamed from: d */
    public gz8 f67515d;

    /* renamed from: d0 */
    public yx8 f67516d0;

    /* renamed from: e */
    public vy8 f67517e;

    /* renamed from: e0 */
    public int f67518e0;

    /* renamed from: f */
    public FrameLayout f67519f;

    /* renamed from: f0 */
    public int f67520f0;

    /* renamed from: g0 */
    public int f67521g0;

    /* renamed from: h */
    public py8 f67522h;

    /* renamed from: h0 */
    public float f67523h0;

    /* renamed from: i0 */
    public boolean f67524i0;

    /* renamed from: j0 */
    public LinearGradient f67525j0;

    /* renamed from: k0 */
    public final Paint f67526k0;

    /* renamed from: l0 */
    public final RectF f67527l0;

    /* renamed from: m0 */
    public final int[] f67528m0;

    /* renamed from: n */
    public float f67529n;

    /* renamed from: n0 */
    public final int[] f67530n0;

    /* renamed from: o0 */
    public final int[] f67531o0;

    /* renamed from: p0 */
    private final Path f67532p0;

    /* renamed from: q0 */
    public final RectF f67533q0;

    /* renamed from: r */
    public float f67534r;

    /* renamed from: r0 */
    public Paint f67535r0;

    /* renamed from: s */
    public float f67536s;

    /* renamed from: s0 */
    public final mk9 f67537s0;

    /* renamed from: t0 */
    public final RectF f67538t0;

    /* renamed from: u0 */
    public boolean f67539u0;

    /* renamed from: v0 */
    public Boolean f67540v0;

    /* renamed from: w */
    public float f67541w;

    /* renamed from: x */
    public float f67542x;

    /* renamed from: y */
    public nv3 f67543y;

    public ry8(Bundle bundle) {
        super(bundle);
        this.f67494L = new ny8(this, (byte) 0);
        this.f67496N = new Paint();
        this.f67497O = Float.NaN;
        this.f67498P = new int[2];
        this.f67499Q = new int[2];
        this.f67501S = new Paint();
        this.f67502T = new Matrix();
        this.f67503U = new Paint(1);
        this.f67504V = new RectF();
        this.f67505W = new float[2];
        this.f67506X = new int[2];
        this.f67507Y = new int[2];
        this.f67510a0 = -1;
        this.f67512b0 = -1;
        this.f67514c0 = -1;
        this.f67526k0 = new Paint();
        this.f67527l0 = new RectF();
        this.f67528m0 = new int[2];
        this.f67530n0 = new int[2];
        this.f67531o0 = new int[2];
        this.f67532p0 = new Path();
        this.f67533q0 = new RectF();
        this.f67537s0 = new mk9();
        this.f67538t0 = new RectF();
        this.hasOwnBackground = true;
    }

    /* renamed from: h0 */
    public static void m26387h0(View view) {
        view.setVerticalScrollBarEnabled(false);
        view.setHorizontalScrollBarEnabled(false);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m26387h0(viewGroup.getChildAt(i));
            }
        }
    }

    /* renamed from: k0 */
    public static void m26388k0(AbstractC1224e abstractC1224e) {
        x71.m31639r0(abstractC1224e.getParentActivity(), 1, new C0942je(abstractC1224e.getCurrentAccount(), (Object) abstractC1224e, (byte) 15));
    }

    /* renamed from: r0 */
    public static LinearGradient m26389r0(boolean z) {
        int[] iArr = new int[9];
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            float f = i / 8.0f;
            float m15354B = lbb.m15354B(f, 2.0f, 3.0f, f * f);
            if (!z) {
                m15354B = 1.0f - m15354B;
            }
            iArr[i] = ((int) ((m15354B * 255.0f) + 0.5f)) << 24;
            fArr[i] = f;
        }
        return new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, iArr, fArr, Shader.TileMode.CLAMP);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void clearViews() {
        FrameLayout frameLayout = this.f67519f;
        if (frameLayout != null) {
            frameLayout.removeCallbacks(this.f67494L);
        }
        jy8 jy8Var = this.f67492J;
        if (jy8Var != null) {
            jy8Var.m13920g();
            this.f67492J = null;
        }
        vy8 vy8Var = this.f67517e;
        if (vy8Var != null) {
            vy8Var.m30646l();
            this.f67517e = null;
        }
        super.clearViews();
        gz8 gz8Var = this.f67515d;
        if (gz8Var != null) {
            gz8Var.m9461O0();
            this.f67515d = null;
        }
        this.f67519f = null;
        this.f67522h = null;
        this.f67543y = null;
        this.f67516d0 = null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final C1220a createActionBar(Context context) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x01a8, code lost:
    
        if (r3 != 1) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01b8  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        String str;
        boolean z;
        ty8 ty8Var;
        long j;
        ArrayList m31340v;
        char c;
        boolean startsWith;
        ty8 ty8Var2;
        hdc hdcVar;
        int i = this.currentAccount;
        px8[] px8VarArr = px8.f61276f;
        if (px8VarArr[i] == null) {
            px8VarArr[i] = new px8(i);
        }
        px8 px8Var = px8VarArr[i];
        kdc kdcVar = px8Var.f61278b;
        x91.m31694a(kdcVar != null ? kdcVar.backdrops : null);
        kdc kdcVar2 = px8Var.f61278b;
        j08 j08Var = new j08((Object) this, (Object) px8Var, (Object) (kdcVar2 != null ? kdcVar2.backdrops : null), (byte) 27);
        byte b = 0;
        if (px8Var.f61280d) {
            j08Var.run();
        } else {
            px8Var.f61281e.add(j08Var);
            if (!px8Var.f61279c) {
                px8Var.f61279c = true;
                apd apdVar = new apd();
                kdc kdcVar3 = px8Var.f61278b;
                apdVar.hash = kdcVar3 != null ? kdcVar3.hash : 0;
                ConnectionsManager.getInstance(px8Var.f61277a).sendRequestTyped(apdVar, new ExecutorC0388hc(b), new xh8(px8Var, (byte) 8));
            }
        }
        Activity parentActivity = getParentActivity();
        yt7 yt7Var = parentActivity instanceof LaunchActivity ? ((LaunchActivity) parentActivity).f54578x1 : null;
        if (yt7Var != null && this.f67513c == null) {
            dn4 dn4Var = new dn4(yt7Var);
            yt7Var.f90805b.add(dn4Var);
            yt7Var.m33221a();
            this.f67513c = dn4Var;
        }
        int i2 = this.currentAccount;
        long j2 = this.f67509a;
        long j3 = this.f67511b;
        ra7 m25539w1 = ra7.m25539w1(i2);
        String m11231l = AbstractC0409hx.m11231l(new StringBuilder("https://"), m25539w1.f65421S2, "/");
        if (j2 != 0 || j3 == 0) {
            if (j2 == sue.m27337h(i2).m27344e()) {
                str = "";
                z = true;
            } else {
                str = "";
                z = false;
            }
            ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(j2));
            String m6525p = m25713b2 != null ? eve.m6525p(m25713b2) : null;
            if (m6525p != null) {
                j = 0;
                ty8Var = new ty8(m11231l.concat(m6525p), m6525p, true, false, z, j2, z);
            } else if (z) {
                if (m25713b2 != null && m25713b2.phone != null && (m31340v = ws2.m31308r(i2).m31340v(6)) != null) {
                    int size = m31340v.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = m31340v.get(i3);
                        i3++;
                        c9c c9cVar = (c9c) obj;
                        if (!(c9cVar instanceof d9c)) {
                            if (c9cVar instanceof k9c) {
                                break;
                            }
                            if (c9cVar instanceof h9c) {
                                c = 1;
                                break;
                            }
                        } else {
                            c = 0;
                            break;
                        }
                    }
                    c = 2;
                    if (c == 2) {
                        ArrayList m31340v2 = ws2.m31308r(i2).m31340v(7);
                        if (m31340v2 != null && !m31340v2.isEmpty()) {
                            int size2 = m31340v2.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                Object obj2 = m31340v2.get(i4);
                                i4++;
                                c9c c9cVar2 = (c9c) obj2;
                                if (!(c9cVar2 instanceof d9c)) {
                                    if ((c9cVar2 instanceof k9c) || (c9cVar2 instanceof h9c)) {
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                        startsWith = m25713b2.phone.startsWith("+");
                        String str2 = m25713b2.phone;
                        if (!startsWith) {
                            str2 = AbstractC0409hx.m11229j("+", str2);
                        }
                        String str3 = str2;
                        j = 0;
                        ty8Var = new ty8(AbstractC0409hx.m11229j(m11231l, str3), str3, false, false, true, j2, true);
                    }
                    if (c != 0) {
                    }
                    startsWith = m25713b2.phone.startsWith("+");
                    String str22 = m25713b2.phone;
                    if (!startsWith) {
                    }
                    String str32 = str22;
                    j = 0;
                    ty8Var = new ty8(AbstractC0409hx.m11229j(m11231l, str32), str32, false, false, true, j2, true);
                }
                sob sobVar = m25539w1.f65441V4;
                sob sobVar2 = (sobVar == null || ((long) sobVar.expires) <= System.currentTimeMillis() / 1000) ? null : m25539w1.f65441V4;
                String str4 = sobVar2 != null ? sobVar2.url : null;
                j = 0;
                ty8Var = new ty8(str4, m25713b2 != null ? eve.m6527r(m25713b2) : str, false, true, true, j2, true);
            } else {
                j = 0;
                ty8Var = new ty8(m11231l, m25713b2 != null ? eve.m6527r(m25713b2) : str, false, false, false, j2, false);
            }
            ty8Var2 = ty8Var;
        } else {
            kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j3));
            String m11610K = ia2.m11610K(m25636O0, false);
            if (m11610K != null) {
                ty8Var2 = new ty8(m11231l.concat(m11610K), m11610K, true, false, false, -j3, ia2.m11670w(1, m25636O0));
                j = 0;
            } else {
                String str5 = m25636O0 != null ? m25636O0.title : "";
                j = 0;
                ty8Var2 = new ty8(m11231l, str5, false, false, false, -j3, false);
            }
        }
        this.f67519f = new FrameLayout(context);
        gz8 gz8Var = new gz8(context, this.currentAccount, ty8Var2.f73706a, ty8Var2.f73707b, ty8Var2.f73708c, new si8(this, (byte) 4));
        this.f67515d = gz8Var;
        this.f67519f.addView(gz8Var, zch.m33987c(-1.0f, -1));
        this.f67515d.setImmediateOnOpen(this.f67490H);
        this.f67515d.setRevealOpening(true);
        if (this.f67493K) {
            this.f67515d.setReveal(1.0f);
            this.f67519f.postDelayed(this.f67494L, 680L);
        } else {
            boolean m8833T1 = AbstractC0361gm.m8833T1();
            gz8 gz8Var2 = this.f67515d;
            if (m8833T1) {
                gz8Var2.setReveal(1.0f);
                gz8Var2.f24660W4 = false;
            } else {
                gz8Var2.setReveal(0.0f);
            }
        }
        this.fragmentView = this.f67519f;
        vy8 vy8Var = this.f67517e;
        if (vy8Var != null) {
            vy8Var.m30646l();
        }
        int i5 = this.currentAccount;
        gz8 gz8Var3 = this.f67515d;
        vy8 vy8Var2 = new vy8(i5, gz8Var3, ty8Var2);
        this.f67517e = vy8Var2;
        boolean z2 = ty8Var2.f73709d;
        gz8Var3.setTimerOnly(z2);
        gz8Var3.setTemporaryLink(z2);
        LongSparseArray m30634h = vy8.m30634h(i5);
        long j4 = ty8Var2.f73711f;
        uy8 uy8Var = (uy8) m30634h.get(j4);
        if (uy8Var != null) {
            hdcVar = uy8Var.f76861a;
        } else {
            ra7 m25539w12 = ra7.m25539w1(i5);
            if (j4 > j) {
                joc m25719c2 = m25539w12.m25719c2(j4);
                if (m25719c2 != null) {
                    hdcVar = m25719c2.share_theme;
                    if (hdcVar == null) {
                        hdcVar = new ndc();
                    }
                }
                hdcVar = null;
            } else {
                mjb m25642P0 = m25539w12.m25642P0(-j4);
                if (m25642P0 != null) {
                    hdcVar = m25642P0.share_theme;
                    if (hdcVar == null) {
                        hdcVar = new ndc();
                    }
                }
                hdcVar = null;
            }
        }
        if (hdcVar != null) {
            gz8Var3.setInstantTheme(true);
            vy8Var2.m30636a(hdcVar);
            gz8Var3.setInstantTheme(false);
        }
        boolean z3 = ty8Var2.f73712g;
        gz8Var3.setThemeEditable(z3);
        if (z3) {
            gz8Var3.setGiftsOwner(j4);
        }
        if (ty8Var2.f73710e) {
            xm7.m32092f(i5).m32095b(vy8Var2, xm7.f86731l0);
            if (z2) {
                ra7 m25539w13 = ra7.m25539w1(i5);
                sob sobVar3 = m25539w13.f65441V4;
                sob sobVar4 = (sobVar3 == null || ((long) sobVar3.expires) <= System.currentTimeMillis() / 1000) ? null : m25539w13.f65441V4;
                vy8Var2.f80286r = sobVar4;
                if (sobVar4 == null) {
                    vy8Var2.m30647m();
                } else {
                    gz8Var3.setLinkExpires(sobVar4.expires);
                }
            }
            vy8Var2.m30651r();
            vy8Var2.m30642g();
            vy8Var2.m30650p();
        } else {
            gz8Var3.setFeeStars(j);
            vy8Var2.m30642g();
        }
        return this.f67519f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: g0 */
    public final void m26390g0() {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            Window window = parentActivity.getWindow();
            AbstractC0361gm.m8934m3(parentActivity, false);
            AbstractC0361gm.m8964s3(window, false);
            if (Build.VERSION.SDK_INT >= 29) {
                if (this.f67540v0 == null) {
                    this.f67540v0 = Boolean.valueOf(window.isNavigationBarContrastEnforced());
                }
                window.setNavigationBarContrastEnforced(false);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getNavigationBarColor() {
        return -16777216;
    }

    /* renamed from: i0 */
    public final void m26391i0(AnimatorSet animatorSet) {
        m26400u0();
        boolean z = !this.f67490H;
        int i = this.currentAccount;
        this.f67514c0 = i;
        this.f67510a0 = xm7.m32092f(i).m32106p(null, -1, z);
        this.f67512b0 = xm7.m32091e().m32106p(null, -1, z);
        animatorSet.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: j0 */
    public final void m26392j0() {
        gz8 gz8Var;
        if (this.f67522h == null || (gz8Var = this.f67515d) == null || gz8Var.getWidth() == 0) {
            return;
        }
        int max = Math.max(1, (int) (this.f67515d.m9482a1() - ((int) this.f67515d.m9447H0())));
        this.f67515d.getClass();
        int width = (int) (this.f67519f.getWidth() - (this.f67515d.getWidth() - AbstractC0361gm.m8796M(10.0f)));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f67522h.getLayoutParams();
        if (layoutParams.height == max && layoutParams.leftMargin == r2 && layoutParams.rightMargin == width) {
            return;
        }
        layoutParams.height = max;
        layoutParams.leftMargin = r2;
        layoutParams.rightMargin = width;
        this.f67522h.setLayoutParams(layoutParams);
    }

    /* renamed from: m0 */
    public final void m26393m0() {
        if (getParentActivity() == null) {
            return;
        }
        dx4 dx4Var = new dx4(getParentActivity(), this.currentAccount, getUserConfig().m27344e(), null, null);
        if (!dx4Var.f13619m2) {
            dx4Var.f13619m2 = true;
            qva qvaVar = dx4Var.f13622p2;
            if (qvaVar != null && (qvaVar.getParent() instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) dx4Var.f13622p2.getParent();
                int indexOfChild = viewGroup.indexOfChild(dx4Var.f13622p2);
                viewGroup.removeView(dx4Var.f13622p2);
                qva qvaVar2 = new qva(dx4Var.getContext(), xm7.f86649Y3, 2);
                dx4Var.f13622p2 = qvaVar2;
                viewGroup.addView(qvaVar2, indexOfChild, zch.m33987c(-1.0f, -1));
            }
            c56 c56Var = dx4Var.f13623q2;
            if (c56Var != null) {
                String m31732M0 = x96.m31732M0(2131750166, null);
                C0285ek c0285ek = dx4Var.f13610d2;
                c0285ek.setText(m31732M0);
                c0285ek.setBreakStrategy(2);
                c56Var.setVisibility(8);
            }
            dx4Var.f13599S1.mo5498O(false);
        }
        dx4Var.show();
    }

    /* renamed from: n0 */
    public final void m26394n0() {
        if (this.f67492J != null || this.f67515d == null || this.f67519f == null || getParentActivity() == null) {
            return;
        }
        RectF rectF = new RectF();
        RectF rectF2 = new RectF();
        rectF.set(this.f67515d.f24837n7);
        rectF2.set(this.f67515d.f24806k7);
        if (rectF.isEmpty()) {
            rectF.set((this.f67519f.getWidth() / 2.0f) - AbstractC0361gm.m8796M(20.0f), (this.f67519f.getHeight() / 2.0f) - AbstractC0361gm.m8796M(20.0f), (this.f67519f.getWidth() / 2.0f) + AbstractC0361gm.m8796M(20.0f), (this.f67519f.getHeight() / 2.0f) + AbstractC0361gm.m8796M(20.0f));
        }
        this.f67515d.setScanHidden(true);
        jy8 jy8Var = new jy8(getParentActivity(), rectF, rectF2, new tg7(this));
        this.f67492J = jy8Var;
        jy8Var.setButtonLabel(x96.m31732M0(2131746034, null));
        jy8 jy8Var2 = this.f67492J;
        jy8Var2.setOnGallery(new co8(this, jy8Var2, (byte) 28));
        this.f67519f.addView(this.f67492J, zch.m33987c(-1.0f, -1));
    }

    /* renamed from: o0 */
    public final void m26395o0(float f, float f2, boolean z) {
        py8 py8Var = this.f67522h;
        if (!z) {
            if (py8Var != null && py8Var.getVisibility() == 0) {
                this.f67522h.setVisibility(4);
            }
            nv3 nv3Var = this.f67543y;
            if (nv3Var == null || nv3Var.getVisibility() != 0) {
                return;
            }
            this.f67543y.setVisibility(4);
            return;
        }
        if (py8Var == null) {
            if (getParentActivity() == null) {
                return;
            }
            py8 py8Var2 = new py8(this, getParentActivity(), this.currentAccount, new oy8(this));
            this.f67522h = py8Var2;
            py8Var2.setOutlineProvider(new qy8(this, (byte) 0));
            this.f67522h.setClipToOutline(true);
            nv3 nv3Var2 = new nv3(getParentActivity(), new d28(this, (byte) 7));
            this.f67543y = nv3Var2;
            nv3Var2.f48281b = this.f67522h;
            this.f67515d.setOnPicksChanged(new ny8(this, (byte) 1));
            this.f67543y.setOutlineProvider(this.f67522h.getOutlineProvider());
            this.f67543y.setClipToOutline(true);
            this.f67519f.addView(this.f67522h, zch.m33989e(-1, -1, 48));
            m26392j0();
            this.f67519f.post(new ny8(this, (byte) 2));
        }
        m26392j0();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f67522h.getLayoutParams();
        int i = layoutParams.height;
        int i2 = layoutParams.leftMargin;
        int i3 = layoutParams.rightMargin;
        if (this.f67543y.getParent() == null) {
            this.f67519f.addView(this.f67543y, zch.m33989e(-1, -1, 48));
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f67543y.getLayoutParams();
        if (layoutParams2.height != i || layoutParams2.leftMargin != i2 || layoutParams2.rightMargin != i3) {
            layoutParams2.height = i;
            layoutParams2.leftMargin = i2;
            layoutParams2.rightMargin = i3;
            this.f67543y.setLayoutParams(layoutParams2);
        }
        this.f67543y.setTranslationY(f);
        this.f67543y.setAlpha(f2);
        this.f67543y.invalidateOutline();
        this.f67543y.invalidate();
        if (this.f67543y.getVisibility() != 0) {
            this.f67543y.setVisibility(0);
        }
        int m9515t0 = this.f67515d.m9515t0();
        ez8 ez8Var = this.f67515d.f24829n;
        int i4 = m9515t0 ^ (ez8Var != null ? ez8Var.f16708h : 872415231);
        if (this.f67522h.getTranslationY() != f || i4 != this.f67495M) {
            this.f67522h.setTranslationY(f);
            this.f67495M = i4;
            this.f67522h.getTabs().invalidate();
        }
        this.f67522h.invalidateOutline();
        this.f67522h.setAlpha(f2);
        py8 py8Var3 = this.f67522h;
        gz8 gz8Var = this.f67515d;
        ez8 ez8Var2 = gz8Var.f24829n;
        int i5 = ez8Var2 != null ? ez8Var2.f16702b : -16777216;
        if (i5 != gz8Var.f24750f2) {
            gz8Var.f24750f2 = i5;
            gz8Var.f24760g2 = (jk2.m13434f(0.13f, -1, gz8.m9396D0(0.75f, 1.3f, 0.16f, i5)) & 16777215) | (-1728053248);
        }
        py8Var3.setHeaderColor(gz8Var.f24760g2);
        if (this.f67522h.getVisibility() != 0) {
            py8 py8Var4 = this.f67522h;
            if (py8Var4.f13687N) {
                py8Var4.f13687N = false;
                py8Var4.m5577e();
            }
            this.f67522h.setVisibility(0);
        }
        if (this.f67539u0) {
            return;
        }
        m26399t0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        jy8 jy8Var = this.f67492J;
        if (jy8Var != null) {
            if (z) {
                jy8Var.m13919e();
            }
            return false;
        }
        gz8 gz8Var = this.f67515d;
        if (gz8Var != null) {
            float f = gz8Var.f24841o1;
            if (f > 0.5f || gz8Var.f24790j1 > 0.5f) {
                if (z) {
                    if (f > 0.5f) {
                        gz8Var.f24851p1 = 0.0f;
                    } else if (gz8Var.f24790j1 > 0.5f) {
                        gz8Var.f24800k1 = 0.0f;
                    }
                }
                return false;
            }
        }
        return super.onBackPressed(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (this.f67515d == null || AbstractC0361gm.m8833T1()) {
            return null;
        }
        this.f67515d.setRevealOpening(z);
        float f = 1.0f;
        float f2 = 0.0f;
        this.f67515d.setReveal(z ? 0.0f : 1.0f);
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
        ofFloat.addUpdateListener(new dp8(this, (byte) 8));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ofFloat);
        animatorSet.setDuration(z ? 860L : 200L);
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.addListener(new C1625ux((Object) this, z, (Object) runnable, (byte) 9));
        AbstractC0361gm.m8909h3(new co8(this, animatorSet, (byte) 26));
        return animatorSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        Bundle bundle = this.arguments;
        this.f67509a = bundle != null ? bundle.getLong("user_id") : 0L;
        Bundle bundle2 = this.arguments;
        this.f67511b = bundle2 != null ? bundle2.getLong("chat_id") : 0L;
        Bundle bundle3 = this.arguments;
        this.f67490H = bundle3 != null && bundle3.getBoolean("immediate") && gca.m8231o() == 2;
        if (this.f67509a == 0 && this.f67511b == 0) {
            this.f67509a = getUserConfig().m27344e();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        m26400u0();
        dn4 dn4Var = this.f67513c;
        if (dn4Var != null) {
            yt7 yt7Var = (yt7) dn4Var.f12700a;
            if (yt7Var.f90805b.remove(dn4Var)) {
                yt7Var.m33221a();
            }
            this.f67513c = null;
        }
        FrameLayout frameLayout = this.f67519f;
        if (frameLayout != null) {
            frameLayout.removeCallbacks(this.f67494L);
        }
        jy8 jy8Var = this.f67492J;
        if (jy8Var != null) {
            jy8Var.m13920g();
            this.f67492J = null;
        }
        vy8 vy8Var = this.f67517e;
        if (vy8Var != null) {
            vy8Var.m30646l();
            this.f67517e = null;
        }
        gz8 gz8Var = this.f67515d;
        if (gz8Var != null) {
            gz8Var.m9461O0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        jy8 jy8Var = this.f67492J;
        if (jy8Var != null) {
            jy8Var.m13920g();
            jy8 jy8Var2 = this.f67492J;
            FrameLayout frameLayout = this.f67519f;
            if (frameLayout != null) {
                frameLayout.removeView(jy8Var2);
            }
            if (this.f67492J == jy8Var2) {
                this.f67492J = null;
            }
            gz8 gz8Var = this.f67515d;
            if (gz8Var != null) {
                gz8Var.setScanHidden(false);
            }
        }
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || Build.VERSION.SDK_INT < 29 || this.f67540v0 == null) {
            return;
        }
        parentActivity.getWindow().setNavigationBarContrastEnforced(this.f67540v0.booleanValue());
        this.f67540v0 = null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i == 4) {
            boolean z = iArr.length > 0 && iArr[0] == 0;
            if (this.f67491I && z) {
                this.f67491I = false;
                m26396p0();
            }
            this.f67491I = false;
            return;
        }
        if (getParentActivity() == null || i != 34) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            m26394n0();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746067, null));
        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new ky8(this));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
        int i2 = w7e.f81053F5;
        alertDialog$Builder.m19730l(R.raw.permission_request_camera, 72, w7e.m30898v0(null, i2, false), null);
        alertDialog$Builder.m19731m(i2, null);
        alertDialog$Builder.m19733o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        m26390g0();
        if (getParentActivity() != null) {
            AbstractC0361gm.m8934m3(getParentActivity(), false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            this.f67493K = true;
            gz8 gz8Var = this.f67515d;
            if (gz8Var != null) {
                gz8Var.setReveal(1.0f);
            }
        }
        if (!z || z2 || this.f67519f == null) {
            return;
        }
        float f = rx8.f67383S;
        long j = 0;
        if (Build.VERSION.SDK_INT >= 29 && gca.m8231o() == 2) {
            j = Math.max(0L, Math.round(a3g.f302b[51]) - 860);
        }
        FrameLayout frameLayout = this.f67519f;
        ny8 ny8Var = this.f67494L;
        frameLayout.removeCallbacks(ny8Var);
        this.f67519f.postDelayed(ny8Var, j + 680);
    }

    /* renamed from: p0 */
    public final void m26396p0() {
        gz8 gz8Var;
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || (gz8Var = this.f67515d) == null || gz8Var.getCurrentLink() == null) {
            return;
        }
        if ((Build.VERSION.SDK_INT <= 28 || uy0.f76836b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            this.f67491I = true;
            parentActivity.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
        } else {
            Bitmap m9470T0 = this.f67515d.m9470T0();
            if (m9470T0 != null) {
                Utilities.f52011e.m31119b(new co8(this, m9470T0, (byte) 27));
            }
        }
    }

    /* renamed from: q0 */
    public final void m26397q0(String str) {
        gz8 gz8Var;
        if (getParentActivity() == null || (gz8Var = this.f67515d) == null || gz8Var.getCurrentLink() == null) {
            return;
        }
        Bitmap m9470T0 = this.f67515d.m9470T0();
        Uri m8752D0 = m9470T0 != null ? AbstractC0361gm.m8752D0(m9470T0, "qr_tmp.jpg", Bitmap.CompressFormat.JPEG) : null;
        Intent intent = new Intent("android.intent.action.SEND");
        if (m8752D0 != null) {
            intent.setType("image/*");
            intent.putExtra("android.intent.extra.STREAM", m8752D0);
            intent.addFlags(1);
        } else {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            intent.setType("text/plain");
            intent.putExtra("android.intent.extra.TEXT", str);
        }
        try {
            getParentActivity().startActivity(Intent.createChooser(intent, x96.m31732M0(2131748812, null)));
        } catch (ActivityNotFoundException e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: s0 */
    public final void m26398s0(Canvas canvas, View view, float f, float f2, float f3) {
        if (this.f67516d0 == null || this.f67515d == null) {
            return;
        }
        float f4 = this.f67518e0;
        RectF rectF = this.f67527l0;
        rectF.set(f + f4, this.f67520f0 + 0.0f, f2 - f4, f3 - this.f67521g0);
        canvas.save();
        this.f67532p0.rewind();
        this.f67532p0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.clipPath(this.f67532p0);
        int[] iArr = this.f67528m0;
        view.getLocationOnScreen(iArr);
        gz8 gz8Var = this.f67515d;
        int[] iArr2 = this.f67531o0;
        gz8Var.getLocationOnScreen(iArr2);
        float max = Math.max(0.01f, view.getScaleX());
        canvas.translate(f, 0.0f);
        float f5 = 1.0f / max;
        canvas.scale(f5, f5);
        float f6 = (rectF.left - f) * max;
        float f7 = (rectF.top - 0.0f) * max;
        float f8 = (rectF.right - f) * max;
        float f9 = (rectF.bottom - 0.0f) * max;
        RectF rectF2 = this.f67533q0;
        rectF2.set(f6, f7, f8, f9);
        gz8 gz8Var2 = this.f67515d;
        int i = iArr[0];
        int i2 = iArr2[0];
        int i3 = iArr[1];
        int i4 = iArr2[1];
        Paint paint = gz8Var2.f24468D1;
        paint.setColor(gz8Var2.m9515t0());
        canvas.drawRect(rectF2, paint);
        canvas.restore();
        Paint paint2 = this.f67535r0;
        if (paint2 == null) {
            paint2 = new Paint(1);
            this.f67535r0 = paint2;
        }
        ez8 ez8Var = this.f67515d.f24829n;
        paint2.setColor(ez8Var != null ? ez8Var.f16708h : 872415231);
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.f67535r0);
    }

    /* renamed from: t0 */
    public final void m26399t0() {
        py8 py8Var;
        if (this.f67539u0 || (py8Var = this.f67522h) == null) {
            return;
        }
        cy8 tabs = py8Var.getTabs();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(872415231);
        gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(20.0f));
        float[] fArr = a3g.f301a[0];
        int ceil = (int) Math.ceil(AbstractC0361gm.m8806O(Math.max(0.0f, -fArr[8]) + fArr[4]));
        int i = ceil - 3;
        this.f67518e0 = Math.max(0, i);
        this.f67520f0 = Math.max(0, i);
        this.f67521g0 = Math.max(0, ceil - 4);
        tabs.f10187a = new p48((Object) this, (Object) tabs, (byte) 20);
        tabs.f10188b = new ky8(this);
        int paddingLeft = tabs.getPaddingLeft();
        int paddingTop = tabs.getPaddingTop();
        int paddingRight = tabs.getPaddingRight();
        int paddingBottom = tabs.getPaddingBottom();
        int i2 = this.f67518e0;
        tabs.setBackground(new InsetDrawable((Drawable) gradientDrawable, i2, this.f67520f0, i2, this.f67521g0));
        tabs.setPadding(paddingLeft, paddingTop, paddingRight, paddingBottom);
        byte b = 1;
        tabs.setOutlineProvider(new qy8(this, (byte) 1));
        tabs.setClipToOutline(true);
        if (tabs.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tabs.getLayoutParams();
            int m8796M = AbstractC0361gm.m8796M(10.0f);
            int m8796M2 = AbstractC0361gm.m8796M(2.0f);
            if (marginLayoutParams.leftMargin != m8796M || marginLayoutParams.rightMargin != m8796M || marginLayoutParams.topMargin != m8796M2) {
                marginLayoutParams.leftMargin = m8796M;
                marginLayoutParams.rightMargin = m8796M;
                marginLayoutParams.topMargin = m8796M2;
                tabs.setLayoutParams(marginLayoutParams);
            }
        }
        yx8 grid = this.f67522h.getGrid();
        this.f67539u0 = true;
        grid.f91488j3 = new ly8(this, grid, tabs);
        grid.f91487i3 = new ib4(this, grid, b);
        nv3 nv3Var = this.f67543y;
        if (nv3Var.f48280a0 != grid) {
            nv3Var.f48280a0 = grid;
            grid.setVerticalScrollBarEnabled(false);
            grid.m1321l(new ul2(nv3Var, (byte) 11));
        }
        int m8796M3 = AbstractC0361gm.m8796M(44.0f);
        this.f67516d0 = grid;
        grid.setPadding(grid.getPaddingLeft(), m8796M3, AbstractC0361gm.m8796M(5.0f) + grid.getPaddingRight(), grid.getPaddingBottom());
        m26401v0();
        grid.setClipToPadding(false);
        grid.m1321l(new og1(this, tabs, (byte) 10));
        tabs.bringToFront();
    }

    /* renamed from: u0 */
    public final void m26400u0() {
        if (this.f67510a0 >= 0) {
            xm7.m32092f(this.f67514c0).m32100j(this.f67510a0);
        }
        if (this.f67512b0 >= 0) {
            xm7.m32091e().m32100j(this.f67512b0);
        }
        this.f67512b0 = -1;
        this.f67510a0 = -1;
    }

    /* renamed from: v0 */
    public final void m26401v0() {
        gz8 gz8Var;
        yx8 yx8Var = this.f67516d0;
        if (yx8Var == null || (gz8Var = this.f67515d) == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(gz8Var.f24555M.isEmpty() ? 12.0f : 73.0f);
        if (yx8Var.getPaddingBottom() != m8796M) {
            yx8Var.setPadding(yx8Var.getPaddingLeft(), yx8Var.getPaddingTop(), yx8Var.getPaddingRight(), m8796M);
        }
    }
}
