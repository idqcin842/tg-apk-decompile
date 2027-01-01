package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Scroller;
import android.widget.TextView;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1256q;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class oae extends AbstractC1224e implements kn3, tm7 {

    /* renamed from: A0 */
    public lae f50053A0;

    /* renamed from: A1 */
    public shf f50054A1;

    /* renamed from: B0 */
    public final eae[] f50055B0;

    /* renamed from: B1 */
    public Bitmap f50056B1;

    /* renamed from: C0 */
    public eae f50057C0;

    /* renamed from: C1 */
    public Bitmap f50058C1;

    /* renamed from: D0 */
    public FrameLayout f50059D0;

    /* renamed from: D1 */
    public float f50060D1;

    /* renamed from: E0 */
    public FrameLayout f50061E0;

    /* renamed from: E1 */
    public fae f50062E1;

    /* renamed from: F0 */
    public if5 f50063F0;

    /* renamed from: F1 */
    public fae f50064F1;

    /* renamed from: G0 */
    public AnimatorSet f50065G0;

    /* renamed from: G1 */
    public Object f50066G1;

    /* renamed from: H */
    public final int f50067H;

    /* renamed from: H0 */
    public q9e f50068H0;

    /* renamed from: H1 */
    public Bitmap f50069H1;

    /* renamed from: I */
    public final int f50070I;

    /* renamed from: I0 */
    public s9e f50071I0;

    /* renamed from: I1 */
    public boolean f50072I1;

    /* renamed from: J */
    public final int f50073J;

    /* renamed from: J0 */
    public s9e f50074J0;

    /* renamed from: J1 */
    public boolean f50075J1;

    /* renamed from: K */
    public final int f50076K;

    /* renamed from: K0 */
    public ImageView f50077K0;

    /* renamed from: K1 */
    public boolean f50078K1;

    /* renamed from: L */
    public final int f50079L;

    /* renamed from: L0 */
    public ImageView f50080L0;

    /* renamed from: L1 */
    public String f50081L1;

    /* renamed from: M */
    public final boolean f50082M;

    /* renamed from: M0 */
    public AnimatorSet f50083M0;

    /* renamed from: M1 */
    public int f50084M1;

    /* renamed from: N */
    public final long f50085N;

    /* renamed from: N0 */
    public AnimatorSet f50086N0;

    /* renamed from: N1 */
    public nae f50087N1;

    /* renamed from: O */
    public final long f50088O;

    /* renamed from: O0 */
    public fhf[] f50089O0;

    /* renamed from: O1 */
    public long f50090O1;

    /* renamed from: P */
    public final long f50091P;

    /* renamed from: P0 */
    public fhf[] f50092P0;

    /* renamed from: P1 */
    public boolean f50093P1;

    /* renamed from: Q */
    public final long f50094Q;

    /* renamed from: Q0 */
    public final FrameLayout[] f50095Q0;

    /* renamed from: Q1 */
    public boolean f50096Q1;

    /* renamed from: R */
    public final float f50097R;

    /* renamed from: R0 */
    public final TextView[] f50098R0;

    /* renamed from: R1 */
    public boolean f50099R1;

    /* renamed from: S */
    public final String f50100S;

    /* renamed from: S0 */
    public final TextView[] f50101S0;

    /* renamed from: S1 */
    public u09 f50102S1;

    /* renamed from: T */
    public final int f50103T;

    /* renamed from: T0 */
    public final FrameLayout[] f50104T0;

    /* renamed from: T1 */
    public C1412p7 f50105T1;

    /* renamed from: U */
    public long f50106U;

    /* renamed from: U0 */
    public n8e f50107U0;

    /* renamed from: U1 */
    public ValueAnimator f50108U1;

    /* renamed from: V */
    public k45 f50109V;

    /* renamed from: V0 */
    public mae f50110V0;

    /* renamed from: V1 */
    public t88 f50111V1;

    /* renamed from: W */
    public final k7e f50112W;

    /* renamed from: W0 */
    public l36 f50113W0;

    /* renamed from: W1 */
    public r9e f50114W1;

    /* renamed from: X */
    public final k7e f50115X;

    /* renamed from: X0 */
    public ie5 f50116X0;

    /* renamed from: X1 */
    public final ts4 f50117X1;

    /* renamed from: Y */
    public final k7e f50118Y;

    /* renamed from: Y0 */
    public qw0 f50119Y0;

    /* renamed from: Y1 */
    public boolean f50120Y1;

    /* renamed from: Z */
    public final k7e f50121Z;

    /* renamed from: Z0 */
    public ArrayList f50122Z0;

    /* renamed from: Z1 */
    public boolean f50123Z1;

    /* renamed from: a */
    public final u9e f50124a;

    /* renamed from: a0 */
    public C1256q f50125a0;

    /* renamed from: a1 */
    public final HashMap f50126a1;

    /* renamed from: a2 */
    public t5d f50127a2;

    /* renamed from: b */
    public final byte f50128b;

    /* renamed from: b0 */
    public int f50129b0;

    /* renamed from: b1 */
    public oqc f50130b1;

    /* renamed from: b2 */
    public float f50131b2;

    /* renamed from: c */
    public Scroller f50132c;

    /* renamed from: c0 */
    public int f50133c0;

    /* renamed from: c1 */
    public oqc f50134c1;

    /* renamed from: c2 */
    public float f50135c2;

    /* renamed from: d */
    public final boolean f50136d;

    /* renamed from: d0 */
    public final Runnable f50137d0;

    /* renamed from: d1 */
    public oqc f50138d1;

    /* renamed from: d2 */
    public float f50139d2;

    /* renamed from: e */
    public n22 f50140e;

    /* renamed from: e0 */
    public boolean f50141e0;

    /* renamed from: e1 */
    public int f50142e1;

    /* renamed from: e2 */
    public float f50143e2;

    /* renamed from: f */
    public C1412p7 f50144f;

    /* renamed from: f0 */
    public p51 f50145f0;

    /* renamed from: f1 */
    public int f50146f1;

    /* renamed from: f2 */
    public boolean f50147f2;

    /* renamed from: g0 */
    public FrameLayout f50148g0;

    /* renamed from: g1 */
    public int f50149g1;

    /* renamed from: g2 */
    public int f50150g2;

    /* renamed from: h */
    public TextView f50151h;

    /* renamed from: h0 */
    public TextView f50152h0;

    /* renamed from: h1 */
    public int f50153h1;

    /* renamed from: h2 */
    public ValueAnimator f50154h2;

    /* renamed from: i0 */
    public TextView f50155i0;

    /* renamed from: i1 */
    public int f50156i1;

    /* renamed from: i2 */
    public boolean f50157i2;

    /* renamed from: j0 */
    public final v7e f50158j0;

    /* renamed from: j1 */
    public int f50159j1;

    /* renamed from: j2 */
    public TextView f50160j2;

    /* renamed from: k0 */
    public final boolean f50161k0;

    /* renamed from: k1 */
    public int f50162k1;

    /* renamed from: k2 */
    public WeakReference f50163k2;

    /* renamed from: l0 */
    public final boolean f50164l0;

    /* renamed from: l1 */
    public int f50165l1;

    /* renamed from: l2 */
    public BitmapDrawable f50166l2;

    /* renamed from: m0 */
    public final boolean f50167m0;

    /* renamed from: m1 */
    public int f50168m1;

    /* renamed from: m2 */
    public qe1 f50169m2;

    /* renamed from: n */
    public int f50170n;

    /* renamed from: n0 */
    public ArrayList f50171n0;

    /* renamed from: n1 */
    public int f50172n1;

    /* renamed from: n2 */
    public float f50173n2;

    /* renamed from: o0 */
    public q3f f50174o0;

    /* renamed from: o1 */
    public int f50175o1;

    /* renamed from: o2 */
    public ValueAnimator f50176o2;

    /* renamed from: p0 */
    public qw9 f50177p0;

    /* renamed from: p1 */
    public int f50178p1;

    /* renamed from: q0 */
    public UndoView f50179q0;

    /* renamed from: q1 */
    public float f50180q1;

    /* renamed from: r */
    public Drawable f50181r;

    /* renamed from: r0 */
    public FrameLayout f50182r0;

    /* renamed from: r1 */
    public float f50183r1;

    /* renamed from: s */
    public int f50184s;

    /* renamed from: s0 */
    public o59 f50185s0;

    /* renamed from: s1 */
    public float f50186s1;

    /* renamed from: t0 */
    public e42 f50187t0;

    /* renamed from: t1 */
    public float f50188t1;

    /* renamed from: u0 */
    public an4 f50189u0;

    /* renamed from: u1 */
    public gae f50190u1;

    /* renamed from: v0 */
    public h27 f50191v0;

    /* renamed from: v1 */
    public kk2 f50192v1;

    /* renamed from: w */
    public final u7e f50193w;

    /* renamed from: w0 */
    public boolean f50194w0;

    /* renamed from: w1 */
    public AnimatorSet f50195w1;

    /* renamed from: x */
    public boolean f50196x;

    /* renamed from: x0 */
    public C1220a f50197x0;

    /* renamed from: x1 */
    public final PorterDuff.Mode f50198x1;

    /* renamed from: y */
    public final int f50199y;

    /* renamed from: y0 */
    public C0420i7 f50200y0;

    /* renamed from: y1 */
    public int f50201y1;

    /* renamed from: z0 */
    public o9e f50202z0;

    /* renamed from: z1 */
    public cc0 f50203z1;

    /* JADX WARN: Multi-variable type inference failed */
    public oae(v7e v7eVar, boolean z, int i, boolean z2, boolean z3) {
        super(null);
        u7e m29861i;
        this.f50124a = new u9e(this);
        this.f50136d = true;
        this.f50170n = 1;
        k7e k7eVar = new k7e(this, 0, false);
        this.f50112W = k7eVar;
        k7e k7eVar2 = new k7e(this, 0, true);
        this.f50115X = k7eVar2;
        k7e k7eVar3 = new k7e(this, 1, false);
        this.f50118Y = k7eVar3;
        k7e k7eVar4 = new k7e(this, 1, true);
        this.f50121Z = k7eVar4;
        this.f50133c0 = -1;
        this.f50137d0 = new g9e(this, (byte) 0);
        this.f50055B0 = new eae[2];
        this.f50095Q0 = new FrameLayout[2];
        this.f50098R0 = new TextView[2];
        this.f50101S0 = new TextView[2];
        this.f50104T0 = new FrameLayout[2];
        this.f50126a1 = new HashMap();
        this.f50180q1 = 0.5f;
        this.f50186s1 = 0.0f;
        this.f50198x1 = PorterDuff.Mode.SRC_IN;
        this.f50060D1 = 1.0f;
        this.f50081L1 = "640_360";
        this.f50084M1 = 1920;
        this.f50093P1 = true;
        this.f50117X1 = new ts4(getParentActivity(), new fbb(this, (byte) 2));
        this.f50120Y1 = false;
        this.f50123Z1 = false;
        this.f50128b = i;
        this.f50161k0 = z3;
        this.f50158j0 = v7eVar;
        this.f50167m0 = z;
        this.f50164l0 = z2;
        if (i == 1) {
            m29861i = v7eVar.m29861i(!z2);
            this.f50193w = m29861i;
            if (m29861i != null) {
                this.f50136d = false;
                this.f50199y = m29861i.f74674c;
                this.f50067H = m29861i.f74675d;
                this.f50070I = m29861i.f74676e;
                this.f50073J = m29861i.f74677f;
                this.f50076K = m29861i.f74678g;
                this.f50079L = m29861i.f74679h;
                this.f50082M = m29861i.f74680i;
                this.f50085N = m29861i.f74681j;
                this.f50088O = m29861i.f74682k;
                this.f50091P = m29861i.f74683l;
                this.f50094Q = m29861i.f74684m;
                this.f50097R = m29861i.f74687p;
                this.f50100S = m29861i.f74686o;
                this.f50103T = m29861i.f74685n;
            }
        } else {
            if (i == 0) {
                this.f50136d = false;
            }
            m29861i = v7eVar.m29861i(false);
            this.f50193w = m29861i;
            if (m29861i != null) {
                this.f50130b1 = m29861i.f74690s;
            }
        }
        if (m29861i != null) {
            this.f50075J1 = m29861i.f74688q;
            if (!TextUtils.isEmpty(m29861i.f74686o)) {
                this.f50180q1 = m29861i.f74687p;
            }
            w7e.f81208M = w7e.m30771B0();
            w7e.f81254O = true;
            w7e.f81277P = true;
            w7e.m30882q(v7eVar, false, false);
        }
        xm7.m32091e().m32101k(xm7.f86503D4, new Object[0]);
        k7eVar.f28913v = true;
        k7eVar3.f28913v = true;
        k7eVar2.f28913v = true;
        k7eVar4.f28913v = true;
    }

    /* renamed from: A1 */
    public final void m18470A1() {
        int childCount = this.f50107U0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f50107U0.getChildAt(i);
            if (childAt instanceof l18) {
                ((l18) childAt).m15092w(true);
            }
        }
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m18498w1();
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        m18498w1();
    }

    /* renamed from: V0 */
    public final void m18471V0() {
        AnimatorSet animatorSet = this.f50065G0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f50065G0 = animatorSet2;
        boolean z = this.f50075J1;
        eae eaeVar = this.f50057C0;
        byte b = 3;
        if (z) {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(eaeVar, (Property<eae, Float>) View.SCALE_X, this.f50060D1), ObjectAnimator.ofFloat(this.f50057C0, (Property<eae, Float>) View.SCALE_Y, this.f50060D1));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(eaeVar, (Property<eae, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(this.f50057C0, (Property<eae, Float>) View.SCALE_Y, 1.0f), ObjectAnimator.ofFloat(this.f50057C0, (Property<eae, Float>) View.TRANSLATION_X, 0.0f), ObjectAnimator.ofFloat(this.f50057C0, (Property<eae, Float>) View.TRANSLATION_Y, 0.0f));
        }
        this.f50065G0.setInterpolator(b03.f3707g);
        this.f50065G0.addListener(new x9e(this, b));
        this.f50065G0.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x036a  */
    /* renamed from: W0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18472W0(boolean z) {
        long j;
        int i;
        boolean z2;
        boolean z3;
        File m6226w;
        File file;
        Object obj;
        float f;
        boolean z4;
        oqc oqcVar;
        File file2;
        String str;
        int i2;
        oqc oqcVar2;
        File m6226w2;
        int i3;
        int i4;
        boolean z5;
        int i5;
        int i6;
        int i7;
        String str2;
        Object obj2;
        long j2;
        boolean z6;
        boolean z7;
        boolean z8;
        float f2;
        joc m25719c2;
        byte b = 2;
        if (this.f50090O1 < 0) {
            t5d t5dVar = this.f50127a2;
            if (t5dVar != null && t5dVar.level < m18477b1()) {
                getMessagesController().m25596I0().m10566b(this.f50090O1, this.f50127a2, new j9e(this, b));
                return;
            } else if (this.f50127a2 == null) {
                return;
            }
        }
        if (!getUserConfig().m27352p() && z) {
            showDialog(new jk8((AbstractC1224e) this, 22, true));
            return;
        }
        v7e v7eVar = w7e.f81116I;
        String m29860h = v7eVar.m29860h(null, this.f50078K1);
        int i8 = 0;
        String m29860h2 = this.f50078K1 ? v7eVar.m29860h(null, false) : m29860h;
        File m8541e = ghf.m8541e(m29860h);
        Object obj3 = this.f50066G1;
        if (obj3 instanceof oqc) {
            Bitmap bitmap = this.f50058C1;
            if (bitmap != null) {
                try {
                    ghf.m8539c(bitmap, Bitmap.CompressFormat.JPEG, m8541e);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            } else {
                ImageReceiver imageReceiver = this.f50057C0.getImageReceiver();
                if (imageReceiver.m18877D() || imageReceiver.f51811q0 != null) {
                    try {
                        ghf.m8539c(imageReceiver.m18923m(), Bitmap.CompressFormat.JPEG, m8541e);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                }
                z2 = false;
                if (!z2) {
                    oqc oqcVar3 = (oqc) this.f50066G1;
                    q94.m24547I(this.currentAccount);
                    try {
                        z2 = ghf.m8537a(q94.m24551M(oqcVar3.document, null, true, true), m8541e);
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                        z2 = false;
                    }
                }
                j = 0;
            }
            z2 = true;
            if (!z2) {
            }
            j = 0;
        } else if (obj3 instanceof aif) {
            oqc oqcVar4 = this.f50130b1;
            if (oqcVar4 == null || oqcVar4.document == null) {
                j = 0;
            } else {
                try {
                    q94.m24547I(this.currentAccount);
                    j = 0;
                    try {
                        ohf.m18639e(ay7.m1759c(mhf.m16647b(this.f50130b1)), new a5b(q94.m24551M(this.f50130b1.document, null, true, true), (byte) 4));
                    } catch (Throwable th) {
                        th = th;
                        u94.m28732g(th);
                        z2 = true;
                        z3 = false;
                        i = 4;
                        if (this.f50078K1) {
                        }
                        obj = this.f50066G1;
                        int i9 = 45;
                        if (obj instanceof oqc) {
                        }
                        r7e r7eVar = new r7e();
                        r7eVar.f64945a = m29860h2;
                        r7eVar.f64946b = m29860h;
                        r7eVar.f64947c = str;
                        r7eVar.f64953i = this.f50078K1;
                        r7eVar.f64954j = this.f50075J1;
                        r7eVar.f64948d = i8;
                        r7eVar.f64949e = i4;
                        r7eVar.f64950f = i3;
                        r7eVar.f64951g = i5;
                        r7eVar.f64952h = i2;
                        if (this.f50099R1) {
                        }
                        r7eVar.f64955k = this.f50180q1;
                        obj2 = this.f50066G1;
                        if (obj2 instanceof aif) {
                        }
                        j2 = this.f50090O1;
                        r7eVar.f64958n = j2;
                        if (j2 != j) {
                        }
                        r7eVar.f64959o = z;
                        ra7.m25539w1(this.currentAccount).m25672T4(file2, r7eVar, str == null && this.f50090O1 == j, 0L);
                        if (z5) {
                        }
                        z7 = z6;
                        if (z7) {
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 0;
                }
            }
            z2 = true;
        } else {
            j = 0;
            if (obj3 instanceof bif) {
                bif bifVar = (bif) obj3;
                if (bifVar.f5420b != 0 || "t".equals(bifVar.f5419a)) {
                    i = 4;
                    z2 = true;
                    z3 = false;
                } else {
                    try {
                    } catch (Exception e4) {
                        e = e4;
                        i = 4;
                    }
                    try {
                        if (!this.f50147f2 || this.f50135c2 == this.f50139d2) {
                            i = 4;
                            File file3 = bifVar.f5423e;
                            file = file3 != null ? file3 : bifVar.f5422d;
                        } else {
                            Bitmap createBitmap = Bitmap.createBitmap((int) this.f50143e2, this.f50069H1.getHeight(), Bitmap.Config.ARGB_8888);
                            Canvas canvas = new Canvas(createBitmap);
                            i = 4;
                            canvas.translate(-((this.f50135c2 / this.f50131b2) * (this.f50069H1.getWidth() - createBitmap.getWidth())), 0.0f);
                            canvas.drawBitmap(this.f50069H1, 0.0f, 0.0f, (Paint) null);
                            File file4 = new File(q94.m24541B(4), Utilities.f52008b.nextInt() + ".jpg");
                            bifVar.f5422d = file4;
                            ghf.m8539c(createBitmap, Bitmap.CompressFormat.JPEG, file4);
                            createBitmap.recycle();
                            file = bifVar.f5422d;
                        }
                        z3 = file.equals(m8541e);
                        if (z3) {
                            z2 = true;
                        } else {
                            try {
                                z2 = ghf.m8537a(file, m8541e);
                            } catch (Exception e5) {
                                e = e5;
                                u94.m28732g(e);
                                z2 = false;
                                if (this.f50078K1) {
                                }
                                obj = this.f50066G1;
                                int i92 = 45;
                                if (obj instanceof oqc) {
                                }
                                r7e r7eVar2 = new r7e();
                                r7eVar2.f64945a = m29860h2;
                                r7eVar2.f64946b = m29860h;
                                r7eVar2.f64947c = str;
                                r7eVar2.f64953i = this.f50078K1;
                                r7eVar2.f64954j = this.f50075J1;
                                r7eVar2.f64948d = i8;
                                r7eVar2.f64949e = i4;
                                r7eVar2.f64950f = i3;
                                r7eVar2.f64951g = i5;
                                r7eVar2.f64952h = i2;
                                if (this.f50099R1) {
                                }
                                r7eVar2.f64955k = this.f50180q1;
                                obj2 = this.f50066G1;
                                if (obj2 instanceof aif) {
                                }
                                j2 = this.f50090O1;
                                r7eVar2.f64958n = j2;
                                if (j2 != j) {
                                }
                                r7eVar2.f64959o = z;
                                ra7.m25539w1(this.currentAccount).m25672T4(file2, r7eVar2, str == null && this.f50090O1 == j, 0L);
                                if (z5) {
                                }
                                z7 = z6;
                                if (z7) {
                                }
                            }
                        }
                    } catch (Exception e6) {
                        e = e6;
                        z3 = false;
                        u94.m28732g(e);
                        z2 = false;
                        if (this.f50078K1) {
                        }
                        obj = this.f50066G1;
                        int i922 = 45;
                        if (obj instanceof oqc) {
                        }
                        r7e r7eVar22 = new r7e();
                        r7eVar22.f64945a = m29860h2;
                        r7eVar22.f64946b = m29860h;
                        r7eVar22.f64947c = str;
                        r7eVar22.f64953i = this.f50078K1;
                        r7eVar22.f64954j = this.f50075J1;
                        r7eVar22.f64948d = i8;
                        r7eVar22.f64949e = i4;
                        r7eVar22.f64950f = i3;
                        r7eVar22.f64951g = i5;
                        r7eVar22.f64952h = i2;
                        if (this.f50099R1) {
                        }
                        r7eVar22.f64955k = this.f50180q1;
                        obj2 = this.f50066G1;
                        if (obj2 instanceof aif) {
                        }
                        j2 = this.f50090O1;
                        r7eVar22.f64958n = j2;
                        if (j2 != j) {
                        }
                        r7eVar22.f64959o = z;
                        ra7.m25539w1(this.currentAccount).m25672T4(file2, r7eVar22, str == null && this.f50090O1 == j, 0L);
                        if (z5) {
                        }
                        z7 = z6;
                        if (z7) {
                        }
                    }
                }
            } else {
                i = 4;
                if (obj3 instanceof km6) {
                    km6 km6Var = (km6) obj3;
                    TLRPC.Photo photo = km6Var.f37962K;
                    if (photo != null) {
                        TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, this.f50084M1, true, null, false);
                        q94.m24547I(this.currentAccount);
                        m6226w = q94.m24551M(m24569y, null, true, true);
                    } else {
                        m6226w = em5.m6226w(km6Var.f37954C);
                    }
                    try {
                        z2 = ghf.m8537a(m6226w, m8541e);
                    } catch (Exception e7) {
                        u94.m28732g(e7);
                        z2 = false;
                    }
                    z3 = false;
                } else {
                    z2 = false;
                    z3 = false;
                }
            }
            if (this.f50078K1) {
                try {
                    ghf.m8539c(this.f50056B1, Bitmap.CompressFormat.JPEG, ghf.m8541e(m29860h2));
                    z2 = true;
                } catch (Throwable th3) {
                    u94.m28732g(th3);
                    z2 = false;
                }
            }
            obj = this.f50066G1;
            int i9222 = 45;
            if (obj instanceof oqc) {
                oqcVar = (oqc) obj;
                z4 = z3;
                str = oqcVar.slug;
                file2 = null;
                i3 = 0;
                f = 0.0f;
                i2 = 45;
                z5 = z2;
                i5 = 0;
                i4 = 0;
            } else if (obj instanceof aif) {
                if ("d".equals(((aif) obj).f1729a)) {
                    i6 = 0;
                    i7 = 0;
                    str2 = "d";
                    f = 0.0f;
                    i4 = 0;
                } else {
                    oqc oqcVar5 = this.f50130b1;
                    String str3 = oqcVar5 != null ? oqcVar5.slug : "c";
                    int i10 = this.f50142e1;
                    f = 0.0f;
                    i4 = this.f50149g1;
                    i6 = this.f50153h1;
                    i7 = this.f50156i1;
                    i9222 = this.f50168m1;
                    i8 = i10;
                    str2 = str3;
                }
                int i11 = i9222;
                z5 = z2;
                i5 = i7;
                i2 = i11;
                String str4 = str2;
                i3 = i6;
                str = str4;
                z4 = z3;
                oqcVar = null;
                file2 = null;
            } else {
                f = 0.0f;
                if (obj instanceof bif) {
                    bif bifVar2 = (bif) obj;
                    String str5 = bifVar2.f5419a;
                    z4 = z3;
                    file2 = bifVar2.f5422d;
                    str = str5;
                    i2 = 45;
                    oqcVar = null;
                } else {
                    if (obj instanceof km6) {
                        km6 km6Var2 = (km6) obj;
                        TLRPC.Photo photo2 = km6Var2.f37962K;
                        if (photo2 != null) {
                            oqcVar2 = null;
                            TLRPC.PhotoSize m24569y2 = q94.m24569y(photo2.sizes, this.f50084M1, true, null, false);
                            q94.m24547I(this.currentAccount);
                            m6226w2 = q94.m24551M(m24569y2, null, true, true);
                        } else {
                            oqcVar2 = null;
                            m6226w2 = em5.m6226w(km6Var2.f37954C);
                        }
                        z4 = z3;
                        file2 = m6226w2;
                        str = "";
                        oqcVar = oqcVar2;
                    } else {
                        z4 = z3;
                        oqcVar = null;
                        file2 = null;
                        str = "d";
                    }
                    i2 = 45;
                }
                i3 = 0;
                i8 = 0;
                i4 = 0;
                z5 = z2;
                i5 = 0;
            }
            r7e r7eVar222 = new r7e();
            r7eVar222.f64945a = m29860h2;
            r7eVar222.f64946b = m29860h;
            r7eVar222.f64947c = str;
            r7eVar222.f64953i = this.f50078K1;
            r7eVar222.f64954j = this.f50075J1;
            r7eVar222.f64948d = i8;
            r7eVar222.f64949e = i4;
            r7eVar222.f64950f = i3;
            r7eVar222.f64951g = i5;
            r7eVar222.f64952h = i2;
            if (this.f50099R1) {
                float f3 = this.f50186s1;
                if (f3 >= f) {
                    r7eVar222.f64955k = f3;
                    obj2 = this.f50066G1;
                    if (obj2 instanceof aif) {
                        aif aifVar = (aif) obj2;
                        String str6 = ("c".equals(str) || "t".equals(str) || "d".equals(str)) ? null : str;
                        float f4 = aifVar.f1736h;
                        if (f4 < f && !w7e.f81116I.m29867o()) {
                            f4 *= -1.0f;
                        }
                        if (aifVar.f1739k != null && aifVar.f1730b == i8 && aifVar.f1731c == i4 && aifVar.f1732d == i3 && aifVar.f1733e == i5 && TextUtils.equals(aifVar.f1729a, str6) && aifVar.f1734f == i2 && (this.f50130b1 == null || Math.abs(f4 - this.f50180q1) < 0.001f)) {
                            kqc kqcVar = aifVar.f1739k;
                            r7eVar222.f64956l = kqcVar.f38429id;
                            r7eVar222.f64957m = kqcVar.access_hash;
                        }
                    }
                    j2 = this.f50090O1;
                    r7eVar222.f64958n = j2;
                    if (j2 != j && (m25719c2 = getMessagesController().m25719c2(this.f50090O1)) != null) {
                        r7eVar222.f64964t = m25719c2.wallpaper;
                    }
                    r7eVar222.f64959o = z;
                    ra7.m25539w1(this.currentAccount).m25672T4(file2, r7eVar222, str == null && this.f50090O1 == j, 0L);
                    if (z5) {
                        z6 = true;
                    } else {
                        if (this.f50090O1 != j) {
                            if (file2 == null || getMessagesController().f65403P2 != r7eVar222) {
                                z8 = false;
                                lc2.m15387e(this.currentAccount).m15406s(this.f50090O1, null, r7eVar222, this.f50191v0, new RunnableC1126od((byte) 10));
                            } else {
                                oqcVar = new oqc();
                                mqc mqcVar = new mqc();
                                oqcVar.settings = mqcVar;
                                mqcVar.intensity = (int) (r7eVar222.f64955k * 100.0f);
                                mqcVar.blur = r7eVar222.f64953i;
                                mqcVar.motion = r7eVar222.f64954j;
                                oqcVar.uploadingImage = file2.getAbsolutePath();
                                Bitmap createBitmap2 = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
                                Canvas canvas2 = new Canvas(createBitmap2);
                                float max = Math.max(50.0f / this.f50057C0.getMeasuredWidth(), 50.0f / this.f50057C0.getMeasuredHeight());
                                canvas2.scale(max, max);
                                int measuredHeight = this.f50057C0.getMeasuredHeight();
                                int measuredWidth = this.f50057C0.getMeasuredWidth();
                                eae eaeVar = this.f50057C0;
                                if (measuredHeight > measuredWidth) {
                                    f2 = f;
                                    canvas2.translate(f2, (-(eaeVar.getMeasuredHeight() - this.f50057C0.getMeasuredWidth())) / 2.0f);
                                } else {
                                    f2 = f;
                                    canvas2.translate((-(eaeVar.getMeasuredWidth() - this.f50057C0.getMeasuredHeight())) / 2.0f, f2);
                                }
                                float f5 = this.f50186s1;
                                this.f50186s1 = f2;
                                this.f50057C0.draw(canvas2);
                                this.f50186s1 = f5;
                                Utilities.blurBitmap(createBitmap2, 3);
                                oqcVar.stripedThumb = createBitmap2;
                                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                                h6a.m10107B(this.currentAccount);
                                tL_messageService.random_id = h6a.m10109D();
                                tL_messageService.dialog_id = this.f50090O1;
                                tL_messageService.unread = true;
                                tL_messageService.out = true;
                                int m27347i = getUserConfig().m27347i();
                                tL_messageService.f52123id = m27347i;
                                tL_messageService.local_id = m27347i;
                                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-this.f50090O1));
                                if (ia2.m11619T(m25636O0)) {
                                    h7c h7cVar = new h7c();
                                    tL_messageService.from_id = h7cVar;
                                    h7cVar.channel_id = m25636O0.f37727id;
                                    h7c h7cVar2 = new h7c();
                                    tL_messageService.peer_id = h7cVar2;
                                    h7cVar2.channel_id = m25636O0.f37727id;
                                } else {
                                    l7c l7cVar = new l7c();
                                    tL_messageService.from_id = l7cVar;
                                    l7cVar.user_id = getUserConfig().m27344e();
                                    l7c l7cVar2 = new l7c();
                                    tL_messageService.peer_id = l7cVar2;
                                    l7cVar2.user_id = this.f50090O1;
                                }
                                tL_messageService.flags |= 256;
                                tL_messageService.date = getConnectionsManager().getCurrentTime();
                                p2c p2cVar = new p2c();
                                tL_messageService.action = p2cVar;
                                p2cVar.wallpaper = oqcVar;
                                p2cVar.for_both = z;
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(new h27(this.currentAccount, tL_messageService, false, false));
                                new ArrayList().add(tL_messageService);
                                ra7.m25539w1(this.currentAccount).m25594H5(0, this.f50090O1, arrayList);
                                if (this.f50090O1 >= j) {
                                    joc m25719c22 = getMessagesController().m25719c2(this.f50090O1);
                                    if (m25719c22 != null) {
                                        m25719c22.wallpaper = oqcVar;
                                        xm7.m32092f(this.currentAccount).m32101k(xm7.f86513F0, Long.valueOf(this.f50090O1), m25719c22);
                                    }
                                } else {
                                    mjb m25642P0 = getMessagesController().m25642P0(-this.f50090O1);
                                    if (m25642P0 != null) {
                                        m25642P0.wallpaper = oqcVar;
                                        xm7 m32092f = xm7.m32092f(this.currentAccount);
                                        z8 = false;
                                        Object[] objArr = new Object[i];
                                        objArr[0] = m25642P0;
                                        objArr[1] = 0;
                                        Boolean bool = Boolean.FALSE;
                                        objArr[2] = bool;
                                        objArr[3] = bool;
                                        m32092f.m32101k(xm7.f86617U, objArr);
                                    }
                                }
                                z8 = false;
                            }
                            this.f50157i2 = true;
                            nae naeVar = this.f50087N1;
                            if (naeVar != null) {
                                naeVar.mo17508a(oqcVar);
                            }
                            finishFragment();
                            z7 = z8;
                            if (z7) {
                                nae naeVar2 = this.f50087N1;
                                if (naeVar2 != null) {
                                    naeVar2.mo17508a(oqcVar);
                                }
                                finishFragment();
                                return;
                            }
                            return;
                        }
                        w7e.f81507Z = getThemedColor(w7e.f81451Wc);
                        w7e.f81116I.m29874v("t".equals(r7eVar222.f64947c) ? null : r7eVar222);
                        z6 = true;
                        w7e.m30893t1(true);
                        if (!z4) {
                            em5.m6228z().m6236N(Utilities.m19075a(m8541e.getAbsolutePath()) + "@100_100");
                        }
                    }
                    z7 = z6;
                    if (z7) {
                    }
                }
            }
            r7eVar222.f64955k = this.f50180q1;
            obj2 = this.f50066G1;
            if (obj2 instanceof aif) {
            }
            j2 = this.f50090O1;
            r7eVar222.f64958n = j2;
            if (j2 != j) {
                r7eVar222.f64964t = m25719c2.wallpaper;
            }
            r7eVar222.f64959o = z;
            ra7.m25539w1(this.currentAccount).m25672T4(file2, r7eVar222, str == null && this.f50090O1 == j, 0L);
            if (z5) {
            }
            z7 = z6;
            if (z7) {
            }
        }
        z3 = false;
        i = 4;
        if (this.f50078K1) {
        }
        obj = this.f50066G1;
        int i92222 = 45;
        if (obj instanceof oqc) {
        }
        r7e r7eVar2222 = new r7e();
        r7eVar2222.f64945a = m29860h2;
        r7eVar2222.f64946b = m29860h;
        r7eVar2222.f64947c = str;
        r7eVar2222.f64953i = this.f50078K1;
        r7eVar2222.f64954j = this.f50075J1;
        r7eVar2222.f64948d = i8;
        r7eVar2222.f64949e = i4;
        r7eVar2222.f64950f = i3;
        r7eVar2222.f64951g = i5;
        r7eVar2222.f64952h = i2;
        if (this.f50099R1) {
        }
        r7eVar2222.f64955k = this.f50180q1;
        obj2 = this.f50066G1;
        if (obj2 instanceof aif) {
        }
        j2 = this.f50090O1;
        r7eVar2222.f64958n = j2;
        if (j2 != j) {
        }
        r7eVar2222.f64959o = z;
        ra7.m25539w1(this.currentAccount).m25672T4(file2, r7eVar2222, str == null && this.f50090O1 == j, 0L);
        if (z5) {
        }
        z7 = z6;
        if (z7) {
        }
    }

    /* renamed from: X0 */
    public final void m18473X0(boolean z) {
        byte b = this.f50128b;
        if (b == 2) {
            if (z) {
                return;
            }
            finishFragment();
            return;
        }
        w7e.m30876o();
        xm7.m32091e().m32104n(this, xm7.f86538I4);
        u7e u7eVar = this.f50193w;
        if (b == 1) {
            if (this.f50164l0) {
                u7eVar.f74674c = this.f50199y;
                u7eVar.f74675d = this.f50067H;
                u7eVar.f74676e = this.f50070I;
                u7eVar.f74677f = this.f50073J;
                u7eVar.f74678g = this.f50076K;
                u7eVar.f74679h = this.f50079L;
                u7eVar.f74680i = this.f50082M;
                u7eVar.f74681j = this.f50085N;
                u7eVar.f74682k = this.f50088O;
                u7eVar.f74683l = this.f50091P;
                u7eVar.f74684m = this.f50094Q;
                u7eVar.f74685n = this.f50103T;
                u7eVar.f74686o = this.f50100S;
                u7eVar.f74687p = this.f50097R;
            }
            w7e.m30908y1(this.f50158j0, false, true, false, false, false);
        } else {
            if (u7eVar != null) {
                w7e.m30908y1(this.f50158j0, false, this.f50167m0, false, false, false);
            }
            ((ActionBarLayout) this.parentLayout).m19679V(false, false);
            if (this.f50167m0) {
                v7e v7eVar = this.f50158j0;
                if (v7eVar.f77881b != null && w7e.f81093H.get(v7eVar.m29863k()) == null) {
                    new File(v7eVar.f77881b).delete();
                }
            }
        }
        if (z) {
            return;
        }
        finishFragment();
    }

    /* renamed from: Y0 */
    public final BitmapDrawable m18474Y0(Drawable drawable) {
        WeakReference weakReference = this.f50163k2;
        if (weakReference != null && weakReference.get() == drawable) {
            return this.f50166l2;
        }
        WeakReference weakReference2 = this.f50163k2;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        this.f50163k2 = null;
        if (drawable == null || drawable.getIntrinsicWidth() == 0 || drawable.getIntrinsicHeight() == 0) {
            this.f50166l2 = null;
            return null;
        }
        this.f50163k2 = new WeakReference(drawable);
        int intrinsicWidth = (int) ((drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) * 24.0f);
        Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, 24, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, intrinsicWidth, 24);
        ColorFilter colorFilter = drawable.getColorFilter();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(1.3f);
        AbstractC0361gm.m8948p2(colorMatrix, 0.94f);
        drawable.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        drawable.draw(new Canvas(createBitmap));
        drawable.setColorFilter(colorFilter);
        Utilities.blurBitmap(createBitmap, 3);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getParentActivity().getResources(), createBitmap);
        this.f50166l2 = bitmapDrawable;
        bitmapDrawable.setFilterBitmap(true);
        return this.f50166l2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0088, code lost:
    
        if (r0.f74687p == r6.f50180q1) goto L46;
     */
    /* renamed from: Z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18475Z0(boolean z) {
        if (this.f50128b == 1) {
            u7e u7eVar = this.f50193w;
            if (u7eVar.f74674c == this.f50199y && u7eVar.f74675d == this.f50067H && u7eVar.f74676e == this.f50070I && u7eVar.f74677f == this.f50073J && u7eVar.f74678g == this.f50076K && u7eVar.f74679h == this.f50079L && u7eVar.f74680i == this.f50082M && u7eVar.f74681j == this.f50085N && u7eVar.f74682k == this.f50088O && u7eVar.f74683l == this.f50091P && u7eVar.f74684m == this.f50094Q && Math.abs(u7eVar.f74687p - this.f50097R) <= 0.001f && u7eVar.f74685n == this.f50103T) {
                String str = u7eVar.f74686o;
                oqc oqcVar = this.f50130b1;
                if (str.equals(oqcVar != null ? oqcVar.slug : "")) {
                    if (this.f50130b1 != null) {
                        if (u7eVar.f74688q == this.f50075J1) {
                        }
                    }
                }
            }
            if (!z) {
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131745506, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131745507, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131745508, null), new i9e(this, (byte) 3));
            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new i9e(this, (byte) 4));
            showDialog(dialogC1643ve);
            return false;
        }
        return true;
    }

    /* renamed from: a1 */
    public final void m18476a1() {
        int themedColor;
        n22 n22Var = this.f50140e;
        int i = 0;
        if (n22Var != null) {
            n22Var.m22494I(getThemedColor(w7e.f80939A8));
            this.f50140e.m22497O(getThemedColor(w7e.f82114y8), false);
        }
        if (this.f50181r != null && (themedColor = getThemedColor(w7e.f81467X5)) != this.f50184s) {
            this.f50184s = themedColor;
            this.f50181r.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        }
        q9e q9eVar = this.f50068H0;
        if (q9eVar != null) {
            q9eVar.invalidate();
        }
        if (this.f50190u1 != null) {
            rj5 rj5Var = this.parentLayout;
            if (rj5Var == null || rj5Var.getBottomSheet() == null) {
                setNavigationBarColor(getThemedColor(w7e.f81560b5));
            } else {
                this.parentLayout.getBottomSheet().m2734F(getThemedColor(w7e.f81560b5));
                if (this.f50128b == 2 && this.f50090O1 != 0) {
                    this.parentLayout.getBottomSheet().mo2774u0(-16777216);
                }
            }
        }
        if (this.f50089O0 != null) {
            int i2 = 0;
            while (true) {
                fhf[] fhfVarArr = this.f50089O0;
                if (i2 >= fhfVarArr.length) {
                    break;
                }
                fhf fhfVar = fhfVarArr[i2];
                if (fhfVar != null) {
                    fhfVar.invalidate();
                }
                i2++;
            }
        }
        if (this.f50092P0 != null) {
            while (true) {
                fhf[] fhfVarArr2 = this.f50092P0;
                if (i >= fhfVarArr2.length) {
                    break;
                }
                fhf fhfVar2 = fhfVarArr2[i];
                if (fhfVar2 != null) {
                    fhfVar2.invalidate();
                }
                i++;
            }
        }
        TextView textView = this.f50160j2;
        if (textView != null) {
            z8e.m33887W(textView, w7e.f80937A6, this.f50124a);
        }
        C1256q c1256q = this.f50125a0;
        if (c1256q != null) {
            c1256q.invalidate();
        }
        an4 an4Var = this.f50189u0;
        if (an4Var != null) {
            an4Var.updateColors();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81584c5));
        hashSet.add(Integer.valueOf(w7e.f81560b5));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81496Yb));
        hashSet.add(Integer.valueOf(w7e.f81521Zd));
        hashSet.add(Integer.valueOf(w7e.f81615dc));
        hashSet.add(Integer.valueOf(w7e.f81498Yd));
        hashSet.add(Integer.valueOf(w7e.f81312Qb));
        hashSet.add(Integer.valueOf(w7e.f81199Ld));
        hashSet.add(Integer.valueOf(w7e.f81266Ob));
        hashSet.add(Integer.valueOf(w7e.f81153Jd));
        hashSet.add(Integer.valueOf(w7e.f81197Lb));
        hashSet.add(Integer.valueOf(w7e.f81061Fd));
        hashSet.add(Integer.valueOf(w7e.f81616dd));
        hashSet.add(Integer.valueOf(w7e.f82093xb));
        hashSet.add(Integer.valueOf(w7e.f82069wb));
        hashSet.add(Integer.valueOf(w7e.f82045vb));
        hashSet.add(Integer.valueOf(w7e.f82021ub));
        hashSet.add(Integer.valueOf(w7e.f81313Qc));
        hashSet.add(Integer.valueOf(w7e.f81290Pc));
        hashSet.add(Integer.valueOf(w7e.f81853nb));
        hashSet.add(Integer.valueOf(w7e.f81829mb));
        hashSet.add(Integer.valueOf(w7e.f81805lb));
        hashSet.add(Integer.valueOf(w7e.f81852na));
        hashSet.add(Integer.valueOf(w7e.f81267Oc));
        hashSet.add(Integer.valueOf(w7e.f81804la));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81044Ej));
        hashSet.add(Integer.valueOf(w7e.f80998Cj));
        hashSet.add(Integer.valueOf(w7e.f81016De));
        hashSet.add(Integer.valueOf(w7e.f81039Ee));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82042v8));
    }

    /* renamed from: b1 */
    public final int m18477b1() {
        return ia2.m11620U(this.currentAccount, -this.f50090O1) ? getMessagesController().f65581r4.f38749x2.m28055f() : getMessagesController().f65581r4.f38709p2.m28055f();
    }

    /* renamed from: c1 */
    public final ArrayList m18478c1() {
        s20 s20Var = new s20(this, (byte) 22);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f50174o0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81826m8));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82066w8));
        arrayList.add(new b9e(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82090x8));
        arrayList.add(new b9e(this.f50197x0, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f80939A8));
        arrayList.add(new b9e(this.f50197x0, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f82114y8));
        C1256q c1256q = this.f50125a0;
        if (c1256q != null) {
            C1412p7 c1412p7 = c1256q.f54078M;
            EditTextBoldCursor[] editTextBoldCursorArr = c1256q.f54074I;
            for (int i = 0; i < editTextBoldCursorArr.length; i++) {
                arrayList.add(new b9e(editTextBoldCursorArr[i], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81054F6));
                arrayList.add(new b9e(editTextBoldCursorArr[i], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81633e6));
                arrayList.add(new b9e(editTextBoldCursorArr[i], 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81657f6));
            }
            arrayList.add(new b9e(c1256q.f54075J, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80984C5));
            if (c1412p7 != null) {
                s20 s20Var2 = new s20(c1256q, (byte) 5);
                arrayList.add(new b9e(c1412p7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var2, w7e.f80937A6));
                arrayList.add(new b9e(c1412p7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var2, w7e.f82114y8));
                arrayList.add(new b9e(c1412p7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var2, w7e.f82138z8));
                arrayList.add(new b9e(c1412p7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var2, w7e.f80939A8));
            }
        }
        FrameLayout[] frameLayoutArr = this.f50095Q0;
        if (frameLayoutArr != null) {
            for (int i2 = 0; i2 < frameLayoutArr.length; i2++) {
            }
            for (int i3 = 0; i3 < this.f50104T0.length; i3++) {
            }
            for (int i4 = 0; i4 < this.f50101S0.length; i4++) {
            }
            for (int i5 = 0; i5 < this.f50098R0.length; i5++) {
            }
            k7e k7eVar = this.f50112W;
            k7e k7eVar2 = this.f50118Y;
            arrayList.add(new b9e(this.f50202z0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{k7eVar, k7eVar2}, (a9e) null, w7e.f81877ob));
            arrayList.add(new b9e(this.f50202z0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{k7eVar, k7eVar2}, (a9e) null, w7e.f81901pb));
            arrayList.add(new b9e(this.f50202z0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{k7eVar, k7eVar2}, (a9e) null, w7e.f81925qb));
            arrayList.add(new b9e(this.f50202z0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81107Hd));
            arrayList.add(new b9e(this.f50202z0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81243Nb));
        }
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            ((b9e) arrayList.get(i6)).f4659n = this.f50124a;
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
    
        if (r7.pattern == false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0f9e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0e09  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x082f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x08f8  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0908 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x08c9  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0910 A[EDGE_INSN: B:245:0x0910->B:246:0x0910 BREAK  A[LOOP:2: B:195:0x082b->B:222:0x0908], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0914  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0a3a  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0d9a  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0da4  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0a47  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0a37  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x06d4  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01a4 A[LOOP:0: B:44:0x01a0->B:46:0x01a4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cf A[EDGE_INSN: B:47:0x01cf->B:48:0x01cf BREAK  A[LOOP:0: B:44:0x01a0->B:46:0x01a4], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0e06  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0e46  */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v20 */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        boolean z;
        rj5 rj5Var;
        final byte b;
        byte b2;
        int i;
        eae[] eaeVarArr;
        boolean z2;
        int i2;
        String str;
        float f;
        int i3;
        int i4;
        Object obj;
        int i5;
        byte b3;
        int i6;
        final int i7;
        u9e u9eVar;
        byte b4;
        Rect rect;
        final int i8;
        FrameLayout.LayoutParams m33989e;
        float f2;
        float f3;
        ViewGroup[] viewGroupArr;
        ?? r15;
        final byte b5;
        rj5 rj5Var2;
        int i9;
        this.f50112W.f28907p = getResourceProvider();
        this.f50115X.f28907p = getResourceProvider();
        this.f50118Y.f28907p = getResourceProvider();
        this.f50121Z.f28907p = getResourceProvider();
        byte b6 = 1;
        this.hasOwnBackground = true;
        gae gaeVar = this.f50190u1;
        byte b7 = 0;
        boolean z3 = (gaeVar == null || this.f50090O1 == 0) ? false : true;
        this.f50096Q1 = z3;
        if (z3) {
            Object obj2 = this.f50066G1;
            if (!(obj2 instanceof bif)) {
                if (obj2 instanceof oqc) {
                    oqc oqcVar = (oqc) obj2;
                    if (oqcVar.document != null) {
                    }
                }
            }
            z = true;
            this.f50099R1 = z;
            if (z) {
                this.f50188t1 = gaeVar.mo62c() ? 1.0f : 0.0f;
            }
            rj5Var = this.parentLayout;
            if (rj5Var != null && ((ActionBarLayout) rj5Var).m19711x()) {
                this.actionBar.setOccupyStatusBar(false);
            }
            this.f50182r0 = new FrameLayout(context);
            b = 3;
            if (this.f50099R1 && gca.f21805Q < 3) {
                AbstractC0361gm.m8914i3(new g9e(this, b), 2000L);
            }
            this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search).mo17665M().mo17664K(new bae()).setSearchFieldHint(x96.m31730L0(2131745398));
            this.actionBar.setBackButtonDrawable(new wz6());
            this.actionBar.setAddToContainer(false);
            this.actionBar.setTitle(x96.m31730L0(2131743554));
            dqa dqaVar = new dqa((byte) 7, context, this);
            this.f50182r0 = dqaVar;
            z8e.m33900h(w7e.f81467X5, getResourceProvider(), dqaVar);
            this.f50182r0.addView(this.actionBar, zch.m33987c(-2.0f, -1));
            o59 o59Var = new o59(context);
            this.f50185s0 = o59Var;
            o59Var.setVerticalScrollBarEnabled(true);
            this.f50185s0.setItemAnimator(null);
            this.f50185s0.setLayoutAnimation(null);
            this.f50185s0.setLayoutManager(new l36(1, false));
            final byte b8 = 2;
            this.f50185s0.setVerticalScrollbarPosition(!x96.f85302a0 ? 1 : 2);
            o59 o59Var2 = this.f50185s0;
            b2 = this.f50128b;
            o59Var2.setPadding(0, 0, 0, AbstractC0361gm.m8796M(b2 == 0 ? 12.0f : 0.0f));
            this.f50185s0.setOnItemClickListener(new C0933j5(b7));
            this.f50182r0.addView(this.f50185s0, zch.m33989e(-1, -1, 51));
            an4 an4Var = new an4(context, this.resourceProvider);
            this.f50189u0 = an4Var;
            an4Var.setImageResource(R.drawable.floating_pencil);
            this.f50182r0.addView(this.f50189u0, an4.m1009b());
            e42 e42Var = new e42(context);
            this.f50187t0 = e42Var;
            this.f50185s0.setAdapter(e42Var);
            final byte b9 = 4;
            this.f50200y0 = new C0420i7(b9, context, this);
            this.f50053A0 = new lae(this, context);
            this.f50197x0 = createActionBar(context);
            if (AbstractC0361gm.m8833T1()) {
                this.f50197x0.setOccupyStatusBar(false);
            }
            this.f50197x0.setBackButtonDrawable(new pb0(false));
            this.f50197x0.setActionBarMenuOnItemClick(new sm8(this, (byte) 22));
            i = 0;
            while (true) {
                eaeVarArr = this.f50055B0;
                if (i < 2) {
                    break;
                }
                eaeVarArr[i] = new eae(this, (Activity) getContext());
                this.f50200y0.addView(eaeVarArr[i], zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
                i++;
            }
            eae eaeVar = eaeVarArr[0];
            this.f50057C0 = eaeVar;
            eaeVar.setVisibility(0);
            eaeVarArr[1].setVisibility(8);
            if (b2 == 2) {
                this.f50057C0.getImageReceiver().f51799k1 = new i9e(this, b7);
            }
            z2 = this.f50053A0.f40160e;
            v7e v7eVar = this.f50158j0;
            if (!z2) {
                this.f50197x0.setTitle("Telegram Beta Chat");
                this.f50197x0.setSubtitle(x96.m31720G(505, "Members", new Object[0]));
            } else if (b2 == 2) {
                long j = this.f50090O1;
                C1220a c1220a = this.f50197x0;
                if (j != 0) {
                    c1220a.setTitle(x96.m31730L0(2131742231));
                } else {
                    c1220a.setTitle(x96.m31730L0(2131753695));
                }
                C1411p6 m19768y = this.f50197x0.m19768y();
                Object obj3 = this.f50066G1;
                if ((obj3 instanceof bif) && ((bif) obj3).f5423e != null) {
                    m19768y.m22438a(7, R.drawable.msg_header_draw);
                }
                if (this.f50090O1 == 0) {
                    boolean z4 = uy0.f76835a;
                    Object obj4 = this.f50066G1;
                    if (((obj4 instanceof aif) && !"d".equals(((aif) obj4).f1729a)) || (this.f50066G1 instanceof oqc)) {
                        m19768y.m22438a(5, R.drawable.msg_header_share);
                    }
                }
                if (this.f50090O1 != 0 && this.f50096Q1) {
                    u09 u09Var = new u09(R.raw.sun, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
                    this.f50102S1 = u09Var;
                    this.f50105T1 = m19768y.m22440c(6, u09Var);
                    this.f50102S1.f73938h = true;
                    gae gaeVar2 = this.f50190u1;
                    if (gaeVar2 == null || gaeVar2.mo62c()) {
                        this.f50102S1.m28420I(35);
                        this.f50102S1.m28423L(36);
                    } else {
                        this.f50102S1.m28423L(0);
                        this.f50102S1.m28420I(0);
                    }
                    this.f50102S1.f73932d0 = true;
                    int m30892t0 = w7e.m30892t0(w7e.f81011D9);
                    this.f50102S1.m28424M(m30892t0, "Sunny");
                    this.f50102S1.m28424M(m30892t0, "Path 6");
                    this.f50102S1.m28424M(m30892t0, "Path");
                    this.f50102S1.m28424M(m30892t0, "Path 5");
                    this.f50102S1.m28434j();
                }
            } else if (b2 == 1) {
                C1411p6 m19768y2 = this.f50197x0.m19768y();
                this.f50144f = m19768y2.m22441d(4, x96.m31730L0(2131745508));
                n22 n22Var = new n22(this, context, m19768y2);
                this.f50140e = n22Var;
                n22Var.setSubMenuOpenSide(1);
                this.f50140e.m22509g(2, x96.m31730L0(2131751939));
                this.f50140e.m22509g(1, x96.m31730L0(2131751938));
                this.f50140e.m22509g(3, x96.m31730L0(2131751937));
                n22 n22Var2 = this.f50140e;
                n22Var2.f58285V = false;
                n22Var2.setForceSmoothKeyboard(true);
                this.f50197x0.addView(this.f50140e, zch.m33988d(-2, -1.0f, 51, AbstractC0361gm.m8833T1() ? 64.0f : 56.0f, 0.0f, 40.0f, 0.0f));
                this.f50140e.setOnClickListener(new View.OnClickListener(this) { // from class: h9e

                    /* renamed from: b */
                    public final /* synthetic */ oae f26265b;

                    {
                        this.f26265b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b10 = b8;
                        oae oaeVar = this.f26265b;
                        switch (b10) {
                            case 0:
                                oaeVar.m18473X0(false);
                                break;
                            case 1:
                                oaeVar.m18483h1();
                                break;
                            case 2:
                                oaeVar.f50140e.m22501U(null, null);
                                break;
                            case 3:
                                oaeVar.m18472W0(false);
                                break;
                            default:
                                oaeVar.m18472W0(true);
                                break;
                        }
                    }
                });
                TextView textView = new TextView(context);
                this.f50151h = textView;
                textView.setImportantForAccessibility(2);
                this.f50151h.setGravity(3);
                this.f50151h.setSingleLine(true);
                this.f50151h.setLines(1);
                this.f50151h.setMaxLines(1);
                this.f50151h.setEllipsize(TextUtils.TruncateAt.END);
                TextView textView2 = this.f50151h;
                int i10 = w7e.f82018u8;
                z8e.m33887W(textView2, i10, getResourceProvider());
                this.f50151h.setTypeface(AbstractC0361gm.m8940o());
                this.f50151h.setText(x96.m31730L0(2131751938));
                Drawable mutate = context.getResources().getDrawable(R.drawable.ic_arrow_drop_down).mutate();
                z8e.m33915w(this.f50151h, mutate, i10, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                this.f50151h.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, mutate, (Drawable) null);
                this.f50151h.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
                this.f50151h.setPadding(0, 0, AbstractC0361gm.m8796M(10.0f), 0);
                this.f50140e.addView(this.f50151h, zch.m33988d(-2, -2.0f, 16, 16.0f, 0.0f, 0.0f, 1.0f));
            } else {
                TLRPC.TL_theme tL_theme = v7eVar.f77862J;
                String m29864l = tL_theme != null ? tL_theme.title : v7eVar.m29864l();
                int lastIndexOf = m29864l.lastIndexOf(".attheme");
                if (lastIndexOf >= 0) {
                    m29864l = m29864l.substring(0, lastIndexOf);
                }
                this.f50197x0.setTitle(m29864l);
                TLRPC.TL_theme tL_theme2 = v7eVar.f77862J;
                if (tL_theme2 == null || (i2 = tL_theme2.installs_count) <= 0) {
                    this.f50197x0.setSubtitle(x96.m31775w((System.currentTimeMillis() / 1000) - 3600, null));
                } else {
                    this.f50197x0.setSubtitle(x96.m31720G(i2, "ThemeInstallCount", new Object[0]));
                }
            }
            this.f50202z0 = new o9e(this, context);
            p9e p9eVar = new p9e(this);
            p9eVar.f20609C = false;
            this.f50202z0.setItemAnimator(p9eVar);
            this.f50202z0.setVerticalScrollBarEnabled(true);
            this.f50202z0.setOverScrollMode(2);
            o9e o9eVar = this.f50202z0;
            if (b2 != 2) {
                str = "d";
                o9eVar.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, (AbstractC0361gm.m8796M(72 + ((this.f50093P1 || this.f50090O1 <= 0) ? 0 : 58)) - 12) + (mo18480e1() ? AbstractC0361gm.f23074n : 0));
            } else {
                str = "d";
                if (b2 == 1) {
                    o9eVar.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(16.0f));
                } else {
                    o9eVar.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
                }
            }
            this.f50202z0.setClipToPadding(false);
            this.f50202z0.setLayoutManager(new l36(1, true));
            this.f50202z0.setVerticalScrollbarPosition(!x96.f85302a0 ? 1 : 2);
            C0420i7 c0420i7 = this.f50200y0;
            o9e o9eVar2 = this.f50202z0;
            if (b2 != 1) {
                c0420i7.addView(o9eVar2, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 273.0f));
                this.f50202z0.setOnItemClickListener(new i9e(this, b6));
                f = 16.0f;
                i3 = -1;
            } else {
                f = 16.0f;
                i3 = -1;
                c0420i7.addView(o9eVar2, zch.m33989e(-1, -1, 51));
            }
            this.f50202z0.setOnScrollListener(new bha(this, (byte) 10));
            this.f50200y0.addView(this.f50197x0, zch.m33987c(-2.0f, i3));
            shf shfVar = new shf(context);
            this.f50054A1 = shfVar;
            shfVar.f69490n = new i9e(this, b8);
            u7e u7eVar = this.f50193w;
            if (b2 != 1 || b2 == 2) {
                if (b2 != 2) {
                    q9e q9eVar = new q9e(this, context, mo18480e1());
                    this.f50068H0 = q9eVar;
                    q9eVar.setWillNotDraw(false);
                    i4 = 2;
                    this.f50068H0.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + (mo18480e1() ? AbstractC0361gm.f23074n : 0));
                    this.f50200y0.addView(this.f50068H0, zch.m33989e(-1, 0, 81));
                    fae faeVar = new fae(this, context);
                    this.f50062E1 = faeVar;
                    pjh.m23047b(faeVar, 0.033f, 1.2f);
                    m18496u1(false);
                    this.f50062E1.setOnClickListener(new View.OnClickListener(this) { // from class: h9e

                        /* renamed from: b */
                        public final /* synthetic */ oae f26265b;

                        {
                            this.f26265b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b10 = b;
                            oae oaeVar = this.f26265b;
                            switch (b10) {
                                case 0:
                                    oaeVar.m18473X0(false);
                                    break;
                                case 1:
                                    oaeVar.m18483h1();
                                    break;
                                case 2:
                                    oaeVar.f50140e.m22501U(null, null);
                                    break;
                                case 3:
                                    oaeVar.m18472W0(false);
                                    break;
                                default:
                                    oaeVar.m18472W0(true);
                                    break;
                            }
                        }
                    });
                    if (this.f50090O1 <= 0 || this.f50093P1 || this.f50191v0 != null) {
                        this.f50068H0.addView(this.f50062E1, zch.m33988d(-1, 48.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
                    } else {
                        fae faeVar2 = new fae(this, context);
                        this.f50064F1 = faeVar2;
                        pjh.m23047b(faeVar2, 0.033f, 1.2f);
                        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f50090O1));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("");
                        if (!getUserConfig().m27352p()) {
                            spannableStringBuilder.append((CharSequence) "l ");
                            spannableStringBuilder.setSpan(new kk2(R.drawable.msg_mini_lock3), 0, 1, 33);
                        }
                        spannableStringBuilder.append((CharSequence) x96.m31750Z(2131754164, eve.m6527r(m25713b2)));
                        this.f50064F1.m6864c(spannableStringBuilder);
                        try {
                            fae faeVar3 = this.f50064F1;
                            faeVar3.m6864c(ts3.m28180l(faeVar3.m6862a(), this.f50064F1.f17929a.m16116g(), false));
                        } catch (Exception unused) {
                        }
                        this.f50064F1.setOnClickListener(new View.OnClickListener(this) { // from class: h9e

                            /* renamed from: b */
                            public final /* synthetic */ oae f26265b;

                            {
                                this.f26265b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b10 = b9;
                                oae oaeVar = this.f26265b;
                                switch (b10) {
                                    case 0:
                                        oaeVar.m18473X0(false);
                                        break;
                                    case 1:
                                        oaeVar.m18483h1();
                                        break;
                                    case 2:
                                        oaeVar.f50140e.m22501U(null, null);
                                        break;
                                    case 3:
                                        oaeVar.m18472W0(false);
                                        break;
                                    default:
                                        oaeVar.m18472W0(true);
                                        break;
                                }
                            }
                        });
                        this.f50068H0.addView(this.f50062E1, zch.m33988d(-1, 48.0f, 81, 0.0f, 0.0f, 0.0f, 58.0f));
                        this.f50068H0.addView(this.f50064F1, zch.m33988d(-1, 48.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
                    }
                    if (this.f50099R1) {
                        t88 t88Var = new t88(this, (Activity) getContext());
                        this.f50111V1 = t88Var;
                        t88Var.setPadding(AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f));
                        this.f50200y0.addView(this.f50111V1, zch.m33989e(xm7.f86821y3, 76, 49));
                        r9e r9eVar = new r9e(getContext(), 3);
                        this.f50114W1 = r9eVar;
                        r9eVar.m5013c(this.f50186s1);
                        this.f50114W1.m5012b();
                        r9e r9eVar2 = this.f50114W1;
                        r9eVar2.f12438h = new j9e(this, b7);
                        this.f50111V1.addView(r9eVar2);
                        gae gaeVar3 = this.f50190u1;
                        if (gaeVar3 != null) {
                            this.f50114W1.setVisibility(gaeVar3.mo62c() ? 0 : 8);
                            this.f50114W1.setAlpha(this.f50190u1.mo62c() ? 1.0f : 0.0f);
                            this.f50114W1.m5013c(this.f50190u1.mo62c() ? this.f50186s1 : 0.0f);
                        }
                    }
                } else {
                    i4 = 2;
                }
                Rect rect2 = new Rect();
                Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
                this.f50181r = m11225f;
                m11225f.getPadding(rect2);
                Drawable drawable = this.f50181r;
                int themedColor = getThemedColor(w7e.f81467X5);
                this.f50184s = themedColor;
                drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                kx8.m14958p(new TextPaint(1), AbstractC0361gm.m8796M(14.0f));
                obj = this.f50066G1;
                if (b2 != 1 || (obj instanceof aif)) {
                    if ((obj instanceof aif) || !str.equals(((aif) obj).f1729a)) {
                        i5 = 3;
                        String[] strArr = new String[i5];
                        int[] iArr = new int[i5];
                        this.f50089O0 = new fhf[i5];
                        if (i5 != 0) {
                            this.f50059D0 = new FrameLayout(context);
                            if (b2 == 1 || (this.f50066G1 instanceof aif)) {
                                strArr[0] = x96.m31730L0(2131753699);
                                strArr[1] = x96.m31730L0(2131753696);
                                strArr[i4] = x96.m31730L0(2131753697);
                            } else {
                                strArr[0] = x96.m31730L0(2131753704);
                                strArr[1] = x96.m31730L0(2131753697);
                            }
                            int i11 = 0;
                            i6 = 0;
                            while (i11 < i5) {
                                byte b10 = b6;
                                int i12 = i11;
                                int ceil = (int) Math.ceil(r9.measureText(strArr[i11]));
                                iArr[i12] = ceil;
                                i6 = Math.max(i6, ceil);
                                i11 = i12 + 1;
                                b6 = b10;
                            }
                            b3 = b6;
                            s9e s9eVar = new s9e(this, context, (byte) 0);
                            this.f50071I0 = s9eVar;
                            s9eVar.setWillNotDraw(false);
                            this.f50071I0.setVisibility(this.f50149g1 != 0 ? 0 : 4);
                            this.f50071I0.setScaleX(this.f50149g1 != 0 ? 1.0f : 0.1f);
                            this.f50071I0.setScaleY(this.f50149g1 != 0 ? 1.0f : 0.1f);
                            this.f50071I0.setAlpha(this.f50149g1 != 0 ? 1.0f : 0.0f);
                            this.f50071I0.setTag(this.f50149g1 != 0 ? Integer.valueOf(b3) : null);
                            this.f50059D0.addView(this.f50071I0, zch.m33989e(48, 48, 17));
                            this.f50071I0.setOnClickListener(new t9e(this, (byte) 0));
                            ImageView imageView = new ImageView(context);
                            this.f50077K0 = imageView;
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            this.f50077K0.setImageResource(R.drawable.bg_rotate_large);
                            this.f50071I0.addView(this.f50077K0, zch.m33989e(-2, -2, 17));
                        } else {
                            b3 = 1;
                            i6 = 0;
                        }
                        i7 = 0;
                        while (true) {
                            u9eVar = this.f50124a;
                            if (i7 >= i5) {
                                break;
                            }
                            this.f50089O0[i7] = new fhf(context, ((b2 == b3 || (this.f50066G1 instanceof aif)) && i7 == 0) ? false : true, this.f50057C0, u9eVar);
                            this.f50089O0[i7].setBackgroundColor(this.f50142e1);
                            fhf fhfVar = this.f50089O0[i7];
                            String str2 = strArr[i7];
                            int i13 = iArr[i7];
                            fhfVar.f18377h = str2;
                            fhfVar.f18378n = i13;
                            fhfVar.f18379r = i6;
                            int i14 = 1;
                            if (b2 != 1) {
                                if (this.f50066G1 instanceof aif) {
                                    i14 = 1;
                                } else {
                                    fhfVar.m7037a(i7 == 0 ? this.f50078K1 : this.f50075J1, false);
                                    int m8796M = AbstractC0361gm.m8796M(56.0f) + i6;
                                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m8796M, -2);
                                    layoutParams.gravity = 17;
                                    if (i5 != 3) {
                                        if (i7 == 0 || i7 == 2) {
                                            layoutParams.leftMargin = AbstractC0361gm.m8796M(10.0f) + (m8796M / 2);
                                        } else {
                                            layoutParams.rightMargin = AbstractC0361gm.m8796M(10.0f) + (m8796M / 2);
                                        }
                                    } else if (i7 == 1) {
                                        layoutParams.leftMargin = AbstractC0361gm.m8796M(10.0f) + (m8796M / 2);
                                    } else {
                                        layoutParams.rightMargin = AbstractC0361gm.m8796M(10.0f) + (m8796M / 2);
                                    }
                                    this.f50059D0.addView(this.f50089O0[i7], layoutParams);
                                    final fhf fhfVar2 = this.f50089O0[i7];
                                    final byte b11 = 0;
                                    fhfVar2.setOnClickListener(new View.OnClickListener(this) { // from class: k9e

                                        /* renamed from: b */
                                        public final /* synthetic */ oae f36721b;

                                        {
                                            this.f36721b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b12 = b11;
                                            fhf fhfVar3 = fhfVar2;
                                            int i15 = i7;
                                            oae oaeVar = this.f36721b;
                                            switch (b12) {
                                                case 0:
                                                    byte b13 = oaeVar.f50128b;
                                                    FrameLayout[] frameLayoutArr = oaeVar.f50095Q0;
                                                    if (oaeVar.f50059D0.getAlpha() == 1.0f && oaeVar.f50195w1 == null) {
                                                        if ((b13 != 1 && !(oaeVar.f50066G1 instanceof aif)) || i15 != 2) {
                                                            if (i15 != 1 || (b13 != 1 && !(oaeVar.f50066G1 instanceof aif))) {
                                                                if (!(oaeVar.f50066G1 instanceof aif)) {
                                                                    if (b13 != 1) {
                                                                        fhfVar3.m7037a(!fhfVar3.f18381w, true);
                                                                        boolean z5 = fhfVar3.f18381w;
                                                                        if (i15 != 0) {
                                                                            oaeVar.f50075J1 = z5;
                                                                            oaeVar.f50054A1.m26987b(z5);
                                                                            oaeVar.m18471V0();
                                                                            break;
                                                                        } else {
                                                                            oaeVar.f50078K1 = z5;
                                                                            if (z5) {
                                                                                oaeVar.f50057C0.getImageReceiver().f51768Y0 = true;
                                                                            }
                                                                            oaeVar.m18497v1();
                                                                            break;
                                                                        }
                                                                    }
                                                                } else {
                                                                    oaeVar.m18494s1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                                    break;
                                                                }
                                                            } else {
                                                                if (oaeVar.f50089O0[1].f18381w) {
                                                                    oaeVar.f50138d1 = oaeVar.f50130b1;
                                                                    oaeVar.f50057C0.setImageDrawable(null);
                                                                    oaeVar.f50130b1 = null;
                                                                    oaeVar.f50075J1 = false;
                                                                    oaeVar.m18498w1();
                                                                    oaeVar.m18471V0();
                                                                    if (frameLayoutArr[1].getVisibility() == 0) {
                                                                        if (b13 == 1) {
                                                                            oaeVar.m18494s1(0, true, true);
                                                                        } else {
                                                                            oaeVar.m18494s1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                                        }
                                                                    }
                                                                } else {
                                                                    oaeVar.m18488m1(oaeVar.f50138d1 != null ? -1 : 0);
                                                                    if (b13 == 1) {
                                                                        oaeVar.m18494s1(1, true, true);
                                                                    } else {
                                                                        oaeVar.m18494s1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                                    }
                                                                }
                                                                oaeVar.f50089O0[1].m7037a(oaeVar.f50130b1 != null, true);
                                                                oaeVar.m18470A1();
                                                                oaeVar.f50107U0.mo12228n1();
                                                                oaeVar.m18500y1();
                                                                break;
                                                            }
                                                        } else {
                                                            fhfVar3.m7037a(!fhfVar3.f18381w, true);
                                                            boolean z6 = fhfVar3.f18381w;
                                                            oaeVar.f50075J1 = z6;
                                                            oaeVar.f50054A1.m26987b(z6);
                                                            oaeVar.m18471V0();
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (oaeVar.f50061E0.getAlpha() == 1.0f && i15 == 0) {
                                                        fhfVar3.m7037a(!fhfVar3.f18381w, true);
                                                        oaeVar.f50193w.f74680i = fhfVar3.f18381w;
                                                        w7e.m30890s1(true, true);
                                                        oaeVar.f50202z0.mo12228n1();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    if (i7 != 2) {
                                        this.f50089O0[i7].setAlpha(0.0f);
                                        this.f50089O0[i7].setVisibility(4);
                                    }
                                    i7++;
                                    i4 = 2;
                                    b3 = 1;
                                }
                            }
                            if (i7 == i14) {
                                fhfVar.m7037a((this.f50130b1 == null && (u7eVar == null || TextUtils.isEmpty(u7eVar.f74686o))) ? false : true, false);
                            } else if (i7 == i4) {
                                fhfVar.m7037a(this.f50075J1, false);
                            }
                            int m8796M2 = AbstractC0361gm.m8796M(56.0f) + i6;
                            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(m8796M2, -2);
                            layoutParams2.gravity = 17;
                            if (i5 != 3) {
                            }
                            this.f50059D0.addView(this.f50089O0[i7], layoutParams2);
                            final fhf fhfVar22 = this.f50089O0[i7];
                            final byte b112 = 0;
                            fhfVar22.setOnClickListener(new View.OnClickListener(this) { // from class: k9e

                                /* renamed from: b */
                                public final /* synthetic */ oae f36721b;

                                {
                                    this.f36721b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b12 = b112;
                                    fhf fhfVar3 = fhfVar22;
                                    int i15 = i7;
                                    oae oaeVar = this.f36721b;
                                    switch (b12) {
                                        case 0:
                                            byte b13 = oaeVar.f50128b;
                                            FrameLayout[] frameLayoutArr = oaeVar.f50095Q0;
                                            if (oaeVar.f50059D0.getAlpha() == 1.0f && oaeVar.f50195w1 == null) {
                                                if ((b13 != 1 && !(oaeVar.f50066G1 instanceof aif)) || i15 != 2) {
                                                    if (i15 != 1 || (b13 != 1 && !(oaeVar.f50066G1 instanceof aif))) {
                                                        if (!(oaeVar.f50066G1 instanceof aif)) {
                                                            if (b13 != 1) {
                                                                fhfVar3.m7037a(!fhfVar3.f18381w, true);
                                                                boolean z5 = fhfVar3.f18381w;
                                                                if (i15 != 0) {
                                                                    oaeVar.f50075J1 = z5;
                                                                    oaeVar.f50054A1.m26987b(z5);
                                                                    oaeVar.m18471V0();
                                                                    break;
                                                                } else {
                                                                    oaeVar.f50078K1 = z5;
                                                                    if (z5) {
                                                                        oaeVar.f50057C0.getImageReceiver().f51768Y0 = true;
                                                                    }
                                                                    oaeVar.m18497v1();
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            oaeVar.m18494s1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                            break;
                                                        }
                                                    } else {
                                                        if (oaeVar.f50089O0[1].f18381w) {
                                                            oaeVar.f50138d1 = oaeVar.f50130b1;
                                                            oaeVar.f50057C0.setImageDrawable(null);
                                                            oaeVar.f50130b1 = null;
                                                            oaeVar.f50075J1 = false;
                                                            oaeVar.m18498w1();
                                                            oaeVar.m18471V0();
                                                            if (frameLayoutArr[1].getVisibility() == 0) {
                                                                if (b13 == 1) {
                                                                    oaeVar.m18494s1(0, true, true);
                                                                } else {
                                                                    oaeVar.m18494s1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                                }
                                                            }
                                                        } else {
                                                            oaeVar.m18488m1(oaeVar.f50138d1 != null ? -1 : 0);
                                                            if (b13 == 1) {
                                                                oaeVar.m18494s1(1, true, true);
                                                            } else {
                                                                oaeVar.m18494s1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                            }
                                                        }
                                                        oaeVar.f50089O0[1].m7037a(oaeVar.f50130b1 != null, true);
                                                        oaeVar.m18470A1();
                                                        oaeVar.f50107U0.mo12228n1();
                                                        oaeVar.m18500y1();
                                                        break;
                                                    }
                                                } else {
                                                    fhfVar3.m7037a(!fhfVar3.f18381w, true);
                                                    boolean z6 = fhfVar3.f18381w;
                                                    oaeVar.f50075J1 = z6;
                                                    oaeVar.f50054A1.m26987b(z6);
                                                    oaeVar.m18471V0();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            if (oaeVar.f50061E0.getAlpha() == 1.0f && i15 == 0) {
                                                fhfVar3.m7037a(!fhfVar3.f18381w, true);
                                                oaeVar.f50193w.f74680i = fhfVar3.f18381w;
                                                w7e.m30890s1(true, true);
                                                oaeVar.f50202z0.mo12228n1();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            if (i7 != 2) {
                            }
                            i7++;
                            i4 = 2;
                            b3 = 1;
                        }
                        b4 = b3;
                        if (b2 == b4) {
                            int[] iArr2 = new int[2];
                            this.f50092P0 = new fhf[2];
                            this.f50061E0 = new FrameLayout(context);
                            String[] strArr2 = {x96.m31730L0(2131753706), x96.m31730L0(2131753699)};
                            int i15 = 0;
                            int i16 = 0;
                            for (int i17 = 2; i15 < i17; i17 = 2) {
                                int ceil2 = (int) Math.ceil(r9.measureText(strArr2[i15]));
                                iArr2[i15] = ceil2;
                                i16 = Math.max(i16, ceil2);
                                i15++;
                                rect2 = rect2;
                            }
                            rect = rect2;
                            if (u7eVar != null) {
                                s9e s9eVar2 = new s9e(this, context, (byte) 1);
                                this.f50074J0 = s9eVar2;
                                s9eVar2.setWillNotDraw(false);
                                this.f50074J0.setVisibility(u7eVar.f74677f != 0 ? 0 : 4);
                                this.f50074J0.setScaleX(u7eVar.f74677f != 0 ? 1.0f : 0.1f);
                                this.f50074J0.setScaleY(u7eVar.f74677f != 0 ? 1.0f : 0.1f);
                                this.f50074J0.setAlpha(u7eVar.f74677f != 0 ? 1.0f : 0.0f);
                                this.f50061E0.addView(this.f50074J0, zch.m33989e(48, 48, 17));
                                this.f50074J0.setOnClickListener(new t9e(this, (byte) 1));
                                ImageView imageView2 = new ImageView(context);
                                this.f50080L0 = imageView2;
                                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                                this.f50080L0.setImageResource(R.drawable.bg_rotate_large);
                                this.f50074J0.addView(this.f50080L0, zch.m33989e(-2, -2, 17));
                                final int i18 = 0;
                                while (i18 < 2) {
                                    this.f50092P0[i18] = new fhf(context, i18 == 0, this.f50057C0, u9eVar);
                                    fhf fhfVar3 = this.f50092P0[i18];
                                    String str3 = strArr2[i18];
                                    int i19 = iArr2[i18];
                                    fhfVar3.f18377h = str3;
                                    fhfVar3.f18378n = i19;
                                    fhfVar3.f18379r = i16;
                                    if (i18 == 0) {
                                        fhfVar3.m7037a(u7eVar.f74680i, false);
                                    }
                                    int m8796M3 = AbstractC0361gm.m8796M(56.0f) + i16;
                                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(m8796M3, -2);
                                    layoutParams3.gravity = 17;
                                    if (i18 == 1) {
                                        layoutParams3.leftMargin = AbstractC0361gm.m8796M(10.0f) + (m8796M3 / 2);
                                    } else {
                                        layoutParams3.rightMargin = AbstractC0361gm.m8796M(10.0f) + (m8796M3 / 2);
                                    }
                                    this.f50061E0.addView(this.f50092P0[i18], layoutParams3);
                                    final fhf fhfVar4 = this.f50092P0[i18];
                                    final byte b12 = 1;
                                    fhfVar4.setOnClickListener(new View.OnClickListener(this) { // from class: k9e

                                        /* renamed from: b */
                                        public final /* synthetic */ oae f36721b;

                                        {
                                            this.f36721b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b122 = b12;
                                            fhf fhfVar32 = fhfVar4;
                                            int i152 = i18;
                                            oae oaeVar = this.f36721b;
                                            switch (b122) {
                                                case 0:
                                                    byte b13 = oaeVar.f50128b;
                                                    FrameLayout[] frameLayoutArr = oaeVar.f50095Q0;
                                                    if (oaeVar.f50059D0.getAlpha() == 1.0f && oaeVar.f50195w1 == null) {
                                                        if ((b13 != 1 && !(oaeVar.f50066G1 instanceof aif)) || i152 != 2) {
                                                            if (i152 != 1 || (b13 != 1 && !(oaeVar.f50066G1 instanceof aif))) {
                                                                if (!(oaeVar.f50066G1 instanceof aif)) {
                                                                    if (b13 != 1) {
                                                                        fhfVar32.m7037a(!fhfVar32.f18381w, true);
                                                                        boolean z5 = fhfVar32.f18381w;
                                                                        if (i152 != 0) {
                                                                            oaeVar.f50075J1 = z5;
                                                                            oaeVar.f50054A1.m26987b(z5);
                                                                            oaeVar.m18471V0();
                                                                            break;
                                                                        } else {
                                                                            oaeVar.f50078K1 = z5;
                                                                            if (z5) {
                                                                                oaeVar.f50057C0.getImageReceiver().f51768Y0 = true;
                                                                            }
                                                                            oaeVar.m18497v1();
                                                                            break;
                                                                        }
                                                                    }
                                                                } else {
                                                                    oaeVar.m18494s1(i152, frameLayoutArr[i152].getVisibility() != 0, true);
                                                                    break;
                                                                }
                                                            } else {
                                                                if (oaeVar.f50089O0[1].f18381w) {
                                                                    oaeVar.f50138d1 = oaeVar.f50130b1;
                                                                    oaeVar.f50057C0.setImageDrawable(null);
                                                                    oaeVar.f50130b1 = null;
                                                                    oaeVar.f50075J1 = false;
                                                                    oaeVar.m18498w1();
                                                                    oaeVar.m18471V0();
                                                                    if (frameLayoutArr[1].getVisibility() == 0) {
                                                                        if (b13 == 1) {
                                                                            oaeVar.m18494s1(0, true, true);
                                                                        } else {
                                                                            oaeVar.m18494s1(i152, frameLayoutArr[i152].getVisibility() != 0, true);
                                                                        }
                                                                    }
                                                                } else {
                                                                    oaeVar.m18488m1(oaeVar.f50138d1 != null ? -1 : 0);
                                                                    if (b13 == 1) {
                                                                        oaeVar.m18494s1(1, true, true);
                                                                    } else {
                                                                        oaeVar.m18494s1(i152, frameLayoutArr[i152].getVisibility() != 0, true);
                                                                    }
                                                                }
                                                                oaeVar.f50089O0[1].m7037a(oaeVar.f50130b1 != null, true);
                                                                oaeVar.m18470A1();
                                                                oaeVar.f50107U0.mo12228n1();
                                                                oaeVar.m18500y1();
                                                                break;
                                                            }
                                                        } else {
                                                            fhfVar32.m7037a(!fhfVar32.f18381w, true);
                                                            boolean z6 = fhfVar32.f18381w;
                                                            oaeVar.f50075J1 = z6;
                                                            oaeVar.f50054A1.m26987b(z6);
                                                            oaeVar.m18471V0();
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (oaeVar.f50061E0.getAlpha() == 1.0f && i152 == 0) {
                                                        fhfVar32.m7037a(!fhfVar32.f18381w, true);
                                                        oaeVar.f50193w.f74680i = fhfVar32.f18381w;
                                                        w7e.m30890s1(true, true);
                                                        oaeVar.f50202z0.mo12228n1();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    i18++;
                                }
                            }
                            b4 = 1;
                        } else {
                            rect = rect2;
                        }
                        if (b2 != b4 || (this.f50066G1 instanceof aif)) {
                            this.f50078K1 = false;
                            i8 = 0;
                            while (i8 < 2) {
                                v9e v9eVar = new v9e(this, context, i8, rect);
                                ViewGroup[] viewGroupArr2 = this.f50095Q0;
                                viewGroupArr2[i8] = v9eVar;
                                if (i8 == 1 || b2 == 2) {
                                    v9eVar.setVisibility(4);
                                }
                                viewGroupArr2[i8].setWillNotDraw(false);
                                int i20 = xm7.f86801v4;
                                int i21 = xm7.f86742m5;
                                if (b2 == 2) {
                                    if (i8 == 0) {
                                        i21 = 321;
                                    }
                                    m33989e = zch.m33989e(-1, i21, 83);
                                } else {
                                    if (i8 == 0) {
                                        i21 = 273;
                                    }
                                    m33989e = zch.m33989e(-1, i21, 83);
                                }
                                if (i8 == 0) {
                                    if (b2 == 2) {
                                        i20 = 321;
                                    }
                                    f2 = i20;
                                } else {
                                    f2 = 316.0f;
                                }
                                m33989e.height = AbstractC0361gm.m8796M(f2);
                                if (mo18480e1()) {
                                    m33989e.height += AbstractC0361gm.f23074n;
                                }
                                if (i8 == 0) {
                                    Drawable drawable2 = this.f50181r;
                                    Rect rect3 = AbstractC0361gm.f23038Q;
                                    drawable2.getPadding(rect3);
                                    m33989e.height = AbstractC0361gm.m8796M(12.0f) + rect3.top + m33989e.height;
                                }
                                viewGroupArr2[i8].setPadding(0, i8 == 0 ? AbstractC0361gm.m8796M(12.0f) + rect.top : 0, 0, mo18480e1() ? AbstractC0361gm.f23074n : 0);
                                this.f50200y0.addView(viewGroupArr2[i8], m33989e);
                                if (i8 == 1 || b2 == 2) {
                                    qw9 qw9Var = new qw9(this, context, (byte) 3);
                                    ViewGroup[] viewGroupArr3 = this.f50104T0;
                                    viewGroupArr3[i8] = qw9Var;
                                    qw9Var.setWillNotDraw(false);
                                    viewGroupArr3[i8].setPadding(0, AbstractC0361gm.m8796M(3.0f), 0, 0);
                                    viewGroupArr3[i8].setClickable(true);
                                    viewGroupArr2[i8].addView(viewGroupArr3[i8], zch.m33989e(-1, 51, 80));
                                    TextView textView3 = new TextView(context);
                                    TextView[] textViewArr = this.f50098R0;
                                    textViewArr[i8] = textView3;
                                    textView3.setTextSize(1, 15.0f);
                                    textViewArr[i8].setTypeface(AbstractC0361gm.m8940o());
                                    TextView textView4 = textViewArr[i8];
                                    int i22 = w7e.f81833mf;
                                    z8e.m33887W(textView4, i22, getResourceProvider());
                                    textViewArr[i8].setText(x96.m31730L0(2131752532));
                                    textViewArr[i8].setGravity(17);
                                    f3 = 21.0f;
                                    textViewArr[i8].setPadding(AbstractC0361gm.m8796M(21.0f), 0, AbstractC0361gm.m8796M(21.0f), 0);
                                    TextView textView5 = textViewArr[i8];
                                    int i23 = w7e.f81585c6;
                                    z8e.m33881Q(textView5, w7e.m30841c0(getThemedColor(i23), 0), null, z8e.m33876L(i23), getResourceProvider());
                                    viewGroupArr = viewGroupArr2;
                                    viewGroupArr3[i8].addView(textViewArr[i8], zch.m33989e(-2, -1, 51));
                                    final byte b13 = 0;
                                    textViewArr[i8].setOnClickListener(new View.OnClickListener(this) { // from class: n9e

                                        /* renamed from: b */
                                        public final /* synthetic */ oae f46426b;

                                        {
                                            this.f46426b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b14 = b13;
                                            int i24 = i8;
                                            oae oaeVar = this.f46426b;
                                            switch (b14) {
                                                case 0:
                                                    if (oaeVar.f50195w1 == null) {
                                                        if (i24 == 0) {
                                                            oaeVar.f50168m1 = oaeVar.f50172n1;
                                                            oaeVar.m18489n1(oaeVar.f50165l1, 3, true);
                                                            oaeVar.m18489n1(oaeVar.f50162k1, 2, true);
                                                            oaeVar.m18489n1(oaeVar.f50159j1, 1, true);
                                                            oaeVar.m18489n1(oaeVar.f50146f1, 0, true);
                                                        } else {
                                                            oqc oqcVar2 = oaeVar.f50134c1;
                                                            oaeVar.f50130b1 = oqcVar2;
                                                            eae eaeVar2 = oaeVar.f50057C0;
                                                            if (oqcVar2 == null) {
                                                                eaeVar2.setImageDrawable(null);
                                                            } else {
                                                                fm5 m7233b = fm5.m7233b(oqcVar2.document);
                                                                String str4 = oaeVar.f50081L1;
                                                                oqc oqcVar3 = oaeVar.f50130b1;
                                                                eaeVar2.m16313h(1, oqcVar3.document.size, m7233b, null, oqcVar3, str4, null, "jpg");
                                                            }
                                                            oaeVar.f50089O0[1].m7037a(oaeVar.f50130b1 != null, false);
                                                            float f4 = oaeVar.f50183r1;
                                                            oaeVar.f50180q1 = f4;
                                                            oaeVar.f50119Y0.setProgress(f4);
                                                            oaeVar.f50057C0.getImageReceiver().setAlpha(oaeVar.f50180q1);
                                                            oaeVar.m18498w1();
                                                            oaeVar.m18470A1();
                                                        }
                                                        if (oaeVar.f50128b != 2) {
                                                            if (oaeVar.f50130b1 == null) {
                                                                if (oaeVar.f50075J1) {
                                                                    oaeVar.f50075J1 = false;
                                                                    oaeVar.f50089O0[0].m7037a(false, true);
                                                                    oaeVar.m18471V0();
                                                                }
                                                                oaeVar.m18500y1();
                                                            }
                                                            oaeVar.m18494s1(0, true, true);
                                                            break;
                                                        } else {
                                                            oaeVar.m18494s1(i24, false, true);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (oaeVar.f50195w1 == null) {
                                                        if (oaeVar.f50128b != 2) {
                                                            oaeVar.m18494s1(0, true, true);
                                                            break;
                                                        } else {
                                                            oaeVar.m18494s1(i24, false, true);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    TextView textView6 = new TextView(context);
                                    TextView[] textViewArr2 = this.f50101S0;
                                    textViewArr2[i8] = textView6;
                                    textView6.setTextSize(1, 15.0f);
                                    textViewArr2[i8].setTypeface(AbstractC0361gm.m8940o());
                                    z8e.m33887W(textViewArr2[i8], i22, getResourceProvider());
                                    textViewArr2[i8].setText(x96.m31730L0(2131754169));
                                    textViewArr2[i8].setGravity(17);
                                    textViewArr2[i8].setPadding(AbstractC0361gm.m8796M(21.0f), 0, AbstractC0361gm.m8796M(21.0f), 0);
                                    z8e.m33881Q(textViewArr2[i8], w7e.m30841c0(getThemedColor(i23), 0), null, z8e.m33876L(i23), getResourceProvider());
                                    viewGroupArr3[i8].addView(textViewArr2[i8], zch.m33989e(-2, -1, 53));
                                    TextView textView7 = textViewArr2[i8];
                                    r15 = 1;
                                    final char c = 1 == true ? 1 : 0;
                                    textView7.setOnClickListener(new View.OnClickListener(this) { // from class: n9e

                                        /* renamed from: b */
                                        public final /* synthetic */ oae f46426b;

                                        {
                                            this.f46426b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b14 = c;
                                            int i24 = i8;
                                            oae oaeVar = this.f46426b;
                                            switch (b14) {
                                                case 0:
                                                    if (oaeVar.f50195w1 == null) {
                                                        if (i24 == 0) {
                                                            oaeVar.f50168m1 = oaeVar.f50172n1;
                                                            oaeVar.m18489n1(oaeVar.f50165l1, 3, true);
                                                            oaeVar.m18489n1(oaeVar.f50162k1, 2, true);
                                                            oaeVar.m18489n1(oaeVar.f50159j1, 1, true);
                                                            oaeVar.m18489n1(oaeVar.f50146f1, 0, true);
                                                        } else {
                                                            oqc oqcVar2 = oaeVar.f50134c1;
                                                            oaeVar.f50130b1 = oqcVar2;
                                                            eae eaeVar2 = oaeVar.f50057C0;
                                                            if (oqcVar2 == null) {
                                                                eaeVar2.setImageDrawable(null);
                                                            } else {
                                                                fm5 m7233b = fm5.m7233b(oqcVar2.document);
                                                                String str4 = oaeVar.f50081L1;
                                                                oqc oqcVar3 = oaeVar.f50130b1;
                                                                eaeVar2.m16313h(1, oqcVar3.document.size, m7233b, null, oqcVar3, str4, null, "jpg");
                                                            }
                                                            oaeVar.f50089O0[1].m7037a(oaeVar.f50130b1 != null, false);
                                                            float f4 = oaeVar.f50183r1;
                                                            oaeVar.f50180q1 = f4;
                                                            oaeVar.f50119Y0.setProgress(f4);
                                                            oaeVar.f50057C0.getImageReceiver().setAlpha(oaeVar.f50180q1);
                                                            oaeVar.m18498w1();
                                                            oaeVar.m18470A1();
                                                        }
                                                        if (oaeVar.f50128b != 2) {
                                                            if (oaeVar.f50130b1 == null) {
                                                                if (oaeVar.f50075J1) {
                                                                    oaeVar.f50075J1 = false;
                                                                    oaeVar.f50089O0[0].m7037a(false, true);
                                                                    oaeVar.m18471V0();
                                                                }
                                                                oaeVar.m18500y1();
                                                            }
                                                            oaeVar.m18494s1(0, true, true);
                                                            break;
                                                        } else {
                                                            oaeVar.m18494s1(i24, false, true);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (oaeVar.f50195w1 == null) {
                                                        if (oaeVar.f50128b != 2) {
                                                            oaeVar.m18494s1(0, true, true);
                                                            break;
                                                        } else {
                                                            oaeVar.m18494s1(i24, false, true);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                } else {
                                    f3 = 21.0f;
                                    viewGroupArr = viewGroupArr2;
                                    r15 = 1;
                                }
                                if (i8 == r15) {
                                    TextView textView8 = new TextView(context);
                                    this.f50160j2 = textView8;
                                    textView8.setLines(r15);
                                    this.f50160j2.setSingleLine(r15);
                                    this.f50160j2.setText(x96.m31730L0(2131753703));
                                    z8e.m33887W(this.f50160j2, w7e.f80937A6, getResourceProvider());
                                    this.f50160j2.setTextSize(r15, 20.0f);
                                    this.f50160j2.setTypeface(AbstractC0361gm.m8940o());
                                    this.f50160j2.setPadding(AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(8.0f));
                                    this.f50160j2.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                                    this.f50160j2.setGravity(16);
                                    viewGroupArr[i8].addView(this.f50160j2, zch.m33988d(-1, 48.0f, 51, 0.0f, 21.0f, 0.0f, 0.0f));
                                    n8e n8eVar = new n8e(context);
                                    this.f50107U0 = n8eVar;
                                    l36 l36Var = new l36(0, false);
                                    this.f50113W0 = l36Var;
                                    n8eVar.setLayoutManager(l36Var);
                                    n8e n8eVar2 = this.f50107U0;
                                    mae maeVar = new mae(this, context);
                                    this.f50110V0 = maeVar;
                                    n8eVar2.setAdapter(maeVar);
                                    this.f50107U0.m1315i(new id3((byte) 16));
                                    viewGroupArr[i8].addView(this.f50107U0, zch.m33988d(-1, 100.0f, 51, 0.0f, 76.0f, 0.0f, 0.0f));
                                    byte b14 = 24;
                                    this.f50107U0.setOnItemClickListener(new tx8(this, b14));
                                    ie5 ie5Var = new ie5(context);
                                    this.f50116X0 = ie5Var;
                                    ie5Var.setText(x96.m31730L0(2131753698));
                                    viewGroupArr[i8].addView(this.f50116X0, zch.m33988d(-1, -2.0f, 51, 0.0f, 175.0f, 0.0f, 0.0f));
                                    qw0 qw0Var = new qw0(context, (u9e) getResourceProvider());
                                    this.f50119Y0 = qw0Var;
                                    qw0Var.setProgress(this.f50180q1);
                                    this.f50119Y0.setReportChanges(true);
                                    this.f50119Y0.setDelegate(new si8(this, b14));
                                    viewGroupArr[i8].addView(this.f50119Y0, zch.m33988d(-1, 38.0f, 51, 5.0f, 211.0f, 5.0f, 0.0f));
                                } else {
                                    C1256q c1256q = new C1256q(context, this.f50164l0, new w9e(this));
                                    this.f50125a0 = c1256q;
                                    c1256q.setResourcesProvider(getResourceProvider());
                                    if (b2 == 1) {
                                        viewGroupArr[i8].addView(this.f50125a0, zch.m33989e(-1, -1, 1));
                                        boolean m29867o = v7eVar.m29867o();
                                        C1256q c1256q2 = this.f50125a0;
                                        if (m29867o) {
                                            c1256q2.setMinBrightness(0.2f);
                                        } else {
                                            c1256q2.setMinBrightness(0.05f);
                                            this.f50125a0.setMaxBrightness(0.8f);
                                        }
                                        if (u7eVar != null) {
                                            int i24 = u7eVar.f74675d != 0 ? 2 : 1;
                                            C1256q c1256q3 = this.f50125a0;
                                            m18479d1(1);
                                            c1256q3.m20246f(1, 2, i24, false);
                                            this.f50125a0.m20245e(u7eVar.f74674c, 0);
                                            int i25 = u7eVar.f74675d;
                                            if (i25 != 0) {
                                                this.f50125a0.m20245e(i25, 1);
                                            }
                                        }
                                    } else {
                                        viewGroupArr[i8].addView(this.f50125a0, zch.m33988d(-1, -1.0f, 1, 0.0f, 0.0f, 0.0f, 48.0f));
                                    }
                                }
                                i8++;
                            }
                        }
                        m18498w1();
                        if (!this.f50057C0.getImageReceiver().m18874A()) {
                            this.f50200y0.setBackgroundColor(-16777216);
                        }
                        if (b2 != 1 && !(this.f50066G1 instanceof aif)) {
                            this.f50057C0.getImageReceiver().f51721E0 = true;
                        }
                    }
                    i5 = 0;
                    String[] strArr3 = new String[i5];
                    int[] iArr3 = new int[i5];
                    this.f50089O0 = new fhf[i5];
                    if (i5 != 0) {
                    }
                    i7 = 0;
                    while (true) {
                        u9eVar = this.f50124a;
                        if (i7 >= i5) {
                        }
                        i7++;
                        i4 = 2;
                        b3 = 1;
                    }
                    b4 = b3;
                    if (b2 == b4) {
                    }
                    if (b2 != b4) {
                    }
                    this.f50078K1 = false;
                    i8 = 0;
                    while (i8 < 2) {
                    }
                    m18498w1();
                    if (!this.f50057C0.getImageReceiver().m18874A()) {
                    }
                    if (b2 != 1) {
                        this.f50057C0.getImageReceiver().f51721E0 = true;
                    }
                } else {
                    if (!(obj instanceof bif) || !"t".equals(((bif) obj).f5419a)) {
                        i5 = i4;
                        String[] strArr32 = new String[i5];
                        int[] iArr32 = new int[i5];
                        this.f50089O0 = new fhf[i5];
                        if (i5 != 0) {
                        }
                        i7 = 0;
                        while (true) {
                            u9eVar = this.f50124a;
                            if (i7 >= i5) {
                            }
                            i7++;
                            i4 = 2;
                            b3 = 1;
                        }
                        b4 = b3;
                        if (b2 == b4) {
                        }
                        if (b2 != b4) {
                        }
                        this.f50078K1 = false;
                        i8 = 0;
                        while (i8 < 2) {
                        }
                        m18498w1();
                        if (!this.f50057C0.getImageReceiver().m18874A()) {
                        }
                        if (b2 != 1) {
                        }
                    }
                    i5 = 0;
                    String[] strArr322 = new String[i5];
                    int[] iArr322 = new int[i5];
                    this.f50089O0 = new fhf[i5];
                    if (i5 != 0) {
                    }
                    i7 = 0;
                    while (true) {
                        u9eVar = this.f50124a;
                        if (i7 >= i5) {
                        }
                        i7++;
                        i4 = 2;
                        b3 = 1;
                    }
                    b4 = b3;
                    if (b2 == b4) {
                    }
                    if (b2 != b4) {
                    }
                    this.f50078K1 = false;
                    i8 = 0;
                    while (i8 < 2) {
                    }
                    m18498w1();
                    if (!this.f50057C0.getImageReceiver().m18874A()) {
                    }
                    if (b2 != 1) {
                    }
                }
            }
            this.f50202z0.setAdapter(this.f50053A0);
            qw9 qw9Var2 = new qw9(this, context, (byte) 4);
            this.f50177p0 = qw9Var2;
            qw9Var2.setWillNotDraw(false);
            qw9 qw9Var3 = this.f50177p0;
            this.fragmentView = qw9Var3;
            ViewTreeObserver viewTreeObserver = qw9Var3.getViewTreeObserver();
            k45 k45Var = new k45(this, (byte) 3);
            this.f50109V = k45Var;
            viewTreeObserver.addOnGlobalLayoutListener(k45Var);
            q3f q3fVar = new q3f(context);
            this.f50174o0 = q3fVar;
            q3fVar.m24400b(new C1437pw(this, (byte) 7));
            this.f50174o0.setAdapter(new ja5(this, (byte) 4));
            AbstractC0361gm.m8745B3(this.f50174o0, getThemedColor(w7e.f81826m8));
            this.f50177p0.addView(this.f50174o0, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, b2 != 0 ? 48.0f : 0.0f));
            UndoView undoView = new UndoView(this, context);
            this.f50179q0 = undoView;
            undoView.setAdditionalTranslationY(AbstractC0361gm.m8796M(51.0f));
            this.f50177p0.addView(this.f50179q0, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
            if (b2 != 0) {
                View view = new View(context);
                z8e.m33900h(w7e.f81283P5, getResourceProvider(), view);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, 1, 83);
                layoutParams4.bottomMargin = AbstractC0361gm.m8796M(48.0f);
                this.f50177p0.addView(view, layoutParams4);
                FrameLayout frameLayout = new FrameLayout(context);
                this.f50148g0 = frameLayout;
                boolean z5 = this.f50136d;
                if (z5) {
                    int i26 = w7e.f81467X5;
                    frameLayout.setBackgroundColor(z5 ? w7e.m30777D0(i26) : getThemedColor(i26));
                } else {
                    z8e.m33900h(w7e.f81467X5, getResourceProvider(), frameLayout);
                }
                this.f50177p0.addView(this.f50148g0, zch.m33989e(-1, 48, 83));
                p51 p51Var = new p51(this, context);
                this.f50145f0 = p51Var;
                this.f50148g0.addView(p51Var, zch.m33989e(22, 8, 17));
                TextView textView9 = new TextView(context);
                this.f50155i0 = textView9;
                textView9.setTextSize(1, 14.0f);
                TextView textView10 = this.f50155i0;
                if (z5) {
                    i9 = w7e.f81833mf;
                    textView10.setTextColor(z5 ? w7e.m30777D0(i9) : getThemedColor(i9));
                } else {
                    i9 = w7e.f81833mf;
                    z8e.m33887W(textView10, i9, getResourceProvider());
                }
                this.f50155i0.setGravity(17);
                this.f50155i0.setBackgroundDrawable(w7e.m30841c0(251658240, 0));
                this.f50155i0.setPadding(AbstractC0361gm.m8796M(29.0f), 0, AbstractC0361gm.m8796M(29.0f), 0);
                this.f50155i0.setText(x96.m31730L0(2131752532));
                this.f50155i0.setTypeface(AbstractC0361gm.m8940o());
                this.f50148g0.addView(this.f50155i0, zch.m33989e(-2, -1, 51));
                final byte b15 = 0;
                this.f50155i0.setOnClickListener(new View.OnClickListener(this) { // from class: h9e

                    /* renamed from: b */
                    public final /* synthetic */ oae f26265b;

                    {
                        this.f26265b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b102 = b15;
                        oae oaeVar = this.f26265b;
                        switch (b102) {
                            case 0:
                                oaeVar.m18473X0(false);
                                break;
                            case 1:
                                oaeVar.m18483h1();
                                break;
                            case 2:
                                oaeVar.f50140e.m22501U(null, null);
                                break;
                            case 3:
                                oaeVar.m18472W0(false);
                                break;
                            default:
                                oaeVar.m18472W0(true);
                                break;
                        }
                    }
                });
                TextView textView11 = new TextView(context);
                this.f50152h0 = textView11;
                textView11.setTextSize(1, 14.0f);
                TextView textView12 = this.f50152h0;
                if (z5) {
                    textView12.setTextColor(z5 ? w7e.m30777D0(i9) : getThemedColor(i9));
                } else {
                    z8e.m33887W(textView12, i9, getResourceProvider());
                }
                this.f50152h0.setGravity(17);
                this.f50152h0.setBackgroundDrawable(w7e.m30841c0(251658240, 0));
                this.f50152h0.setPadding(AbstractC0361gm.m8796M(29.0f), 0, AbstractC0361gm.m8796M(29.0f), 0);
                this.f50152h0.setText(x96.m31730L0(2131754169));
                this.f50152h0.setTypeface(AbstractC0361gm.m8940o());
                this.f50148g0.addView(this.f50152h0, zch.m33989e(-2, -1, 53));
                b5 = 1;
                this.f50152h0.setOnClickListener(new View.OnClickListener(this) { // from class: h9e

                    /* renamed from: b */
                    public final /* synthetic */ oae f26265b;

                    {
                        this.f26265b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b102 = b5;
                        oae oaeVar = this.f26265b;
                        switch (b102) {
                            case 0:
                                oaeVar.m18473X0(false);
                                break;
                            case 1:
                                oaeVar.m18483h1();
                                break;
                            case 2:
                                oaeVar.f50140e.m22501U(null, null);
                                break;
                            case 3:
                                oaeVar.m18472W0(false);
                                break;
                            default:
                                oaeVar.m18472W0(true);
                                break;
                        }
                    }
                });
            } else {
                b5 = 1;
            }
            if (b2 == b5 && !w7e.m30842c1() && u7eVar != null && u7eVar.f74681j != 4294967296L) {
                m18486k1();
            }
            this.f50171n0 = m18478c1();
            m18490o1(true);
            m18501z1(false);
            this.f50132c = new Scroller(getContext());
            rj5Var2 = this.parentLayout;
            if (rj5Var2 != null && rj5Var2.getBottomSheet() != null) {
                this.parentLayout.getBottomSheet().m2734F(getThemedColor(w7e.f81560b5));
                if (b2 == 2 && this.f50090O1 != 0) {
                    this.parentLayout.getBottomSheet().mo2774u0(-16777216);
                }
            }
            return this.fragmentView;
        }
        z = false;
        this.f50099R1 = z;
        if (z) {
        }
        rj5Var = this.parentLayout;
        if (rj5Var != null) {
            this.actionBar.setOccupyStatusBar(false);
        }
        this.f50182r0 = new FrameLayout(context);
        b = 3;
        if (this.f50099R1) {
            AbstractC0361gm.m8914i3(new g9e(this, b), 2000L);
        }
        this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search).mo17665M().mo17664K(new bae()).setSearchFieldHint(x96.m31730L0(2131745398));
        this.actionBar.setBackButtonDrawable(new wz6());
        this.actionBar.setAddToContainer(false);
        this.actionBar.setTitle(x96.m31730L0(2131743554));
        dqa dqaVar2 = new dqa((byte) 7, context, this);
        this.f50182r0 = dqaVar2;
        z8e.m33900h(w7e.f81467X5, getResourceProvider(), dqaVar2);
        this.f50182r0.addView(this.actionBar, zch.m33987c(-2.0f, -1));
        o59 o59Var3 = new o59(context);
        this.f50185s0 = o59Var3;
        o59Var3.setVerticalScrollBarEnabled(true);
        this.f50185s0.setItemAnimator(null);
        this.f50185s0.setLayoutAnimation(null);
        this.f50185s0.setLayoutManager(new l36(1, false));
        final byte b82 = 2;
        this.f50185s0.setVerticalScrollbarPosition(!x96.f85302a0 ? 1 : 2);
        o59 o59Var22 = this.f50185s0;
        b2 = this.f50128b;
        o59Var22.setPadding(0, 0, 0, AbstractC0361gm.m8796M(b2 == 0 ? 12.0f : 0.0f));
        this.f50185s0.setOnItemClickListener(new C0933j5(b7));
        this.f50182r0.addView(this.f50185s0, zch.m33989e(-1, -1, 51));
        an4 an4Var2 = new an4(context, this.resourceProvider);
        this.f50189u0 = an4Var2;
        an4Var2.setImageResource(R.drawable.floating_pencil);
        this.f50182r0.addView(this.f50189u0, an4.m1009b());
        e42 e42Var2 = new e42(context);
        this.f50187t0 = e42Var2;
        this.f50185s0.setAdapter(e42Var2);
        final byte b92 = 4;
        this.f50200y0 = new C0420i7(b92, context, this);
        this.f50053A0 = new lae(this, context);
        this.f50197x0 = createActionBar(context);
        if (AbstractC0361gm.m8833T1()) {
        }
        this.f50197x0.setBackButtonDrawable(new pb0(false));
        this.f50197x0.setActionBarMenuOnItemClick(new sm8(this, (byte) 22));
        i = 0;
        while (true) {
            eaeVarArr = this.f50055B0;
            if (i < 2) {
            }
            eaeVarArr[i] = new eae(this, (Activity) getContext());
            this.f50200y0.addView(eaeVarArr[i], zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
            i++;
        }
        eae eaeVar2 = eaeVarArr[0];
        this.f50057C0 = eaeVar2;
        eaeVar2.setVisibility(0);
        eaeVarArr[1].setVisibility(8);
        if (b2 == 2) {
        }
        z2 = this.f50053A0.f40160e;
        v7e v7eVar2 = this.f50158j0;
        if (!z2) {
        }
        this.f50202z0 = new o9e(this, context);
        p9e p9eVar2 = new p9e(this);
        p9eVar2.f20609C = false;
        this.f50202z0.setItemAnimator(p9eVar2);
        this.f50202z0.setVerticalScrollBarEnabled(true);
        this.f50202z0.setOverScrollMode(2);
        o9e o9eVar3 = this.f50202z0;
        if (b2 != 2) {
        }
        this.f50202z0.setClipToPadding(false);
        this.f50202z0.setLayoutManager(new l36(1, true));
        this.f50202z0.setVerticalScrollbarPosition(!x96.f85302a0 ? 1 : 2);
        C0420i7 c0420i72 = this.f50200y0;
        o9e o9eVar22 = this.f50202z0;
        if (b2 != 1) {
        }
        this.f50202z0.setOnScrollListener(new bha(this, (byte) 10));
        this.f50200y0.addView(this.f50197x0, zch.m33987c(-2.0f, i3));
        shf shfVar2 = new shf(context);
        this.f50054A1 = shfVar2;
        shfVar2.f69490n = new i9e(this, b82);
        u7e u7eVar2 = this.f50193w;
        if (b2 != 1) {
        }
        if (b2 != 2) {
        }
        Rect rect22 = new Rect();
        Drawable m11225f2 = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
        this.f50181r = m11225f2;
        m11225f2.getPadding(rect22);
        Drawable drawable3 = this.f50181r;
        int themedColor2 = getThemedColor(w7e.f81467X5);
        this.f50184s = themedColor2;
        drawable3.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
        kx8.m14958p(new TextPaint(1), AbstractC0361gm.m8796M(14.0f));
        obj = this.f50066G1;
        if (b2 != 1) {
        }
        if (obj instanceof aif) {
        }
        i5 = 3;
        String[] strArr3222 = new String[i5];
        int[] iArr3222 = new int[i5];
        this.f50089O0 = new fhf[i5];
        if (i5 != 0) {
        }
        i7 = 0;
        while (true) {
            u9eVar = this.f50124a;
            if (i7 >= i5) {
            }
            i7++;
            i4 = 2;
            b3 = 1;
        }
        b4 = b3;
        if (b2 == b4) {
        }
        if (b2 != b4) {
        }
        this.f50078K1 = false;
        i8 = 0;
        while (i8 < 2) {
        }
        m18498w1();
        if (!this.f50057C0.getImageReceiver().m18874A()) {
        }
        if (b2 != 1) {
        }
        this.f50202z0.setAdapter(this.f50053A0);
        qw9 qw9Var22 = new qw9(this, context, (byte) 4);
        this.f50177p0 = qw9Var22;
        qw9Var22.setWillNotDraw(false);
        qw9 qw9Var32 = this.f50177p0;
        this.fragmentView = qw9Var32;
        ViewTreeObserver viewTreeObserver2 = qw9Var32.getViewTreeObserver();
        k45 k45Var2 = new k45(this, (byte) 3);
        this.f50109V = k45Var2;
        viewTreeObserver2.addOnGlobalLayoutListener(k45Var2);
        q3f q3fVar2 = new q3f(context);
        this.f50174o0 = q3fVar2;
        q3fVar2.m24400b(new C1437pw(this, (byte) 7));
        this.f50174o0.setAdapter(new ja5(this, (byte) 4));
        AbstractC0361gm.m8745B3(this.f50174o0, getThemedColor(w7e.f81826m8));
        this.f50177p0.addView(this.f50174o0, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, b2 != 0 ? 48.0f : 0.0f));
        UndoView undoView2 = new UndoView(this, context);
        this.f50179q0 = undoView2;
        undoView2.setAdditionalTranslationY(AbstractC0361gm.m8796M(51.0f));
        this.f50177p0.addView(this.f50179q0, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        if (b2 != 0) {
        }
        if (b2 == b5) {
            m18486k1();
        }
        this.f50171n0 = m18478c1();
        m18490o1(true);
        m18501z1(false);
        this.f50132c = new Scroller(getContext());
        rj5Var2 = this.parentLayout;
        if (rj5Var2 != null) {
            this.parentLayout.getBottomSheet().m2734F(getThemedColor(w7e.f81560b5));
            if (b2 == 2) {
                this.parentLayout.getBottomSheet().mo2774u0(-16777216);
            }
        }
        return this.fragmentView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x001a, code lost:
    
        if (r4 != r2.f74681j) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x002c, code lost:
    
        r4 = r13.f50088O;
        r9 = r13.f50094Q;
        r11 = r13.f50091P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0034, code lost:
    
        if (r4 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0038, code lost:
    
        if (r11 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x003c, code lost:
    
        if (r9 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x003e, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x003f, code lost:
    
        if (r4 >= 3) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0041, code lost:
    
        if (r4 != 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0043, code lost:
    
        r5 = p000.w7e.m30774C0(p000.w7e.f82144ze);
        r8 = r2.f74682k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x005f, code lost:
    
        r10 = (int) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0060, code lost:
    
        if (r10 != 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0064, code lost:
    
        if (r8 == 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0066, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0068, code lost:
    
        r10 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0069, code lost:
    
        if (r10 != r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x006b, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x004c, code lost:
    
        if (r4 != 1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004e, code lost:
    
        r5 = p000.w7e.m30774C0(p000.w7e.f80945Ae);
        r8 = r2.f74683l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0057, code lost:
    
        r5 = p000.w7e.m30774C0(p000.w7e.f80969Be);
        r8 = r2.f74684m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0084, code lost:
    
        if (r2.f74685n != r13.f50103T) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0072, code lost:
    
        if (r4 != r2.f74682k) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0078, code lost:
    
        if (r11 != r2.f74683l) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x007e, code lost:
    
        if (r9 != r2.f74684m) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x002a, code lost:
    
        if (r5 == r4) goto L17;
     */
    /* renamed from: d1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18479d1(int i) {
        if (!this.f50164l0) {
            u7e u7eVar = this.f50193w;
            if (i == 1 || i == 2) {
                long j = this.f50085N;
                if (j == 0) {
                    int m30774C0 = w7e.m30774C0(w7e.f82120ye);
                    int i2 = (int) u7eVar.f74681j;
                    if (i2 == 0) {
                        i2 = m30774C0;
                    }
                }
            }
            if (i == 1 || i == 3) {
                if (this.f50199y == u7eVar.f74675d) {
                    int i3 = u7eVar.f74676e;
                    int i4 = this.f50070I;
                    if (i4 == 0 ? i3 == 0 || i3 == u7eVar.f74674c : i4 == i3) {
                        int i5 = u7eVar.f74677f;
                        int i6 = this.f50073J;
                        if (i6 == 0 ? i5 == 0 : i6 == i5) {
                            int i7 = u7eVar.f74678g;
                            int i8 = this.f50076K;
                            if (i8 == 0 ? i7 == 0 : i8 == i7) {
                                int i9 = u7eVar.f74679h;
                                int i10 = this.f50079L;
                                if (i10 == 0 ? i9 == 0 : i10 == i9) {
                                    if (this.f50082M == u7eVar.f74680i) {
                                    }
                                }
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        oqc oqcVar;
        String str;
        byte b = 1;
        if (i == xm7.f86800v3) {
            if (this.f50090O1 == ((Long) objArr[2]).longValue()) {
                this.f50127a2 = (t5d) objArr[0];
                m18496u1(true);
                return;
            }
            return;
        }
        if (i == xm7.f86773r4) {
            o59 o59Var = this.f50185s0;
            if (o59Var != null) {
                int childCount = o59Var.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = this.f50185s0.getChildAt(i3);
                    if (childAt instanceof mc3) {
                        ((mc3) childAt).m16354i0(0, true);
                    }
                }
                return;
            }
            return;
        }
        if (i == xm7.f86780s4) {
            o9e o9eVar = this.f50202z0;
            if (o9eVar != null) {
                o9eVar.mo12228n1();
                return;
            }
            return;
        }
        if (i == xm7.f86538I4) {
            if (this.f50200y0 != null) {
                m18490o1(true);
                return;
            }
            return;
        }
        if (i == xm7.f86753o4) {
            Object obj = this.f50066G1;
            if (obj instanceof bif) {
                bif bifVar = (bif) obj;
                if (bifVar.f5419a == null) {
                    bifVar.f5419a = (String) objArr[0];
                    return;
                }
                return;
            }
            return;
        }
        long j = 0;
        if (i != xm7.f86747n4) {
            if (i != xm7.f86504D5 || this.f50090O1 == 0) {
                return;
            }
            finishFragment();
            return;
        }
        ArrayList arrayList = (ArrayList) objArr[0];
        this.f50122Z0.clear();
        HashMap hashMap = this.f50126a1;
        hashMap.clear();
        int size = arrayList.size();
        boolean z = false;
        for (int i4 = 0; i4 < size; i4++) {
            kqc kqcVar = (kqc) arrayList.get(i4);
            if ((kqcVar instanceof oqc) && kqcVar.pattern) {
                TLRPC.Document document = kqcVar.document;
                if (document != null && !hashMap.containsKey(Long.valueOf(document.f52117id))) {
                    this.f50122Z0.add(kqcVar);
                    hashMap.put(Long.valueOf(kqcVar.document.f52117id), kqcVar);
                }
                u7e u7eVar = this.f50193w;
                if (u7eVar != null && (str = u7eVar.f74686o) != null && str.equals(kqcVar.slug)) {
                    this.f50130b1 = (oqc) kqcVar;
                    m18490o1(false);
                    m18498w1();
                } else if (u7eVar == null) {
                    oqc oqcVar2 = this.f50130b1;
                    if (oqcVar2 != null) {
                        String str2 = oqcVar2.slug;
                        if (str2 != null) {
                            if (!str2.equals(kqcVar.slug)) {
                            }
                        }
                    }
                }
                z = true;
            }
        }
        if (!z && (oqcVar = this.f50130b1) != null) {
            this.f50122Z0.add(0, oqcVar);
        }
        mae maeVar = this.f50110V0;
        if (maeVar != null) {
            maeVar.mo801f();
        }
        int size2 = arrayList.size();
        for (int i5 = 0; i5 < size2; i5++) {
            kqc kqcVar2 = (kqc) arrayList.get(i5);
            if (kqcVar2 instanceof oqc) {
                j = dq6.m5227s(j, kqcVar2.f38429id);
            }
        }
        bad badVar = new bad();
        badVar.hash = j;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(badVar, new m9e(this, b)), this.classGuid);
    }

    /* renamed from: e1 */
    public boolean mo18480e1() {
        rj5 rj5Var = this.parentLayout;
        return (rj5Var == null || rj5Var.getBottomSheet() == null) ? false : true;
    }

    /* renamed from: f1 */
    public final void m18481f1() {
        t88 t88Var = this.f50111V1;
        if (t88Var != null) {
            t88Var.invalidate();
        }
        FrameLayout frameLayout = this.f50059D0;
        if (frameLayout != null) {
            int childCount = frameLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.f50059D0.getChildAt(i).invalidate();
            }
        }
        FrameLayout frameLayout2 = this.f50061E0;
        if (frameLayout2 != null) {
            int childCount2 = frameLayout2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                this.f50061E0.getChildAt(i2).invalidate();
            }
        }
        if (this.f50089O0 != null) {
            int i3 = 0;
            while (true) {
                fhf[] fhfVarArr = this.f50089O0;
                if (i3 >= fhfVarArr.length) {
                    break;
                }
                fhf fhfVar = fhfVarArr[i3];
                if (fhfVar != null) {
                    fhfVar.setDimAmount(this.f50099R1 ? this.f50186s1 * this.f50188t1 : 0.0f);
                    this.f50089O0[i3].invalidate();
                }
                i3++;
            }
        }
        if (this.f50185s0 != null) {
            for (int i4 = 0; i4 < this.f50185s0.getChildCount(); i4++) {
                View childAt = this.f50185s0.getChildAt(i4);
                if (childAt instanceof hi1) {
                    m18492q1((hi1) childAt);
                    childAt.invalidate();
                }
            }
        }
        if (this.f50202z0 != null) {
            for (int i5 = 0; i5 < this.f50202z0.getChildCount(); i5++) {
                View childAt2 = this.f50202z0.getChildAt(i5);
                if (childAt2 instanceof hi1) {
                    m18492q1((hi1) childAt2);
                    childAt2.invalidate();
                }
            }
        }
        fae faeVar = this.f50062E1;
        if (faeVar != null) {
            faeVar.invalidate();
        }
        fae faeVar2 = this.f50064F1;
        if (faeVar2 != null) {
            faeVar2.invalidate();
        }
        q9e q9eVar = this.f50068H0;
        if (q9eVar != null) {
            q9eVar.invalidate();
        }
    }

    /* renamed from: g1 */
    public final void m18482g1(ge1 ge1Var) {
        if (getParentActivity() == null) {
            return;
        }
        z26 z26Var = new z26(23, this.currentAccount, this.f50124a, getParentActivity(), this);
        z26Var.m33440n1(ge1Var);
        z26Var.m33439m1(this.f50127a2, true);
        z26Var.m33441o1(this.f50090O1);
        if (!mo18480e1()) {
            z26Var.f91971K2 = new g9e(this, (byte) 1);
        }
        showDialog(z26Var);
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f50201y1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return this.f50124a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return this.f50096Q1 ? m18478c1() : super.getThemeDescriptions();
    }

    /* renamed from: h1 */
    public final void m18483h1() {
        v7e v7eVar = w7e.f81208M;
        if (v7eVar == null) {
            return;
        }
        int i = v7eVar.f77886d0;
        u7e m29861i = i >= 0 ? (u7e) v7eVar.f77888e0.get(i) : v7eVar.m29861i(false);
        if (this.f50193w != null) {
            m18485j1();
            w7e.m30908y1(this.f50158j0, true, false, false, false, false);
            if (w7e.f81208M != null) {
                w7e.f81254O = false;
                w7e.f81277P = false;
                w7e.f81208M = null;
            }
            w7e.m30882q(this.f50158j0, true, this.f50161k0);
            ((ActionBarLayout) this.parentLayout).m19679V(false, false);
        } else {
            ((ActionBarLayout) this.parentLayout).m19679V(false, false);
            File file = new File(this.f50158j0.f77881b);
            v7e v7eVar2 = this.f50158j0;
            w7e.m30885r(file, v7eVar2.f77879a, v7eVar2.f77862J, false);
            ra7.m25539w1(this.f50158j0.f77861I).m25653Q4(this.f50158j0, null, false, false);
            SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0).edit();
            edit.putString("lastDayTheme", this.f50158j0.m29863k());
            edit.commit();
        }
        AbstractC1224e abstractC1224e = (AbstractC1224e) getParentLayout().getFragmentStack().get(Math.max(0, getParentLayout().getFragmentStack().size() - 2));
        finishFragment();
        if (this.f50128b == 0) {
            xm7.m32091e().m32101k(xm7.f86822y4, v7eVar, m29861i, Boolean.valueOf(this.f50167m0));
        }
        w7e.m30805M1(abstractC1224e);
    }

    /* renamed from: i1 */
    public final void m18484i1(TLObject tLObject) {
        oqc oqcVar;
        String str;
        boolean z = tLObject instanceof jtc;
        u7e u7eVar = this.f50193w;
        byte b = 0;
        if (z) {
            jtc jtcVar = (jtc) tLObject;
            this.f50122Z0.clear();
            HashMap hashMap = this.f50126a1;
            hashMap.clear();
            int size = jtcVar.wallpapers.size();
            boolean z2 = false;
            for (int i = 0; i < size; i++) {
                if (jtcVar.wallpapers.get(i) instanceof oqc) {
                    oqc oqcVar2 = (oqc) jtcVar.wallpapers.get(i);
                    if (oqcVar2.pattern) {
                        TLRPC.Document document = oqcVar2.document;
                        if (document != null && !hashMap.containsKey(Long.valueOf(document.f52117id))) {
                            this.f50122Z0.add(oqcVar2);
                            hashMap.put(Long.valueOf(oqcVar2.document.f52117id), oqcVar2);
                        }
                        if (u7eVar != null && (str = u7eVar.f74686o) != null && str.equals(oqcVar2.slug)) {
                            this.f50130b1 = oqcVar2;
                            m18490o1(false);
                            m18498w1();
                        } else if (u7eVar == null) {
                            oqc oqcVar3 = this.f50130b1;
                            if (oqcVar3 != null) {
                                String str2 = oqcVar3.slug;
                                if (str2 != null) {
                                    if (!str2.equals(oqcVar2.slug)) {
                                    }
                                }
                            }
                        }
                        z2 = true;
                    }
                }
            }
            if (!z2 && (oqcVar = this.f50130b1) != null) {
                this.f50122Z0.add(0, oqcVar);
            }
            mae maeVar = this.f50110V0;
            if (maeVar != null) {
                maeVar.mo801f();
            }
            hd7.m10382b0(this.currentAccount).m10539u1(1, jtcVar.wallpapers);
        }
        if (this.f50130b1 != null || u7eVar == null || TextUtils.isEmpty(u7eVar.f74686o)) {
            return;
        }
        aad aadVar = new aad();
        cyb cybVar = new cyb();
        cybVar.slug = u7eVar.f74686o;
        aadVar.wallpaper = cybVar;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(getConnectionsManager().sendRequest(aadVar, new m9e(this, b)), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.f50128b != 2) {
            return false;
        }
        if (!this.f50147f2 || motionEvent == null) {
            return true;
        }
        return motionEvent.getY() <= ((float) (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m));
    }

    /* renamed from: j1 */
    public final void m18485j1() {
        oqc oqcVar;
        u7e u7eVar = this.f50193w;
        if (u7eVar == null || TextUtils.isEmpty(u7eVar.f74686o) || (oqcVar = this.f50130b1) == null || oqcVar.document == null) {
            return;
        }
        try {
            q94.m24547I(this.currentAccount);
            ohf.m18639e(ay7.m1759c(u7eVar.f74686o), new a5b(q94.m24551M(this.f50130b1.document, null, true, true), (byte) 3));
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: k1 */
    public final void m18486k1() {
        m18487l1(2, true);
    }

    /* renamed from: l1 */
    public final void m18487l1(int i, boolean z) {
        u7e u7eVar;
        int i2;
        if (getParentActivity() == null || this.f50170n == i || this.f50195w1 != null || (u7eVar = this.f50193w) == null) {
            return;
        }
        if (z && i == 2 && (w7e.m30842c1() || u7eVar.f74681j == 4294967296L)) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131752493, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            if (!w7e.m30842c1() || (w7e.m30842c1() && w7e.f81116I.f77898m0.f64948d != 0)) {
                dialogC1643ve.f78616X = x96.m31732M0(2131752492, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131745679, null), new i9e(this, (byte) 5));
                alertDialog$Builder.m19725g(x96.m31732M0(2131751694, null), new i9e(this, (byte) 6));
            } else {
                dialogC1643ve.f78616X = x96.m31732M0(2131752472, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131752495, null), new i9e(this, (byte) 7));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            }
            showDialog(dialogC1643ve);
            return;
        }
        int i3 = this.f50170n;
        this.f50170n = i;
        if (i == 1) {
            i2 = i3;
            this.f50151h.setText(x96.m31732M0(2131751938, null));
            int i4 = u7eVar.f74675d != 0 ? 2 : 1;
            C1256q c1256q = this.f50125a0;
            m18479d1(1);
            c1256q.m20246f(1, 2, i4, false);
            this.f50125a0.m20245e(u7eVar.f74674c, 0);
            int i5 = u7eVar.f74675d;
            if (i5 != 0) {
                this.f50125a0.m20245e(i5, 1);
            }
            if (i2 == 2 || (i2 == 3 && u7eVar.f74678g != 0)) {
                this.f50053A0.mo4059s(0);
            }
        } else if (i != 2) {
            if (i == 3) {
                this.f50151h.setText(x96.m31732M0(2131751937, null));
                int i6 = u7eVar.f74677f != 0 ? u7eVar.f74679h != 0 ? 4 : u7eVar.f74678g != 0 ? 3 : 2 : 1;
                C1256q c1256q2 = this.f50125a0;
                m18479d1(3);
                c1256q2.m20246f(2, 4, i6, true);
                this.f50125a0.m20245e(u7eVar.f74679h, 3);
                this.f50125a0.m20245e(u7eVar.f74678g, 2);
                this.f50125a0.m20245e(u7eVar.f74677f, 1);
                C1256q c1256q3 = this.f50125a0;
                int i7 = u7eVar.f74676e;
                if (i7 == 0) {
                    i7 = u7eVar.f74674c;
                }
                c1256q3.m20245e(i7, 0);
                this.f50092P0[1].m7038b(0, u7eVar.f74676e);
                this.f50092P0[1].m7038b(1, u7eVar.f74677f);
                this.f50092P0[1].m7038b(2, u7eVar.f74678g);
                this.f50092P0[1].m7038b(3, u7eVar.f74679h);
                if (u7eVar.f74678g != 0) {
                    lae laeVar = this.f50053A0;
                    if (i3 == 1) {
                        laeVar.mo4054i(0);
                    } else {
                        laeVar.mo4053g(0);
                    }
                } else if (i3 == 2) {
                    this.f50053A0.mo4059s(0);
                }
                this.f50202z0.m1281C0(0, AbstractC0361gm.m8796M(60.0f), null);
                m18493r1();
            }
            i2 = i3;
        } else {
            this.f50151h.setText(x96.m31732M0(2131751939, null));
            int themedColor = getThemedColor(w7e.f82120ye);
            int i8 = w7e.f82144ze;
            int themedColor2 = w7e.m30848e1(i8) ? getThemedColor(i8) : 0;
            int i9 = w7e.f80945Ae;
            int themedColor3 = w7e.m30848e1(i9) ? getThemedColor(i9) : 0;
            int i10 = w7e.f80969Be;
            int themedColor4 = w7e.m30848e1(i10) ? getThemedColor(i10) : 0;
            long j = u7eVar.f74682k;
            int i11 = (int) j;
            if (i11 == 0 && j != 0) {
                themedColor2 = 0;
            }
            long j2 = u7eVar.f74683l;
            int i12 = (int) j2;
            if (i12 == 0 && j2 != 0) {
                themedColor3 = 0;
            }
            long j3 = u7eVar.f74684m;
            int i13 = (int) j3;
            if (i13 == 0 && j3 != 0) {
                themedColor4 = 0;
            }
            int i14 = (int) u7eVar.f74681j;
            int i15 = (i11 == 0 && themedColor2 == 0) ? 1 : (i13 == 0 && themedColor4 == 0) ? (i12 == 0 && themedColor3 == 0) ? 2 : 3 : 4;
            C1256q c1256q4 = this.f50125a0;
            m18479d1(2);
            c1256q4.m20246f(2, 4, i15, false);
            C1256q c1256q5 = this.f50125a0;
            if (i13 == 0) {
                i13 = themedColor4;
            }
            c1256q5.m20245e(i13, 3);
            C1256q c1256q6 = this.f50125a0;
            if (i12 == 0) {
                i12 = themedColor3;
            }
            c1256q6.m20245e(i12, 2);
            C1256q c1256q7 = this.f50125a0;
            if (i11 == 0) {
                i11 = themedColor2;
            }
            c1256q7.m20245e(i11, 1);
            C1256q c1256q8 = this.f50125a0;
            if (i14 != 0) {
                themedColor = i14;
            }
            c1256q8.m20245e(themedColor, 0);
            i2 = i3;
            if (i2 == 1 || u7eVar.f74678g == 0) {
                this.f50053A0.mo4054i(0);
            } else {
                this.f50053A0.mo4053g(0);
            }
            this.f50202z0.m1281C0(0, AbstractC0361gm.m8796M(60.0f), null);
        }
        if (i != 1 && i != 3) {
            this.f50125a0.setMinBrightness(0.0f);
            this.f50125a0.setMaxBrightness(1.0f);
            return;
        }
        if (i2 == 2 && this.f50095Q0[1].getVisibility() == 0) {
            m18494s1(0, true, true);
        }
        if (i != 1) {
            this.f50125a0.setMinBrightness(0.0f);
            this.f50125a0.setMaxBrightness(1.0f);
            return;
        }
        boolean m29867o = this.f50158j0.m29867o();
        C1256q c1256q9 = this.f50125a0;
        if (m29867o) {
            c1256q9.setMinBrightness(0.2f);
        } else {
            c1256q9.setMinBrightness(0.05f);
            this.f50125a0.setMaxBrightness(0.8f);
        }
    }

    /* renamed from: m1 */
    public final void m18488m1(int i) {
        oqc oqcVar = (i < 0 || i >= this.f50122Z0.size()) ? this.f50138d1 : (oqc) this.f50122Z0.get(i);
        if (oqcVar == null) {
            return;
        }
        ValueAnimator valueAnimator = this.f50154h2;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f50154h2.cancel();
        }
        eae[] eaeVarArr = this.f50055B0;
        eae eaeVar = eaeVarArr[0];
        eae eaeVar2 = eaeVarArr[1];
        eaeVarArr[0] = eaeVar2;
        eaeVarArr[1] = eaeVar;
        this.f50200y0.removeView(eaeVar2);
        this.f50200y0.addView(eaeVarArr[0], this.f50200y0.indexOfChild(eaeVarArr[1]) + 1);
        eae eaeVar3 = eaeVarArr[0];
        this.f50057C0 = eaeVar3;
        eaeVar3.setBackground(eaeVarArr[1].getBackground());
        this.f50057C0.getImageReceiver().f51815r1 = new PorterDuffColorFilter(this.f50175o1, this.f50198x1);
        m18501z1(false);
        m18499x1();
        eaeVarArr[1].setVisibility(0);
        eaeVarArr[1].setAlpha(1.0f);
        this.f50057C0.setVisibility(0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f50154h2 = ofFloat;
        ofFloat.addUpdateListener(new lc0(this, (byte) 14));
        this.f50154h2.addListener(new x9e(this, (byte) 0));
        this.f50154h2.setInterpolator(b03.f3706f);
        this.f50154h2.setDuration(300L);
        this.f50154h2.start();
        this.f50057C0.getImageReceiver().f51824v1 = (short) 300;
        this.f50057C0.getImageReceiver().m18897X(fm5.m7233b(oqcVar.document), this.f50081L1, null, null, null, oqcVar.document.size, "jpg", oqcVar, 1);
        this.f50057C0.m16311f();
        this.f50130b1 = oqcVar;
        this.f50075J1 = this.f50089O0[2].f18381w;
        m18498w1();
    }

    /* renamed from: n1 */
    public final void m18489n1(int i, int i2, boolean z) {
        cf7 cf7Var;
        if (i2 == 0) {
            this.f50142e1 = i;
        } else if (i2 == 1) {
            this.f50149g1 = i;
        } else if (i2 == 2) {
            this.f50153h1 = i;
        } else if (i2 == 3) {
            this.f50156i1 = i;
        }
        m18501z1(z);
        if (this.f50089O0 != null) {
            int i3 = 0;
            while (true) {
                fhf[] fhfVarArr = this.f50089O0;
                if (i3 >= fhfVarArr.length) {
                    break;
                }
                fhf fhfVar = fhfVarArr[i3];
                if (fhfVar != null) {
                    fhfVar.m7038b(i2, i);
                }
                i3++;
            }
        }
        if (this.f50153h1 != 0) {
            if (this.f50119Y0 != null && w7e.f81116I.m29867o()) {
                this.f50119Y0.setTwoSided(true);
            }
            Drawable background = this.f50057C0.getBackground();
            if (background instanceof cf7) {
                cf7Var = (cf7) background;
            } else {
                cf7Var = new cf7();
                cf7Var.m3444t(this.f50057C0);
                if (this.f50072I1) {
                    cf7Var.m3440p(false);
                }
            }
            cf7 cf7Var2 = cf7Var;
            cf7Var2.m3441q(true, this.f50142e1, this.f50149g1, this.f50153h1, this.f50156i1);
            this.f50057C0.setBackground(cf7Var2);
            this.f50175o1 = cf7.m3424g(this.f50142e1, this.f50149g1, this.f50153h1, this.f50156i1);
            this.f50178p1 = 754974720;
        } else if (this.f50149g1 != 0) {
            this.f50057C0.setBackground(new GradientDrawable(gc0.m8181c(this.f50168m1), new int[]{this.f50142e1, this.f50149g1}));
            int m8852X0 = AbstractC0361gm.m8852X0(AbstractC0361gm.m8991y0(this.f50142e1, this.f50149g1), false);
            this.f50178p1 = m8852X0;
            this.f50175o1 = m8852X0;
        } else {
            this.f50057C0.setBackgroundColor(this.f50142e1);
            int m8852X02 = AbstractC0361gm.m8852X0(this.f50142e1, false);
            this.f50178p1 = m8852X02;
            this.f50175o1 = m8852X02;
        }
        int i4 = w7e.f81451Wc;
        boolean m30848e1 = w7e.m30848e1(i4);
        u9e u9eVar = this.f50124a;
        if (!m30848e1 || (this.f50057C0.getBackground() instanceof cf7)) {
            u9eVar.m28762a(this.f50057C0.getBackground(), this.f50057C0.getBackground(), Float.valueOf(this.f50180q1));
        } else if (w7e.m30886r0() instanceof cf7) {
            getThemedColor(i4);
            u9eVar.m28762a(this.f50057C0.getBackground(), this.f50057C0.getBackground(), Float.valueOf(this.f50180q1));
        }
        ImageView imageView = this.f50077K0;
        if (imageView != null) {
            z8e.m33910r(imageView, w7e.f81382Tc, u9eVar, PorterDuff.Mode.MULTIPLY);
        }
        ImageView imageView2 = this.f50080L0;
        if (imageView2 != null) {
            z8e.m33910r(imageView2, w7e.f81382Tc, u9eVar, PorterDuff.Mode.MULTIPLY);
        }
        eae eaeVar = this.f50057C0;
        if (eaeVar != null) {
            eaeVar.getImageReceiver().f51815r1 = new PorterDuffColorFilter(this.f50175o1, this.f50198x1);
            this.f50057C0.getImageReceiver().setAlpha(Math.abs(this.f50180q1));
            this.f50057C0.invalidate();
            if (w7e.f81116I.m29867o() && (this.f50057C0.getBackground() instanceof cf7)) {
                qw0 qw0Var = this.f50119Y0;
                if (qw0Var != null) {
                    qw0Var.setTwoSided(true);
                }
                if (this.f50180q1 < 0.0f) {
                    this.f50057C0.getImageReceiver().m18894U(((cf7) this.f50057C0.getBackground()).f8310h);
                }
            } else {
                this.f50057C0.getImageReceiver().m18894U(null);
                qw0 qw0Var2 = this.f50119Y0;
                if (qw0Var2 != null) {
                    qw0Var2.setTwoSided(false);
                }
            }
            qw0 qw0Var3 = this.f50119Y0;
            if (qw0Var3 != null) {
                qw0Var3.setProgress(this.f50180q1);
            }
        }
        o9e o9eVar = this.f50202z0;
        if (o9eVar != null) {
            o9eVar.mo12228n1();
        }
        FrameLayout frameLayout = this.f50059D0;
        if (frameLayout != null) {
            int childCount = frameLayout.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                this.f50059D0.getChildAt(i5).invalidate();
            }
        }
        FrameLayout frameLayout2 = this.f50061E0;
        if (frameLayout2 != null) {
            int childCount2 = frameLayout2.getChildCount();
            for (int i6 = 0; i6 < childCount2; i6++) {
                this.f50061E0.getChildAt(i6).invalidate();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x028a  */
    /* renamed from: o1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18490o1(boolean z) {
        int i;
        int i2;
        int i3;
        Drawable m30886r0;
        eae eaeVar;
        ImageView imageView;
        ImageView imageView2;
        ColorDrawable colorDrawable;
        cf7 cf7Var;
        u7e u7eVar = this.f50193w;
        byte b = 0;
        byte b2 = this.f50128b;
        if (b2 == 0 && u7eVar == null) {
            this.f50057C0.setBackground(w7e.m30883q0());
        } else {
            if (b2 == 2) {
                Object obj = this.f50066G1;
                if (obj instanceof oqc) {
                    oqc oqcVar = (oqc) obj;
                    TLRPC.PhotoSize m24569y = z ? q94.m24569y(oqcVar.document.thumbs, 100, false, null, false) : null;
                    BitmapDrawable bitmapDrawable = m24569y instanceof TLRPC.TL_photoStrippedSize ? new BitmapDrawable(em5.m6202B("b", m24569y.bytes)) : null;
                    eae eaeVar2 = this.f50057C0;
                    eaeVar2.f43110a.m18897X(fm5.m7233b(oqcVar.document), this.f50081L1, fm5.m7234c(m24569y, oqcVar.document), "100_100_b", bitmapDrawable, oqcVar.document.size, "jpg", oqcVar, 1);
                    eaeVar2.m16311f();
                } else if (obj instanceof aif) {
                    aif aifVar = (aif) obj;
                    int i4 = aifVar.f1734f;
                    int i5 = aifVar.f1733e;
                    int i6 = aifVar.f1732d;
                    int i7 = aifVar.f1731c;
                    int i8 = aifVar.f1730b;
                    this.f50168m1 = i4;
                    m18489n1(i8, 0, false);
                    if (i7 != 0) {
                        m18489n1(i7, 1, false);
                    }
                    m18489n1(i6, 2, false);
                    m18489n1(i5, 3, false);
                    oqc oqcVar2 = this.f50130b1;
                    if (oqcVar2 != null) {
                        eae eaeVar3 = this.f50057C0;
                        fm5 m7233b = fm5.m7233b(oqcVar2.document);
                        String str = this.f50081L1;
                        oqc oqcVar3 = this.f50130b1;
                        eaeVar3.m16313h(1, oqcVar3.document.size, m7233b, null, oqcVar3, str, null, "jpg");
                    } else if ("d".equals(aifVar.f1729a)) {
                        Point point = AbstractC0361gm.f23080q;
                        this.f50057C0.setImageBitmap(ddb.m4802d(R.raw.default_pattern, Math.min(point.x, point.y), Math.max(point.x, point.y), Build.VERSION.SDK_INT >= 29 ? 1459617792 : cf7.m3424g(i8, i7, i6, i5)));
                    }
                } else if (obj instanceof bif) {
                    Bitmap bitmap = this.f50069H1;
                    if (bitmap != null) {
                        this.f50057C0.setImageBitmap(bitmap);
                    } else {
                        bif bifVar = (bif) obj;
                        File file = bifVar.f5423e;
                        if (file != null) {
                            this.f50057C0.m16319p(file.getAbsolutePath(), this.f50081L1, null);
                        } else {
                            File file2 = bifVar.f5422d;
                            if (file2 != null) {
                                this.f50057C0.m16319p(file2.getAbsolutePath(), this.f50081L1, null);
                            } else if ("t".equals(bifVar.f5419a)) {
                                this.f50057C0.setImageDrawable(w7e.m30833Z0(false));
                            } else {
                                int i9 = bifVar.f5420b;
                                if (i9 != 0) {
                                    this.f50057C0.setImageResource(i9);
                                }
                            }
                        }
                    }
                } else if (obj instanceof km6) {
                    km6 km6Var = (km6) obj;
                    TLRPC.Photo photo = km6Var.f37962K;
                    if (photo != null) {
                        TLRPC.PhotoSize m24569y2 = q94.m24569y(photo.sizes, 100, false, null, false);
                        TLRPC.PhotoSize m24569y3 = q94.m24569y(km6Var.f37962K.sizes, this.f50084M1, true, null, false);
                        TLRPC.PhotoSize photoSize = m24569y3 != m24569y2 ? m24569y3 : null;
                        this.f50057C0.m16313h(1, photoSize != null ? photoSize.size : 0, fm5.m7240i(photoSize, km6Var.f37962K), fm5.m7240i(m24569y2, km6Var.f37962K), km6Var, this.f50081L1, "100_100_b", "jpg");
                    } else {
                        eae eaeVar4 = this.f50057C0;
                        String str2 = km6Var.f37954C;
                        String str3 = this.f50081L1;
                        String str4 = km6Var.f37955D;
                        eaeVar4.getClass();
                        eaeVar4.m16316l(fm5.m7238g(str2), str3, fm5.m7238g(str4), "100_100_b", null, null, 0, null);
                    }
                }
            } else if (u7eVar == null) {
                this.f50057C0.setBackground(w7e.m30883q0());
            } else {
                cc0 cc0Var = this.f50203z1;
                if (cc0Var != null) {
                    cc0Var.dispose();
                    this.f50203z1 = null;
                }
                int m30774C0 = w7e.m30774C0(w7e.f82120ye);
                int i10 = (int) u7eVar.f74681j;
                int i11 = i10 != 0 ? i10 : m30774C0;
                int m30774C02 = w7e.m30774C0(w7e.f82144ze);
                long j = u7eVar.f74682k;
                int i12 = (int) j;
                if (i12 != 0) {
                    m30774C02 = i12;
                } else if (j != 0) {
                    m30774C02 = 0;
                }
                int m30774C03 = w7e.m30774C0(w7e.f80945Ae);
                long j2 = u7eVar.f74683l;
                int i13 = (int) j2;
                if (i13 != 0) {
                    m30774C03 = i13;
                } else if (j2 != 0) {
                    m30774C03 = 0;
                }
                int m30774C04 = w7e.m30774C0(w7e.f80969Be);
                long j3 = u7eVar.f74684m;
                int i14 = (int) j3;
                if (i14 != 0) {
                    m30774C04 = i14;
                } else if (j3 != 0) {
                    i = 0;
                    if (!TextUtils.isEmpty(u7eVar.f74686o) || w7e.m30842c1()) {
                        i2 = m30774C02;
                        i3 = m30774C03;
                        m30886r0 = w7e.m30886r0();
                        if (m30886r0 != null) {
                            if (m30886r0 instanceof cf7) {
                                ((cf7) m30886r0).m3444t(this.f50057C0);
                            }
                            this.f50057C0.setBackground(m30886r0);
                        }
                    } else {
                        if (m30774C03 != 0) {
                            Drawable background = this.f50057C0.getBackground();
                            if (background instanceof cf7) {
                                cf7Var = (cf7) background;
                            } else {
                                cf7Var = new cf7();
                                cf7Var.m3444t(this.f50057C0);
                                if (this.f50072I1) {
                                    cf7Var.m3440p(false);
                                }
                            }
                            cf7 cf7Var2 = cf7Var;
                            i2 = m30774C02;
                            i3 = m30774C03;
                            cf7Var2.m3441q(true, i11, i2, i3, i);
                            colorDrawable = cf7Var2;
                        } else {
                            i2 = m30774C02;
                            i3 = m30774C03;
                            if (i2 != 0) {
                                gc0 gc0Var = new gc0(gc0.m8181c(u7eVar.f74685n), new int[]{i11, i2});
                                this.f50203z1 = gc0Var.m8186f(vk9.m30161g0(3), new z9e(this, b), 100L);
                                colorDrawable = gc0Var;
                            } else {
                                colorDrawable = new ColorDrawable(i11);
                            }
                        }
                        this.f50057C0.setBackground(colorDrawable);
                        oqc oqcVar4 = this.f50130b1;
                        if (oqcVar4 != null) {
                            eae eaeVar5 = this.f50057C0;
                            fm5 m7233b2 = fm5.m7233b(oqcVar4.document);
                            String str5 = this.f50081L1;
                            oqc oqcVar5 = this.f50130b1;
                            eaeVar5.m16313h(1, oqcVar5.document.size, m7233b2, null, oqcVar5, str5, null, "jpg");
                        }
                    }
                    if (i2 != 0) {
                        int m8852X0 = AbstractC0361gm.m8852X0(i11, false);
                        this.f50178p1 = m8852X0;
                        this.f50175o1 = m8852X0;
                    } else if (i3 != 0) {
                        this.f50175o1 = cf7.m3424g(i11, i2, i3, i);
                        this.f50178p1 = 754974720;
                    } else {
                        int m8852X02 = AbstractC0361gm.m8852X0(AbstractC0361gm.m8991y0(i11, i2), false);
                        this.f50178p1 = m8852X02;
                        this.f50175o1 = m8852X02;
                    }
                    eaeVar = this.f50057C0;
                    if (eaeVar != null) {
                        eaeVar.getImageReceiver().f51815r1 = new PorterDuffColorFilter(this.f50175o1, this.f50198x1);
                        this.f50057C0.getImageReceiver().setAlpha(Math.abs(this.f50180q1));
                        this.f50057C0.invalidate();
                        if (w7e.f81116I.m29867o() && (this.f50057C0.getBackground() instanceof cf7)) {
                            qw0 qw0Var = this.f50119Y0;
                            if (qw0Var != null) {
                                qw0Var.setTwoSided(true);
                            }
                            if (this.f50180q1 < 0.0f) {
                                this.f50057C0.getImageReceiver().m18894U(((cf7) this.f50057C0.getBackground()).f8310h);
                            }
                        } else {
                            this.f50057C0.getImageReceiver().m18894U(null);
                            qw0 qw0Var2 = this.f50119Y0;
                            if (qw0Var2 != null) {
                                qw0Var2.setTwoSided(false);
                            }
                        }
                        qw0 qw0Var3 = this.f50119Y0;
                        if (qw0Var3 != null) {
                            qw0Var3.setProgress(this.f50180q1);
                        }
                    }
                    if (this.f50089O0 != null) {
                        int i15 = 0;
                        while (true) {
                            fhf[] fhfVarArr = this.f50089O0;
                            if (i15 >= fhfVarArr.length) {
                                break;
                            }
                            fhfVarArr[i15].m7038b(0, i11);
                            this.f50089O0[i15].m7038b(1, i2);
                            this.f50089O0[i15].m7038b(2, i3);
                            this.f50089O0[i15].m7038b(3, i);
                            i15++;
                        }
                    }
                    imageView = this.f50077K0;
                    u9e u9eVar = this.f50124a;
                    if (imageView != null) {
                        z8e.m33910r(imageView, w7e.f81382Tc, u9eVar, PorterDuff.Mode.MULTIPLY);
                    }
                    imageView2 = this.f50080L0;
                    if (imageView2 != null) {
                        z8e.m33910r(imageView2, w7e.f81382Tc, u9eVar, PorterDuff.Mode.MULTIPLY);
                    }
                    m18481f1();
                }
                i = m30774C04;
                if (TextUtils.isEmpty(u7eVar.f74686o)) {
                }
                i2 = m30774C02;
                i3 = m30774C03;
                m30886r0 = w7e.m30886r0();
                if (m30886r0 != null) {
                }
                if (i2 != 0) {
                }
                eaeVar = this.f50057C0;
                if (eaeVar != null) {
                }
                if (this.f50089O0 != null) {
                }
                imageView = this.f50077K0;
                u9e u9eVar2 = this.f50124a;
                if (imageView != null) {
                }
                imageView2 = this.f50080L0;
                if (imageView2 != null) {
                }
                m18481f1();
            }
        }
        this.f50072I1 = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!m18475Z0(z)) {
            return false;
        }
        m18473X0(true);
        return super.onBackPressed(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBottomSheetCreated() {
        super.onBottomSheetCreated();
        rj5 rj5Var = this.parentLayout;
        if (rj5Var == null || rj5Var.getBottomSheet() == null) {
            return;
        }
        this.parentLayout.getBottomSheet().m2734F(getThemedColor(w7e.f81560b5));
        if (this.f50128b != 2 || this.f50090O1 == 0) {
            return;
        }
        this.parentLayout.getBottomSheet().mo2774u0(-16777216);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86800v3);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        xm7.m32091e().m32095b(this, xm7.f86780s4);
        getNotificationCenter().m32095b(this, xm7.f86504D5);
        byte b = this.f50128b;
        if (b == 1 || b == 0) {
            xm7.m32091e().m32095b(this, xm7.f86538I4);
        }
        if (b == 2 || b == 1) {
            w7e.f81231N = true;
        }
        if (b == 0 && this.f50193w == null) {
            this.f50075J1 = w7e.f81651f0;
        } else {
            Point point = AbstractC0361gm.f23080q;
            int min = Math.min(point.x, point.y);
            int max = Math.max(point.x, point.y);
            StringBuilder sb = new StringBuilder();
            sb.append((int) (min / AbstractC0361gm.f23078p));
            sb.append("_");
            this.f50081L1 = lbb.m15365j(sb, (int) (max / AbstractC0361gm.f23078p), "_f");
            this.f50084M1 = Math.max(point.x, point.y);
            xm7.m32091e().m32095b(this, xm7.f86753o4);
            xm7.m32091e().m32095b(this, xm7.f86747n4);
            this.f50201y1 = mn3.m16923q(this.currentAccount).m16936k();
            if (this.f50122Z0 == null) {
                this.f50122Z0 = new ArrayList();
                hd7.m10382b0(this.currentAccount).m10521p0();
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86800v3);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        xm7.m32091e().m32104n(this, xm7.f86780s4);
        getNotificationCenter().m32104n(this, xm7.f86504D5);
        qw9 qw9Var = this.f50177p0;
        if (qw9Var != null && this.f50109V != null) {
            qw9Var.getViewTreeObserver().removeOnGlobalLayoutListener(this.f50109V);
        }
        byte b = this.f50128b;
        if ((b == 2 || b == 1) && this.f50190u1 == null) {
            AbstractC0361gm.m8909h3(new uha((byte) 11));
        }
        int i = xm7.f86538I4;
        if (b == 2) {
            Bitmap bitmap = this.f50056B1;
            if (bitmap != null) {
                bitmap.recycle();
                this.f50056B1 = null;
            }
            this.f50124a.m28762a(null, null, null);
            xm7.m32091e().m32101k(i, new Object[0]);
        } else if (b == 1 || b == 0) {
            xm7.m32091e().m32104n(this, i);
        }
        if (b != 0 || this.f50193w != null) {
            xm7.m32091e().m32104n(this, xm7.f86753o4);
            xm7.m32091e().m32104n(this, xm7.f86747n4);
        }
        super.onFragmentDestroy();
        m18474Y0(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        if (this.f50075J1) {
            this.f50054A1.m26987b(false);
        }
        w7e.f81554b = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f50187t0;
        if (e42Var != null) {
            e42Var.mo801f();
        }
        lae laeVar = this.f50053A0;
        if (laeVar != null) {
            laeVar.mo801f();
        }
        if (this.f50075J1) {
            this.f50054A1.m26987b(true);
        }
        w7e.f81554b = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m18476a1();
            try {
                q3f q3fVar = this.f50174o0;
                if (q3fVar != null) {
                    AbstractC0361gm.m8745B3(q3fVar, getThemedColor(w7e.f81826m8));
                }
                qw0 qw0Var = this.f50119Y0;
                if (qw0Var != null) {
                    qw0Var.setOuterColor(getThemedColor(w7e.f81044Ej));
                    this.f50119Y0.invalidate();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        if (z || this.f50128b != 2) {
            return;
        }
        this.f50124a.m28762a(null, null, null);
        xm7.m32091e().m32101k(xm7.f86538I4, new Object[0]);
    }

    /* renamed from: p1 */
    public final void m18491p1(long j) {
        this.f50090O1 = j;
        this.f50093P1 = j == 0 || j == getUserConfig().m27344e();
    }

    /* renamed from: q1 */
    public final void m18492q1(hi1 hi1Var) {
        float f;
        if (this.f50057C0 == null) {
            return;
        }
        h7a h7aVar = this.f50124a.f74938c.f29471a[0];
        Bitmap bitmap = h7aVar.f26094g;
        if (bitmap == null || h7aVar.f26095h != null) {
            f = this.f50135c2 + 0.0f;
        } else {
            float width = bitmap.getWidth();
            f = ((this.f50057C0.getMeasuredWidth() - (Math.max(this.f50057C0.getMeasuredWidth() / width, this.f50057C0.getMeasuredHeight() / bitmap.getHeight()) * width)) / 2.0f) + this.f50135c2 + 0.0f;
        }
        hi1Var.m10753f0(hi1Var.getY() - ((-this.f50057C0.f14805N) + 0.0f), f, this.f50099R1 ? this.f50186s1 * this.f50188t1 : 0.0f, this.f50057C0.getMeasuredHeight());
    }

    /* renamed from: r1 */
    public final void m18493r1() {
        if (this.f50200y0 == null || this.f50092P0 == null || this.f50193w.f74678g == 0) {
            return;
        }
        SharedPreferences m25522g1 = ra7.m25522g1();
        if (m25522g1.getBoolean("bganimationhint", false)) {
            return;
        }
        if (this.f50063F0 == null) {
            if5 if5Var = new if5(getParentActivity(), 8);
            this.f50063F0 = if5Var;
            if5Var.setShowingDuration(5000L);
            this.f50063F0.setAlpha(0.0f);
            this.f50063F0.setVisibility(4);
            this.f50063F0.setText(x96.m31732M0(2131753705, null));
            this.f50063F0.setExtraTranslationY(AbstractC0361gm.m8796M(6.0f));
            this.f50177p0.addView(this.f50063F0, zch.m33988d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
        }
        AbstractC0361gm.m8914i3(new f3b(this, m25522g1, (byte) 22), 500L);
    }

    /* renamed from: s1 */
    public final void m18494s1(int i, boolean z, boolean z2) {
        int indexOf;
        boolean z3 = z && i == 1 && this.f50130b1 != null;
        byte b = this.f50128b;
        if (z) {
            if (i != 0) {
                this.f50134c1 = this.f50130b1;
                this.f50183r1 = this.f50180q1;
                this.f50110V0.mo801f();
                ArrayList arrayList = this.f50122Z0;
                if (arrayList != null) {
                    oqc oqcVar = this.f50130b1;
                    if (oqcVar == null) {
                        indexOf = 0;
                    } else {
                        indexOf = arrayList.indexOf(oqcVar) + (b == 2 ? 1 : 0);
                    }
                    this.f50113W0.mo15194g1(indexOf, (this.f50107U0.getMeasuredWidth() - AbstractC0361gm.m8796M(124.0f)) / 2);
                }
            } else if (b == 2) {
                this.f50146f1 = this.f50142e1;
                int i2 = this.f50149g1;
                this.f50159j1 = i2;
                int i3 = this.f50153h1;
                this.f50162k1 = i3;
                int i4 = this.f50156i1;
                this.f50165l1 = i4;
                this.f50172n1 = this.f50103T;
                this.f50125a0.m20246f(0, 4, i4 != 0 ? 4 : i3 != 0 ? 3 : i2 != 0 ? 2 : 1, false);
                this.f50125a0.m20245e(this.f50156i1, 3);
                this.f50125a0.m20245e(this.f50153h1, 2);
                this.f50125a0.m20245e(this.f50149g1, 1);
                this.f50125a0.m20245e(this.f50142e1, 0);
            }
        }
        if (b == 1 || b == 2) {
            this.f50089O0[z3 ? (char) 2 : (char) 0].setVisibility(0);
        }
        if (i == 1) {
            qw0 qw0Var = this.f50119Y0;
            if (!qw0Var.f45276Q) {
                float f = this.f50180q1;
                if (f < 0.0f) {
                    float f2 = -f;
                    this.f50180q1 = f2;
                    qw0Var.setProgress(f2);
                }
            }
        }
        FrameLayout[] frameLayoutArr = this.f50095Q0;
        if (!z2) {
            char c = i == 0 ? (char) 1 : (char) 0;
            if (z) {
                frameLayoutArr[i].setVisibility(0);
                if (b == 1) {
                    this.f50202z0.setTranslationY(i == 1 ? -AbstractC0361gm.m8796M(21.0f) : 0.0f);
                    this.f50089O0[2].setAlpha(z3 ? 1.0f : 0.0f);
                    this.f50089O0[0].setAlpha(z3 ? 0.0f : 1.0f);
                    if (i == 1) {
                        frameLayoutArr[i].setAlpha(1.0f);
                    } else {
                        frameLayoutArr[i].setAlpha(1.0f);
                        frameLayoutArr[c].setAlpha(0.0f);
                    }
                    AbstractC0361gm.m8987x1(this.f50125a0.f54074I[1]);
                } else if (b == 2) {
                    this.f50202z0.setTranslationY(AbstractC0361gm.m8796M((this.f50064F1 == null ? 0 : 58) + 72) + (-AbstractC0361gm.m8796M(i == 0 ? 343.0f : 316.0f)) + (mo18480e1() ? AbstractC0361gm.f23074n : 0));
                    this.f50089O0[2].setAlpha(z3 ? 1.0f : 0.0f);
                    this.f50089O0[0].setAlpha(z3 ? 0.0f : 1.0f);
                    if (frameLayoutArr[c].getVisibility() == 0) {
                        frameLayoutArr[c].setAlpha(0.0f);
                        frameLayoutArr[i].setAlpha(1.0f);
                        frameLayoutArr[i].setTranslationY(0.0f);
                    } else {
                        frameLayoutArr[i].setTranslationY(0.0f);
                    }
                } else {
                    if (i == 1) {
                        frameLayoutArr[i].setAlpha(1.0f);
                    } else {
                        frameLayoutArr[i].setAlpha(1.0f);
                        frameLayoutArr[c].setAlpha(0.0f);
                    }
                    AbstractC0361gm.m8987x1(this.f50125a0.f54074I[1]);
                }
            } else {
                this.f50202z0.setTranslationY(0.0f);
                frameLayoutArr[i].setTranslationY(r9.getMeasuredHeight());
                this.f50089O0[0].setAlpha(1.0f);
                this.f50089O0[2].setAlpha(1.0f);
                this.f50057C0.setAlpha(1.0f);
            }
            if (!z) {
                frameLayoutArr[i].setVisibility(4);
            } else if (frameLayoutArr[c].getVisibility() == 0) {
                frameLayoutArr[c].setAlpha(1.0f);
                frameLayoutArr[c].setVisibility(4);
            }
            if (b == 1 || b == 2) {
                this.f50089O0[z3 ? (char) 0 : (char) 2].setVisibility(4);
                return;
            } else {
                if (i == 1) {
                    frameLayoutArr[c].setAlpha(0.0f);
                    return;
                }
                return;
            }
        }
        this.f50195w1 = new AnimatorSet();
        ArrayList arrayList2 = new ArrayList();
        int i5 = i == 0 ? 1 : 0;
        if (z) {
            frameLayoutArr[i].setVisibility(0);
            if (b == 1) {
                arrayList2.add(ObjectAnimator.ofFloat(this.f50202z0, (Property<o9e, Float>) View.TRANSLATION_Y, i == 1 ? -AbstractC0361gm.m8796M(21.0f) : 0.0f));
                fhf fhfVar = this.f50089O0[2];
                Property property = View.ALPHA;
                arrayList2.add(ObjectAnimator.ofFloat(fhfVar, (Property<fhf, Float>) property, z3 ? 1.0f : 0.0f));
                arrayList2.add(ObjectAnimator.ofFloat(this.f50089O0[0], (Property<fhf, Float>) property, z3 ? 0.0f : 1.0f));
                if (i == 1) {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property, 0.0f, 1.0f));
                } else {
                    frameLayoutArr[i].setAlpha(1.0f);
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i5], (Property<FrameLayout, Float>) property, 0.0f));
                }
                AbstractC0361gm.m8987x1(this.f50125a0.f54074I[1]);
            } else if (b == 2) {
                o9e o9eVar = this.f50202z0;
                Property property2 = View.TRANSLATION_Y;
                arrayList2.add(ObjectAnimator.ofFloat(o9eVar, (Property<o9e, Float>) property2, AbstractC0361gm.m8796M((this.f50064F1 == null ? 0 : 58) + 72) + (-frameLayoutArr[i].getMeasuredHeight()) + (mo18480e1() ? AbstractC0361gm.f23074n : 0)));
                fhf fhfVar2 = this.f50089O0[2];
                Property property3 = View.ALPHA;
                arrayList2.add(ObjectAnimator.ofFloat(fhfVar2, (Property<fhf, Float>) property3, z3 ? 1.0f : 0.0f));
                arrayList2.add(ObjectAnimator.ofFloat(this.f50089O0[0], (Property<fhf, Float>) property3, z3 ? 0.0f : 1.0f));
                if (frameLayoutArr[i5].getVisibility() == 0) {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i5], (Property<FrameLayout, Float>) property3, 0.0f));
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property3, 0.0f, 1.0f));
                    frameLayoutArr[i].setTranslationY(0.0f);
                } else {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property2, r6.getMeasuredHeight(), 0.0f));
                }
            } else {
                if (i == 1) {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f));
                } else {
                    frameLayoutArr[i].setAlpha(1.0f);
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i5], (Property<FrameLayout, Float>) View.ALPHA, 0.0f));
                }
                AbstractC0361gm.m8987x1(this.f50125a0.f54074I[1]);
            }
        } else {
            o9e o9eVar2 = this.f50202z0;
            Property property4 = View.TRANSLATION_Y;
            arrayList2.add(ObjectAnimator.ofFloat(o9eVar2, (Property<o9e, Float>) property4, 0.0f));
            arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property4, r6.getMeasuredHeight()));
            fhf fhfVar3 = this.f50089O0[0];
            Property property5 = View.ALPHA;
            arrayList2.add(ObjectAnimator.ofFloat(fhfVar3, (Property<fhf, Float>) property5, 1.0f));
            arrayList2.add(ObjectAnimator.ofFloat(this.f50089O0[2], (Property<fhf, Float>) property5, 0.0f));
            arrayList2.add(ObjectAnimator.ofFloat(this.f50057C0, (Property<eae, Float>) property5, 1.0f));
        }
        this.f50195w1.playTogether(arrayList2);
        this.f50195w1.addListener(new y9e(this, z, i5, i, z3));
        this.f50195w1.setInterpolator(b03.f3707g);
        this.f50195w1.setDuration(200L);
        this.f50195w1.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setResourceProvider(s7e s7eVar) {
        this.f50124a.f74936a = s7eVar;
    }

    /* renamed from: t1 */
    public final void m18495t1() {
        if (this.f50169m2 != null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) (mo18480e1() ? this.parentLayout.getBottomSheet().getWindow() : getParentActivity().getWindow()).getDecorView();
        Bitmap createBitmap = Bitmap.createBitmap(frameLayout.getWidth(), frameLayout.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        this.f50105T1.setAlpha(0.0f);
        frameLayout.draw(canvas);
        this.f50105T1.setAlpha(1.0f);
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint2 = new Paint(1);
        paint2.setFilterBitmap(true);
        int[] iArr = new int[2];
        this.f50105T1.getLocationInWindow(iArr);
        float f = iArr[0];
        float f2 = iArr[1];
        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC0361gm.f23074n;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
        qe1 qe1Var = new qe1(this, getParentActivity(), canvas, (this.f50105T1.getMeasuredWidth() / 2.0f) + f, (this.f50105T1.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 2);
        this.f50169m2 = qe1Var;
        qe1Var.setOnTouchListener(new i12((byte) 24));
        this.f50173n2 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f50176o2 = ofFloat;
        ofFloat.addUpdateListener(new re1(this, (byte) 3));
        this.f50176o2.addListener(new x9e(this, (byte) 6));
        this.f50176o2.setDuration(400L);
        this.f50176o2.setInterpolator(aq3.f2993e);
        this.f50176o2.start();
        frameLayout.addView(this.f50169m2, new ViewGroup.LayoutParams(-1, -1));
        AbstractC0361gm.m8909h3(new g9e(this, (byte) 2));
    }

    /* renamed from: u1 */
    public final void m18496u1(boolean z) {
        long j = this.f50090O1;
        if (j > 0) {
            this.f50062E1.m6864c(x96.m31732M0(2131754165, null));
            return;
        }
        if (j >= 0) {
            this.f50062E1.m6864c(x96.m31732M0(2131754167, null));
            return;
        }
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-this.f50090O1));
        fae faeVar = this.f50062E1;
        byte b = 1;
        if (m25636O0 == null) {
            faeVar.m6864c(x96.m31752a0(null, null, 2131754166, x96.m31732M0(2131754900, null).toLowerCase()));
            return;
        }
        faeVar.m6864c(x96.m31752a0(null, null, 2131754166, m25636O0.title));
        t5d t5dVar = this.f50127a2;
        if (t5dVar != null && t5dVar.level < m18477b1()) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
            kk2 kk2Var = this.f50192v1;
            if (kk2Var == null) {
                kk2Var = new kk2(R.drawable.mini_switch_lock, 0);
                this.f50192v1 = kk2Var;
                kk2Var.f37758n = 1;
            }
            spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31720G(m18477b1(), "ReactionLevelRequiredBtn", new Object[0]));
            this.f50062E1.m6863b(spannableStringBuilder, z);
            return;
        }
        t5d t5dVar2 = this.f50127a2;
        if (t5dVar2 != null) {
            this.f50062E1.m6863b(null, z);
            return;
        }
        if (this.f50090O1 >= 0 || this.f50120Y1 || this.f50123Z1 || t5dVar2 != null) {
            return;
        }
        this.f50120Y1 = true;
        getMessagesController().m25596I0().m10565a(this.f50090O1, new j9e(this, b));
    }

    /* renamed from: v1 */
    public final void m18497v1() {
        if (this.f50078K1 && this.f50056B1 == null) {
            Bitmap bitmap = this.f50069H1;
            if (bitmap != null) {
                this.f50058C1 = bitmap;
                this.f50056B1 = Utilities.m19079e(bitmap);
            } else {
                ImageReceiver imageReceiver = this.f50057C0.getImageReceiver();
                if (imageReceiver.m18877D() || imageReceiver.f51811q0 != null) {
                    this.f50058C1 = imageReceiver.m18923m();
                    this.f50056B1 = Utilities.m19079e(imageReceiver.m18923m());
                }
            }
        }
        if (!this.f50078K1) {
            m18490o1(false);
            return;
        }
        Bitmap bitmap2 = this.f50056B1;
        if (bitmap2 != null) {
            this.f50057C0.setImageBitmap(bitmap2);
        }
    }

    /* renamed from: w1 */
    public final void m18498w1() {
        long j;
        String str;
        File file;
        FrameLayout frameLayout;
        int i;
        Object obj = this.f50130b1;
        if (obj == null) {
            obj = this.f50066G1;
        }
        if (obj instanceof oqc) {
            oqc oqcVar = (oqc) obj;
            String m24565t = q94.m24565t(null, oqcVar.document);
            if (TextUtils.isEmpty(m24565t)) {
                return;
            }
            q94.m24547I(this.currentAccount);
            File m24551M = q94.m24551M(oqcVar.document, null, true, true);
            j = oqcVar.document.size;
            str = m24565t;
            file = m24551M;
        } else {
            if (!(obj instanceof km6)) {
                return;
            }
            km6 km6Var = (km6) obj;
            TLRPC.Photo photo = km6Var.f37962K;
            if (photo != null) {
                TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, this.f50084M1, true, null, false);
                q94.m24547I(this.currentAccount);
                file = q94.m24551M(m24569y, null, true, true);
                str = q94.m24565t(null, m24569y);
                i = m24569y.size;
            } else {
                file = em5.m6226w(km6Var.f37954C);
                str = file.getName();
                i = km6Var.f37958G;
            }
            j = i;
            if (TextUtils.isEmpty(str)) {
                return;
            }
        }
        boolean exists = file.exists();
        int i2 = this.currentAccount;
        byte b = this.f50128b;
        if (exists) {
            mn3.m16923q(i2).m16945v(this);
            this.f50057C0.invalidate();
            if (b == 2) {
                if (j == 0 || this.f50090O1 != 0) {
                    this.f50197x0.setSubtitle(null);
                } else {
                    this.f50197x0.setSubtitle(AbstractC0361gm.m8916j0(j, false, false));
                }
            }
        } else {
            mn3.m16923q(i2).m16926a(str, null, this);
            if (b == 2 && this.f50090O1 == 0) {
                this.f50197x0.setSubtitle(x96.m31732M0(2131748417, null));
            }
            this.f50057C0.invalidate();
        }
        if (this.f50130b1 == null && (frameLayout = this.f50059D0) != null) {
            frameLayout.setAlpha(exists ? 1.0f : 0.5f);
        }
        if (b == 0) {
            this.f50152h0.setEnabled(exists);
            this.f50152h0.setAlpha(exists ? 1.0f : 0.5f);
            return;
        }
        if (b != 2) {
            this.f50144f.setEnabled(exists);
            this.f50144f.setAlpha(exists ? 1.0f : 0.5f);
            return;
        }
        this.f50068H0.setEnabled(exists);
        fae faeVar = this.f50062E1;
        if (faeVar != null) {
            faeVar.setAlpha(exists ? 1.0f : 0.5f);
        }
        fae faeVar2 = this.f50064F1;
        if (faeVar2 != null) {
            faeVar2.setAlpha(exists ? 1.0f : 0.5f);
        }
    }

    /* renamed from: x1 */
    public final void m18499x1() {
        this.f50057C0.getImageReceiver().setAlpha(Math.abs(this.f50180q1));
        this.f50057C0.invalidate();
        this.f50107U0.mo12228n1();
        if (this.f50180q1 >= 0.0f) {
            this.f50057C0.getImageReceiver().m18894U(null);
        } else {
            if (Build.VERSION.SDK_INT >= 29) {
                this.f50057C0.getImageReceiver().m18888O(null);
            }
            if (this.f50057C0.getBackground() instanceof cf7) {
                this.f50057C0.getImageReceiver().m18894U(((cf7) this.f50057C0.getBackground()).f8310h);
            }
        }
        this.f50124a.m28762a(this.f50057C0.getBackground(), this.f50057C0.getBackground(), Float.valueOf(this.f50180q1));
        m18481f1();
    }

    /* renamed from: y1 */
    public final void m18500y1() {
        byte b = 2;
        byte b2 = this.f50128b;
        byte b3 = 1;
        if (b2 == 1 || b2 == 2) {
            if (this.f50130b1 == null && (this.f50066G1 instanceof aif)) {
                this.f50089O0[2].m7037a(false, true);
            }
            this.f50089O0[this.f50130b1 != null ? (char) 2 : (char) 0].setVisibility(0);
            AnimatorSet animatorSet = new AnimatorSet();
            fhf fhfVar = this.f50089O0[2];
            Property property = View.ALPHA;
            animatorSet.playTogether(ObjectAnimator.ofFloat(fhfVar, (Property<fhf, Float>) property, this.f50130b1 != null ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f50089O0[0], (Property<fhf, Float>) property, this.f50130b1 != null ? 0.0f : 1.0f));
            animatorSet.addListener(new x9e(this, b3));
            animatorSet.setInterpolator(b03.f3707g);
            animatorSet.setDuration(200L);
            animatorSet.start();
            return;
        }
        boolean isEnabled = this.f50089O0[0].isEnabled();
        oqc oqcVar = this.f50130b1;
        if (isEnabled == (oqcVar != null)) {
            return;
        }
        if (oqcVar == null) {
            this.f50089O0[0].m7037a(false, true);
        }
        this.f50089O0[0].setEnabled(this.f50130b1 != null);
        if (this.f50130b1 != null) {
            this.f50089O0[0].setVisibility(0);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f50089O0[1].getLayoutParams();
        AnimatorSet animatorSet2 = new AnimatorSet();
        int m8796M = (AbstractC0361gm.m8796M(9.0f) + layoutParams.width) / 2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f50089O0[0], (Property<fhf, Float>) View.ALPHA, this.f50130b1 == null ? 0.0f : 1.0f));
        fhf fhfVar2 = this.f50089O0[0];
        Property property2 = View.TRANSLATION_X;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(fhfVar2, (Property<fhf, Float>) property2, this.f50130b1 != null ? 0.0f : m8796M));
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f50089O0[1], (Property<fhf, Float>) property2, this.f50130b1 == null ? -m8796M : 0.0f));
        animatorSet2.setInterpolator(b03.f3707g);
        animatorSet2.setDuration(200L);
        animatorSet2.addListener(new x9e(this, b));
        animatorSet2.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r12 != 0) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* renamed from: z1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18501z1(boolean z) {
        char c;
        int i;
        float f;
        char c2;
        s9e s9eVar;
        boolean z2;
        int i2;
        BlendMode blendMode;
        int i3 = Build.VERSION.SDK_INT;
        byte b = this.f50128b;
        u7e u7eVar = this.f50193w;
        if (i3 >= 29) {
            if (b == 0) {
                i2 = u7eVar != null ? (int) u7eVar.f74683l : getThemedColor(w7e.f80945Ae);
            } else if (b == 1) {
                i2 = w7e.m30774C0(w7e.f80945Ae);
                long j = u7eVar.f74683l;
                int i4 = (int) j;
                if (i4 != 0) {
                    i2 = i4;
                }
            } else {
                if (this.f50066G1 instanceof aif) {
                    i2 = this.f50153h1;
                }
                i2 = 0;
            }
            if (i2 == 0 || this.f50180q1 < 0.0f) {
                this.f50057C0.getImageReceiver().m18888O(null);
            } else {
                ImageReceiver imageReceiver = this.f50057C0.getImageReceiver();
                blendMode = BlendMode.SOFT_LIGHT;
                imageReceiver.m18888O(blendMode);
            }
        }
        byte b2 = 4;
        if (this.f50071I0 != null) {
            if (b == 2) {
                z2 = this.f50149g1 != 0;
                c = 2;
            } else {
                if (b == 1) {
                    int m30774C0 = w7e.m30774C0(w7e.f82144ze);
                    long j2 = u7eVar.f74682k;
                    c = 2;
                    int i5 = (int) j2;
                    if (i5 != 0) {
                        m30774C0 = i5;
                    } else if (j2 != 0) {
                        m30774C0 = 0;
                    }
                    if (m30774C0 != 0) {
                        z2 = true;
                    }
                } else {
                    c = 2;
                }
                z2 = false;
            }
            boolean z3 = this.f50071I0.getTag() != null;
            this.f50071I0.setTag(z2 ? 1 : null);
            if (z3 != z2) {
                if (z2) {
                    this.f50071I0.setVisibility(0);
                }
                AnimatorSet animatorSet = this.f50083M0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                if (z) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.f50083M0 = animatorSet2;
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f50071I0, (Property<s9e, Float>) View.ALPHA, z2 ? 1.0f : 0.0f);
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f50071I0, (Property<s9e, Float>) View.SCALE_X, z2 ? 1.0f : 0.0f);
                    f = 1.0f;
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(this.f50071I0, (Property<s9e, Float>) View.SCALE_Y, z2 ? 1.0f : 0.0f);
                    fhf fhfVar = this.f50089O0[0];
                    Property property = View.TRANSLATION_X;
                    c2 = 5;
                    ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(fhfVar, (Property<fhf, Float>) property, z2 ? AbstractC0361gm.m8796M(34.0f) : 0.0f);
                    i = 0;
                    ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(this.f50089O0[1], (Property<fhf, Float>) property, z2 ? -AbstractC0361gm.m8796M(34.0f) : 0.0f);
                    ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(this.f50089O0[c], (Property<fhf, Float>) property, z2 ? AbstractC0361gm.m8796M(34.0f) : 0.0f);
                    Animator[] animatorArr = new Animator[6];
                    animatorArr[0] = ofFloat;
                    animatorArr[1] = ofFloat2;
                    animatorArr[c] = ofFloat3;
                    animatorArr[3] = ofFloat4;
                    animatorArr[4] = ofFloat5;
                    animatorArr[5] = ofFloat6;
                    animatorSet2.playTogether(animatorArr);
                    this.f50083M0.setDuration(180L);
                    this.f50083M0.addListener(new x9e(this, b2));
                    this.f50083M0.setInterpolator(b03.f3707g);
                    this.f50083M0.start();
                } else {
                    i = 0;
                    f = 1.0f;
                    c2 = 5;
                    this.f50071I0.setAlpha(z2 ? 1.0f : 0.0f);
                    this.f50071I0.setScaleX(z2 ? 1.0f : 0.0f);
                    this.f50071I0.setScaleY(z2 ? 1.0f : 0.0f);
                    this.f50089O0[0].setTranslationX(z2 ? AbstractC0361gm.m8796M(34.0f) : 0.0f);
                    this.f50089O0[1].setTranslationX(z2 ? -AbstractC0361gm.m8796M(34.0f) : 0.0f);
                    this.f50089O0[c].setTranslationX(z2 ? AbstractC0361gm.m8796M(34.0f) : 0.0f);
                }
                s9eVar = this.f50074J0;
                if (s9eVar == null) {
                    int i6 = s9eVar.getTag() != null ? 1 : i;
                    this.f50074J0.setTag(1);
                    if (i6 != 1) {
                        this.f50074J0.setVisibility(i);
                        AnimatorSet animatorSet3 = this.f50086N0;
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                        }
                        if (!z) {
                            float f2 = f;
                            this.f50074J0.setAlpha(f2);
                            this.f50074J0.setScaleX(f2);
                            this.f50074J0.setScaleY(f2);
                            this.f50092P0[0].setTranslationX(-AbstractC0361gm.m8796M(34.0f));
                            this.f50092P0[1].setTranslationX(AbstractC0361gm.m8796M(34.0f));
                            return;
                        }
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        this.f50086N0 = animatorSet4;
                        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(this.f50074J0, (Property<s9e, Float>) View.ALPHA, f);
                        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(this.f50074J0, (Property<s9e, Float>) View.SCALE_X, f);
                        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(this.f50074J0, (Property<s9e, Float>) View.SCALE_Y, f);
                        fhf fhfVar2 = this.f50092P0[0];
                        Property property2 = View.TRANSLATION_X;
                        ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(fhfVar2, (Property<fhf, Float>) property2, -AbstractC0361gm.m8796M(34.0f));
                        ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(this.f50092P0[1], (Property<fhf, Float>) property2, AbstractC0361gm.m8796M(34.0f));
                        int i7 = c2;
                        Animator[] animatorArr2 = new Animator[i7];
                        animatorArr2[0] = ofFloat7;
                        animatorArr2[1] = ofFloat8;
                        animatorArr2[c] = ofFloat9;
                        animatorArr2[3] = ofFloat10;
                        animatorArr2[4] = ofFloat11;
                        animatorSet4.playTogether(animatorArr2);
                        this.f50086N0.setDuration(180L);
                        this.f50086N0.addListener(new x9e(this, i7));
                        this.f50086N0.setInterpolator(b03.f3707g);
                        this.f50086N0.start();
                        return;
                    }
                    return;
                }
                return;
            }
        } else {
            c = 2;
        }
        i = 0;
        f = 1.0f;
        c2 = 5;
        s9eVar = this.f50074J0;
        if (s9eVar == null) {
        }
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }

    public oae(Object obj, Bitmap bitmap, boolean z) {
        super(null);
        this.f50124a = new u9e(this);
        this.f50136d = true;
        this.f50170n = 1;
        k7e k7eVar = new k7e(this, 0, false);
        this.f50112W = k7eVar;
        k7e k7eVar2 = new k7e(this, 0, true);
        this.f50115X = k7eVar2;
        k7e k7eVar3 = new k7e(this, 1, false);
        this.f50118Y = k7eVar3;
        k7e k7eVar4 = new k7e(this, 1, true);
        this.f50121Z = k7eVar4;
        this.f50133c0 = -1;
        this.f50137d0 = new g9e(this, (byte) 0);
        this.f50055B0 = new eae[2];
        this.f50095Q0 = new FrameLayout[2];
        this.f50098R0 = new TextView[2];
        this.f50101S0 = new TextView[2];
        this.f50104T0 = new FrameLayout[2];
        this.f50126a1 = new HashMap();
        this.f50180q1 = 0.5f;
        this.f50186s1 = 0.0f;
        this.f50198x1 = PorterDuff.Mode.SRC_IN;
        this.f50060D1 = 1.0f;
        this.f50081L1 = "640_360";
        this.f50084M1 = 1920;
        this.f50093P1 = true;
        this.f50117X1 = new ts4(getParentActivity(), new fbb(this, (byte) 2));
        this.f50120Y1 = false;
        this.f50123Z1 = false;
        this.f50128b = (byte) 2;
        this.f50066G1 = obj;
        this.f50069H1 = bitmap;
        this.f50072I1 = z;
        if (obj instanceof aif) {
            aif aifVar = (aif) obj;
            this.f50075J1 = aifVar.f1737i;
            oqc oqcVar = aifVar.f1735g;
            this.f50130b1 = oqcVar;
            if (oqcVar != null) {
                float f = aifVar.f1736h;
                this.f50180q1 = f;
                if (f < 0.0f && !w7e.f81116I.m29867o()) {
                    this.f50180q1 *= -1.0f;
                }
            }
        }
        k7eVar.f28913v = true;
        k7eVar3.f28913v = true;
        k7eVar2.f28913v = true;
        k7eVar4.f28913v = true;
    }

    public oae(v7e v7eVar) {
        this(v7eVar, false, 0, false, false);
    }
}
