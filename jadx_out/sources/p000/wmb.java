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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.C1257p;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wmb extends AbstractC1227e implements wl3, vk7 {

    /* renamed from: A0 */
    public FrameLayout f80897A0;

    /* renamed from: A1 */
    public float f80898A1;

    /* renamed from: B0 */
    public FrameLayout f80899B0;

    /* renamed from: B1 */
    public nmb f80900B1;

    /* renamed from: C0 */
    public yc5 f80901C0;

    /* renamed from: C1 */
    public nmb f80902C1;

    /* renamed from: D0 */
    public AnimatorSet f80903D0;

    /* renamed from: D1 */
    public Object f80904D1;

    /* renamed from: E */
    public final int f80905E;

    /* renamed from: E0 */
    public i90 f80906E0;

    /* renamed from: E1 */
    public Bitmap f80907E1;

    /* renamed from: F */
    public final int f80908F;

    /* renamed from: F0 */
    public wlb f80909F0;

    /* renamed from: F1 */
    public boolean f80910F1;

    /* renamed from: G */
    public final int f80911G;

    /* renamed from: G0 */
    public wlb f80912G0;

    /* renamed from: G1 */
    public boolean f80913G1;

    /* renamed from: H */
    public final int f80914H;

    /* renamed from: H0 */
    public ImageView f80915H0;

    /* renamed from: H1 */
    public boolean f80916H1;

    /* renamed from: I */
    public final int f80917I;

    /* renamed from: I0 */
    public ImageView f80918I0;

    /* renamed from: I1 */
    public String f80919I1;

    /* renamed from: J */
    public final boolean f80920J;

    /* renamed from: J0 */
    public AnimatorSet f80921J0;

    /* renamed from: J1 */
    public int f80922J1;

    /* renamed from: K */
    public final long f80923K;

    /* renamed from: K0 */
    public AnimatorSet f80924K0;

    /* renamed from: K1 */
    public vmb f80925K1;

    /* renamed from: L */
    public final long f80926L;

    /* renamed from: L0 */
    public wrc[] f80927L0;

    /* renamed from: L1 */
    public long f80928L1;

    /* renamed from: M */
    public final long f80929M;

    /* renamed from: M0 */
    public wrc[] f80930M0;

    /* renamed from: M1 */
    public boolean f80931M1;

    /* renamed from: N */
    public final long f80932N;

    /* renamed from: N0 */
    public final FrameLayout[] f80933N0;

    /* renamed from: N1 */
    public boolean f80934N1;

    /* renamed from: O */
    public final float f80935O;

    /* renamed from: O0 */
    public final TextView[] f80936O0;

    /* renamed from: O1 */
    public boolean f80937O1;

    /* renamed from: P */
    public final String f80938P;

    /* renamed from: P0 */
    public final TextView[] f80939P0;

    /* renamed from: P1 */
    public hz8 f80940P1;

    /* renamed from: Q */
    public final int f80941Q;

    /* renamed from: Q0 */
    public final FrameLayout[] f80942Q0;

    /* renamed from: Q1 */
    public C1491r7 f80943Q1;

    /* renamed from: R */
    public long f80944R;

    /* renamed from: R0 */
    public wkb f80945R0;

    /* renamed from: R1 */
    public ValueAnimator f80946R1;

    /* renamed from: S */
    public x05 f80947S;

    /* renamed from: S0 */
    public umb f80948S0;

    /* renamed from: S1 */
    public hl0 f80949S1;

    /* renamed from: T */
    public final ujb f80950T;

    /* renamed from: T0 */
    public c16 f80951T0;

    /* renamed from: T1 */
    public vlb f80952T1;

    /* renamed from: U */
    public final ujb f80953U;

    /* renamed from: U0 */
    public yb5 f80954U0;

    /* renamed from: U1 */
    public final sq4 f80955U1;

    /* renamed from: V */
    public final ujb f80956V;

    /* renamed from: V0 */
    public aw0 f80957V0;

    /* renamed from: V1 */
    public boolean f80958V1;

    /* renamed from: W */
    public final ujb f80959W;

    /* renamed from: W0 */
    public ArrayList f80960W0;

    /* renamed from: W1 */
    public boolean f80961W1;

    /* renamed from: X */
    public C1257p f80962X;

    /* renamed from: X0 */
    public final HashMap f80963X0;

    /* renamed from: X1 */
    public TL_stories.TL_premium_boostsStatus f80964X1;

    /* renamed from: Y */
    public int f80965Y;

    /* renamed from: Y0 */
    public TLRPC.TL_wallPaper f80966Y0;

    /* renamed from: Y1 */
    public float f80967Y1;

    /* renamed from: Z */
    public int f80968Z;

    /* renamed from: Z0 */
    public TLRPC.TL_wallPaper f80969Z0;

    /* renamed from: Z1 */
    public float f80970Z1;

    /* renamed from: a */
    public final ylb f80971a;

    /* renamed from: a0 */
    public final Runnable f80972a0;

    /* renamed from: a1 */
    public TLRPC.TL_wallPaper f80973a1;

    /* renamed from: a2 */
    public float f80974a2;

    /* renamed from: b */
    public final byte f80975b;

    /* renamed from: b0 */
    public boolean f80976b0;

    /* renamed from: b1 */
    public int f80977b1;

    /* renamed from: b2 */
    public float f80978b2;

    /* renamed from: c */
    public Scroller f80979c;

    /* renamed from: c0 */
    public x41 f80980c0;

    /* renamed from: c1 */
    public int f80981c1;

    /* renamed from: c2 */
    public boolean f80982c2;

    /* renamed from: d */
    public final boolean f80983d;

    /* renamed from: d0 */
    public FrameLayout f80984d0;

    /* renamed from: d1 */
    public int f80985d1;

    /* renamed from: d2 */
    public int f80986d2;

    /* renamed from: e */
    public r22 f80987e;

    /* renamed from: e0 */
    public TextView f80988e0;

    /* renamed from: e1 */
    public int f80989e1;

    /* renamed from: e2 */
    public ValueAnimator f80990e2;

    /* renamed from: f */
    public C1491r7 f80991f;

    /* renamed from: f0 */
    public TextView f80992f0;

    /* renamed from: f1 */
    public int f80993f1;

    /* renamed from: f2 */
    public boolean f80994f2;

    /* renamed from: g0 */
    public final fkb f80995g0;

    /* renamed from: g1 */
    public int f80996g1;

    /* renamed from: g2 */
    public TextView f80997g2;

    /* renamed from: h */
    public TextView f80998h;

    /* renamed from: h0 */
    public final boolean f80999h0;

    /* renamed from: h1 */
    public int f81000h1;

    /* renamed from: h2 */
    public WeakReference f81001h2;

    /* renamed from: i0 */
    public final boolean f81002i0;

    /* renamed from: i1 */
    public int f81003i1;

    /* renamed from: i2 */
    public BitmapDrawable f81004i2;

    /* renamed from: j0 */
    public final boolean f81005j0;

    /* renamed from: j1 */
    public int f81006j1;

    /* renamed from: j2 */
    public he1 f81007j2;

    /* renamed from: k0 */
    public ArrayList f81008k0;

    /* renamed from: k1 */
    public int f81009k1;

    /* renamed from: k2 */
    public float f81010k2;

    /* renamed from: l0 */
    public iec f81011l0;

    /* renamed from: l1 */
    public int f81012l1;

    /* renamed from: l2 */
    public ValueAnimator f81013l2;

    /* renamed from: m0 */
    public ara f81014m0;

    /* renamed from: m1 */
    public int f81015m1;

    /* renamed from: n */
    public int f81016n;

    /* renamed from: n0 */
    public UndoView f81017n0;

    /* renamed from: n1 */
    public float f81018n1;

    /* renamed from: o0 */
    public FrameLayout f81019o0;

    /* renamed from: o1 */
    public float f81020o1;

    /* renamed from: p0 */
    public h49 f81021p0;

    /* renamed from: p1 */
    public float f81022p1;

    /* renamed from: q0 */
    public r30 f81023q0;

    /* renamed from: q1 */
    public float f81024q1;

    /* renamed from: r */
    public Drawable f81025r;

    /* renamed from: r0 */
    public jl4 f81026r0;

    /* renamed from: r1 */
    public omb f81027r1;

    /* renamed from: s */
    public int f81028s;

    /* renamed from: s0 */
    public w07 f81029s0;

    /* renamed from: s1 */
    public gk2 f81030s1;

    /* renamed from: t0 */
    public boolean f81031t0;

    /* renamed from: t1 */
    public AnimatorSet f81032t1;

    /* renamed from: u0 */
    public C1223a f81033u0;

    /* renamed from: u1 */
    public final PorterDuff.Mode f81034u1;

    /* renamed from: v0 */
    public C0972k7 f81035v0;

    /* renamed from: v1 */
    public int f81036v1;

    /* renamed from: w */
    public final ekb f81037w;

    /* renamed from: w0 */
    public tlb f81038w0;

    /* renamed from: w1 */
    public hb0 f81039w1;

    /* renamed from: x */
    public boolean f81040x;

    /* renamed from: x0 */
    public smb f81041x0;

    /* renamed from: x1 */
    public jsc f81042x1;

    /* renamed from: y */
    public final int f81043y;

    /* renamed from: y0 */
    public final mmb[] f81044y0;

    /* renamed from: y1 */
    public Bitmap f81045y1;

    /* renamed from: z0 */
    public mmb f81046z0;

    /* renamed from: z1 */
    public Bitmap f81047z1;

    /* JADX WARN: Multi-variable type inference failed */
    public wmb(fkb fkbVar, boolean z, int i, boolean z2, boolean z3) {
        super(null);
        ekb m7654i;
        this.f80971a = new ylb(this);
        this.f80983d = true;
        this.f81016n = 1;
        ujb ujbVar = new ujb(this, 0, false);
        this.f80950T = ujbVar;
        ujb ujbVar2 = new ujb(this, 0, true);
        this.f80953U = ujbVar2;
        ujb ujbVar3 = new ujb(this, 1, false);
        this.f80956V = ujbVar3;
        ujb ujbVar4 = new ujb(this, 1, true);
        this.f80959W = ujbVar4;
        this.f80968Z = -1;
        this.f80972a0 = new klb(this, (byte) 0);
        this.f81044y0 = new mmb[2];
        this.f80933N0 = new FrameLayout[2];
        this.f80936O0 = new TextView[2];
        this.f80939P0 = new TextView[2];
        this.f80942Q0 = new FrameLayout[2];
        this.f80963X0 = new HashMap();
        this.f81018n1 = 0.5f;
        this.f81022p1 = 0.0f;
        this.f81034u1 = PorterDuff.Mode.SRC_IN;
        this.f80898A1 = 1.0f;
        this.f80919I1 = "640_360";
        this.f80922J1 = 1920;
        this.f80931M1 = true;
        this.f80955U1 = new sq4(getParentActivity(), new m79((Object) this, (byte) 16));
        this.f80958V1 = false;
        this.f80961W1 = false;
        this.f80975b = i;
        this.f80999h0 = z3;
        this.f80995g0 = fkbVar;
        this.f81005j0 = z;
        this.f81002i0 = z2;
        if (i == 1) {
            m7654i = fkbVar.m7654i(!z2);
            this.f81037w = m7654i;
            if (m7654i != null) {
                this.f80983d = false;
                this.f81043y = m7654i.f15715c;
                this.f80905E = m7654i.f15716d;
                this.f80908F = m7654i.f15717e;
                this.f80911G = m7654i.f15718f;
                this.f80914H = m7654i.f15719g;
                this.f80917I = m7654i.f15720h;
                this.f80920J = m7654i.f15721i;
                this.f80923K = m7654i.f15722j;
                this.f80926L = m7654i.f15723k;
                this.f80929M = m7654i.f15724l;
                this.f80932N = m7654i.f15725m;
                this.f80935O = m7654i.f15728p;
                this.f80938P = m7654i.f15727o;
                this.f80941Q = m7654i.f15726n;
            }
        } else {
            if (i == 0) {
                this.f80983d = false;
            }
            m7654i = fkbVar.m7654i(false);
            this.f81037w = m7654i;
            if (m7654i != null) {
                this.f80966Y0 = m7654i.f15731s;
            }
        }
        if (m7654i != null) {
            this.f80913G1 = m7654i.f15729q;
            if (!TextUtils.isEmpty(m7654i.f15727o)) {
                this.f81018n1 = m7654i.f15728p;
            }
            gkb.f23340M = gkb.m9526C0();
            gkb.f23386O = true;
            gkb.f23409P = true;
            gkb.m9643t(fkbVar, false, false);
        }
        zk7.m32463e().m32473k(zk7.f90845z4, new Object[0]);
        ujbVar.f78509v = true;
        ujbVar3.f78509v = true;
        ujbVar2.f78509v = true;
        ujbVar4.f78509v = true;
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m29679o1();
    }

    /* renamed from: N0 */
    public final void m29653N0() {
        AnimatorSet animatorSet = this.f80903D0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f80903D0 = animatorSet2;
        boolean z = this.f80913G1;
        mmb mmbVar = this.f81046z0;
        byte b = 1;
        if (z) {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(mmbVar, (Property<mmb, Float>) View.SCALE_X, this.f80898A1), ObjectAnimator.ofFloat(this.f81046z0, (Property<mmb, Float>) View.SCALE_Y, this.f80898A1));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(mmbVar, (Property<mmb, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(this.f81046z0, (Property<mmb, Float>) View.SCALE_Y, 1.0f), ObjectAnimator.ofFloat(this.f81046z0, (Property<mmb, Float>) View.TRANSLATION_X, 0.0f), ObjectAnimator.ofFloat(this.f81046z0, (Property<mmb, Float>) View.TRANSLATION_Y, 0.0f));
        }
        this.f80903D0.setInterpolator(d03.f10809g);
        this.f80903D0.addListener(new bmb(this, b));
        this.f80903D0.start();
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
    /* renamed from: O0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29654O0(boolean z) {
        long j;
        int i;
        boolean z2;
        boolean z3;
        File m26777w;
        File file;
        Object obj;
        float f;
        boolean z4;
        TLRPC.TL_wallPaper tL_wallPaper;
        File file2;
        String str;
        int i2;
        TLRPC.TL_wallPaper tL_wallPaper2;
        File m26777w2;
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
        TLRPC.UserFull m5277Y1;
        byte b = 2;
        if (this.f80928L1 < 0) {
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f80964X1;
            if (tL_premium_boostsStatus != null && tL_premium_boostsStatus.level < m29659T0()) {
                getMessagesController().m5171G0().m31486b(this.f80928L1, this.f80964X1, new nlb(this, b));
                return;
            } else if (this.f80964X1 == null) {
                return;
            }
        }
        if (!getUserConfig().m6227p() && z) {
            showDialog(new qi8((AbstractC1227e) this, 22, true));
            return;
        }
        fkb fkbVar = gkb.f23248I;
        String m7653h = fkbVar.m7653h(null, this.f80916H1);
        int i8 = 0;
        String m7653h2 = this.f80916H1 ? fkbVar.m7653h(null, false) : m7653h;
        File m30970e = xrc.m30970e(m7653h);
        Object obj3 = this.f80904D1;
        if (obj3 instanceof TLRPC.TL_wallPaper) {
            Bitmap bitmap = this.f81047z1;
            if (bitmap != null) {
                try {
                    xrc.m30968c(bitmap, Bitmap.CompressFormat.JPEG, m30970e);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            } else {
                ImageReceiver imageReceiver = this.f81046z0.getImageReceiver();
                if (imageReceiver.m17943E() || imageReceiver.f49941n0 != null) {
                    try {
                        xrc.m30968c(imageReceiver.m17990n(), Bitmap.CompressFormat.JPEG, m30970e);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                }
                z2 = false;
                if (!z2) {
                    TLRPC.TL_wallPaper tL_wallPaper3 = (TLRPC.TL_wallPaper) this.f80904D1;
                    b84.m2447H(this.currentAccount);
                    try {
                        z2 = xrc.m30966a(b84.m2451L(tL_wallPaper3.document, null, true, true), m30970e);
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                        z2 = false;
                    }
                }
                j = 0;
            }
            z2 = true;
            if (!z2) {
            }
            j = 0;
        } else if (obj3 instanceof usc) {
            TLRPC.TL_wallPaper tL_wallPaper4 = this.f80966Y0;
            if (tL_wallPaper4 == null || tL_wallPaper4.document == null) {
                j = 0;
            } else {
                try {
                    b84.m2447H(this.currentAccount);
                    j = 0;
                    try {
                        fsc.m7952e(sv7.m24964c(dsc.m5923b(this.f80966Y0)), new l4b(b84.m2451L(this.f80966Y0.document, null, true, true), (byte) 4));
                    } catch (Throwable th) {
                        th = th;
                        f84.m7252g(th);
                        z2 = true;
                        z3 = false;
                        i = 4;
                        if (this.f80916H1) {
                        }
                        obj = this.f80904D1;
                        int i9 = 45;
                        if (obj instanceof TLRPC.TL_wallPaper) {
                        }
                        bkb bkbVar = new bkb();
                        bkbVar.f6023a = m7653h2;
                        bkbVar.f6024b = m7653h;
                        bkbVar.f6025c = str;
                        bkbVar.f6031i = this.f80916H1;
                        bkbVar.f6032j = this.f80913G1;
                        bkbVar.f6026d = i8;
                        bkbVar.f6027e = i4;
                        bkbVar.f6028f = i3;
                        bkbVar.f6029g = i5;
                        bkbVar.f6030h = i2;
                        if (this.f80937O1) {
                        }
                        bkbVar.f6033k = this.f81018n1;
                        obj2 = this.f80904D1;
                        if (obj2 instanceof usc) {
                        }
                        j2 = this.f80928L1;
                        bkbVar.f6036n = j2;
                        if (j2 != j) {
                        }
                        bkbVar.f6037o = z;
                        d97.m5125s1(this.currentAccount).m5222N4(file2, bkbVar, str == null && this.f80928L1 == j, 0L);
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
            if (obj3 instanceof vsc) {
                vsc vscVar = (vsc) obj3;
                if (vscVar.f77759b != 0 || "t".equals(vscVar.f77758a)) {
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
                        if (!this.f80982c2 || this.f80970Z1 == this.f80974a2) {
                            i = 4;
                            File file3 = vscVar.f77762e;
                            file = file3 != null ? file3 : vscVar.f77761d;
                        } else {
                            Bitmap createBitmap = Bitmap.createBitmap((int) this.f80978b2, this.f80907E1.getHeight(), Bitmap.Config.ARGB_8888);
                            Canvas canvas = new Canvas(createBitmap);
                            i = 4;
                            canvas.translate(-((this.f80970Z1 / this.f80967Y1) * (this.f80907E1.getWidth() - createBitmap.getWidth())), 0.0f);
                            canvas.drawBitmap(this.f80907E1, 0.0f, 0.0f, (Paint) null);
                            File file4 = new File(b84.m2441A(4), Utilities.f50152b.nextInt() + ".jpg");
                            vscVar.f77761d = file4;
                            xrc.m30968c(createBitmap, Bitmap.CompressFormat.JPEG, file4);
                            createBitmap.recycle();
                            file = vscVar.f77761d;
                        }
                        z3 = file.equals(m30970e);
                        if (z3) {
                            z2 = true;
                        } else {
                            try {
                                z2 = xrc.m30966a(file, m30970e);
                            } catch (Exception e5) {
                                e = e5;
                                f84.m7252g(e);
                                z2 = false;
                                if (this.f80916H1) {
                                }
                                obj = this.f80904D1;
                                int i92 = 45;
                                if (obj instanceof TLRPC.TL_wallPaper) {
                                }
                                bkb bkbVar2 = new bkb();
                                bkbVar2.f6023a = m7653h2;
                                bkbVar2.f6024b = m7653h;
                                bkbVar2.f6025c = str;
                                bkbVar2.f6031i = this.f80916H1;
                                bkbVar2.f6032j = this.f80913G1;
                                bkbVar2.f6026d = i8;
                                bkbVar2.f6027e = i4;
                                bkbVar2.f6028f = i3;
                                bkbVar2.f6029g = i5;
                                bkbVar2.f6030h = i2;
                                if (this.f80937O1) {
                                }
                                bkbVar2.f6033k = this.f81018n1;
                                obj2 = this.f80904D1;
                                if (obj2 instanceof usc) {
                                }
                                j2 = this.f80928L1;
                                bkbVar2.f6036n = j2;
                                if (j2 != j) {
                                }
                                bkbVar2.f6037o = z;
                                d97.m5125s1(this.currentAccount).m5222N4(file2, bkbVar2, str == null && this.f80928L1 == j, 0L);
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
                        f84.m7252g(e);
                        z2 = false;
                        if (this.f80916H1) {
                        }
                        obj = this.f80904D1;
                        int i922 = 45;
                        if (obj instanceof TLRPC.TL_wallPaper) {
                        }
                        bkb bkbVar22 = new bkb();
                        bkbVar22.f6023a = m7653h2;
                        bkbVar22.f6024b = m7653h;
                        bkbVar22.f6025c = str;
                        bkbVar22.f6031i = this.f80916H1;
                        bkbVar22.f6032j = this.f80913G1;
                        bkbVar22.f6026d = i8;
                        bkbVar22.f6027e = i4;
                        bkbVar22.f6028f = i3;
                        bkbVar22.f6029g = i5;
                        bkbVar22.f6030h = i2;
                        if (this.f80937O1) {
                        }
                        bkbVar22.f6033k = this.f81018n1;
                        obj2 = this.f80904D1;
                        if (obj2 instanceof usc) {
                        }
                        j2 = this.f80928L1;
                        bkbVar22.f6036n = j2;
                        if (j2 != j) {
                        }
                        bkbVar22.f6037o = z;
                        d97.m5125s1(this.currentAccount).m5222N4(file2, bkbVar22, str == null && this.f80928L1 == j, 0L);
                        if (z5) {
                        }
                        z7 = z6;
                        if (z7) {
                        }
                    }
                }
            } else {
                i = 4;
                if (obj3 instanceof ok6) {
                    ok6 ok6Var = (ok6) obj3;
                    TLRPC.Photo photo = ok6Var.f49318K;
                    if (photo != null) {
                        TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, this.f80922J1, true, null, false);
                        b84.m2447H(this.currentAccount);
                        m26777w = b84.m2451L(m2469x, null, true, true);
                    } else {
                        m26777w = uj5.m26777w(ok6Var.f49310C);
                    }
                    try {
                        z2 = xrc.m30966a(m26777w, m30970e);
                    } catch (Exception e7) {
                        f84.m7252g(e7);
                        z2 = false;
                    }
                    z3 = false;
                } else {
                    z2 = false;
                    z3 = false;
                }
            }
            if (this.f80916H1) {
                try {
                    xrc.m30968c(this.f81045y1, Bitmap.CompressFormat.JPEG, xrc.m30970e(m7653h2));
                    z2 = true;
                } catch (Throwable th3) {
                    f84.m7252g(th3);
                    z2 = false;
                }
            }
            obj = this.f80904D1;
            int i9222 = 45;
            if (obj instanceof TLRPC.TL_wallPaper) {
                tL_wallPaper = (TLRPC.TL_wallPaper) obj;
                z4 = z3;
                str = tL_wallPaper.slug;
                file2 = null;
                i3 = 0;
                f = 0.0f;
                i2 = 45;
                z5 = z2;
                i5 = 0;
                i4 = 0;
            } else if (obj instanceof usc) {
                if ("d".equals(((usc) obj).f74226a)) {
                    i6 = 0;
                    i7 = 0;
                    str2 = "d";
                    f = 0.0f;
                    i4 = 0;
                } else {
                    TLRPC.TL_wallPaper tL_wallPaper5 = this.f80966Y0;
                    String str3 = tL_wallPaper5 != null ? tL_wallPaper5.slug : "c";
                    int i10 = this.f80977b1;
                    f = 0.0f;
                    i4 = this.f80985d1;
                    i6 = this.f80989e1;
                    i7 = this.f80993f1;
                    i9222 = this.f81006j1;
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
                tL_wallPaper = null;
                file2 = null;
            } else {
                f = 0.0f;
                if (obj instanceof vsc) {
                    vsc vscVar2 = (vsc) obj;
                    String str5 = vscVar2.f77758a;
                    z4 = z3;
                    file2 = vscVar2.f77761d;
                    str = str5;
                    i2 = 45;
                    tL_wallPaper = null;
                } else {
                    if (obj instanceof ok6) {
                        ok6 ok6Var2 = (ok6) obj;
                        TLRPC.Photo photo2 = ok6Var2.f49318K;
                        if (photo2 != null) {
                            tL_wallPaper2 = null;
                            TLRPC.PhotoSize m2469x2 = b84.m2469x(photo2.sizes, this.f80922J1, true, null, false);
                            b84.m2447H(this.currentAccount);
                            m26777w2 = b84.m2451L(m2469x2, null, true, true);
                        } else {
                            tL_wallPaper2 = null;
                            m26777w2 = uj5.m26777w(ok6Var2.f49310C);
                        }
                        z4 = z3;
                        file2 = m26777w2;
                        str = "";
                        tL_wallPaper = tL_wallPaper2;
                    } else {
                        z4 = z3;
                        tL_wallPaper = null;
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
            bkb bkbVar222 = new bkb();
            bkbVar222.f6023a = m7653h2;
            bkbVar222.f6024b = m7653h;
            bkbVar222.f6025c = str;
            bkbVar222.f6031i = this.f80916H1;
            bkbVar222.f6032j = this.f80913G1;
            bkbVar222.f6026d = i8;
            bkbVar222.f6027e = i4;
            bkbVar222.f6028f = i3;
            bkbVar222.f6029g = i5;
            bkbVar222.f6030h = i2;
            if (this.f80937O1) {
                float f3 = this.f81022p1;
                if (f3 >= f) {
                    bkbVar222.f6033k = f3;
                    obj2 = this.f80904D1;
                    if (obj2 instanceof usc) {
                        usc uscVar = (usc) obj2;
                        String str6 = ("c".equals(str) || "t".equals(str) || "d".equals(str)) ? null : str;
                        float f4 = uscVar.f74233h;
                        if (f4 < f && !gkb.f23248I.m7660o()) {
                            f4 *= -1.0f;
                        }
                        if (uscVar.f74236k != null && uscVar.f74227b == i8 && uscVar.f74228c == i4 && uscVar.f74229d == i3 && uscVar.f74230e == i5 && TextUtils.equals(uscVar.f74226a, str6) && uscVar.f74231f == i2 && (this.f80966Y0 == null || Math.abs(f4 - this.f81018n1) < 0.001f)) {
                            TLRPC.WallPaper wallPaper = uscVar.f74236k;
                            bkbVar222.f6034l = wallPaper.f50434id;
                            bkbVar222.f6035m = wallPaper.access_hash;
                        }
                    }
                    j2 = this.f80928L1;
                    bkbVar222.f6036n = j2;
                    if (j2 != j && (m5277Y1 = getMessagesController().m5277Y1(this.f80928L1)) != null) {
                        bkbVar222.f6042t = m5277Y1.wallpaper;
                    }
                    bkbVar222.f6037o = z;
                    d97.m5125s1(this.currentAccount).m5222N4(file2, bkbVar222, str == null && this.f80928L1 == j, 0L);
                    if (z5) {
                        z6 = true;
                    } else {
                        if (this.f80928L1 != j) {
                            if (file2 == null || getMessagesController().f11808M2 != bkbVar222) {
                                z8 = false;
                                lc2.m14745e(this.currentAccount).m14764s(this.f80928L1, null, bkbVar222, this.f81029s0, new RunnableC1459qc((byte) 10));
                            } else {
                                tL_wallPaper = new TLRPC.TL_wallPaper();
                                TLRPC.TL_wallPaperSettings tL_wallPaperSettings = new TLRPC.TL_wallPaperSettings();
                                tL_wallPaper.settings = tL_wallPaperSettings;
                                tL_wallPaperSettings.intensity = (int) (bkbVar222.f6033k * 100.0f);
                                tL_wallPaperSettings.blur = bkbVar222.f6031i;
                                tL_wallPaperSettings.motion = bkbVar222.f6032j;
                                tL_wallPaper.uploadingImage = file2.getAbsolutePath();
                                Bitmap createBitmap2 = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
                                Canvas canvas2 = new Canvas(createBitmap2);
                                float max = Math.max(50.0f / this.f81046z0.getMeasuredWidth(), 50.0f / this.f81046z0.getMeasuredHeight());
                                canvas2.scale(max, max);
                                int measuredHeight = this.f81046z0.getMeasuredHeight();
                                int measuredWidth = this.f81046z0.getMeasuredWidth();
                                mmb mmbVar = this.f81046z0;
                                if (measuredHeight > measuredWidth) {
                                    f2 = f;
                                    canvas2.translate(f2, (-(mmbVar.getMeasuredHeight() - this.f81046z0.getMeasuredWidth())) / 2.0f);
                                } else {
                                    f2 = f;
                                    canvas2.translate((-(mmbVar.getMeasuredWidth() - this.f81046z0.getMeasuredHeight())) / 2.0f, f2);
                                }
                                float f5 = this.f81022p1;
                                this.f81022p1 = f2;
                                this.f81046z0.draw(canvas2);
                                this.f81022p1 = f5;
                                Utilities.blurBitmap(createBitmap2, 3);
                                tL_wallPaper.stripedThumb = createBitmap2;
                                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                                h5a.m10147B(this.currentAccount);
                                tL_messageService.random_id = h5a.m10149D();
                                tL_messageService.dialog_id = this.f80928L1;
                                tL_messageService.unread = true;
                                tL_messageService.out = true;
                                int m6222i = getUserConfig().m6222i();
                                tL_messageService.f50286id = m6222i;
                                tL_messageService.local_id = m6222i;
                                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-this.f80928L1));
                                if (ha2.m10347T(m5212M0)) {
                                    TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                                    tL_messageService.from_id = tL_peerChannel;
                                    tL_peerChannel.channel_id = m5212M0.f50260id;
                                    TLRPC.TL_peerChannel tL_peerChannel2 = new TLRPC.TL_peerChannel();
                                    tL_messageService.peer_id = tL_peerChannel2;
                                    tL_peerChannel2.channel_id = m5212M0.f50260id;
                                } else {
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_messageService.from_id = tL_peerUser;
                                    tL_peerUser.user_id = getUserConfig().m6219e();
                                    TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                                    tL_messageService.peer_id = tL_peerUser2;
                                    tL_peerUser2.user_id = this.f80928L1;
                                }
                                tL_messageService.flags |= 256;
                                tL_messageService.date = getConnectionsManager().getCurrentTime();
                                TLRPC.TL_messageActionSetChatWallPaper tL_messageActionSetChatWallPaper = new TLRPC.TL_messageActionSetChatWallPaper();
                                tL_messageService.action = tL_messageActionSetChatWallPaper;
                                tL_messageActionSetChatWallPaper.wallpaper = tL_wallPaper;
                                tL_messageActionSetChatWallPaper.for_both = z;
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(new w07(this.currentAccount, tL_messageService, false, false));
                                new ArrayList().add(tL_messageService);
                                d97.m5125s1(this.currentAccount).m5143B5(0, this.f80928L1, arrayList);
                                if (this.f80928L1 >= j) {
                                    TLRPC.UserFull m5277Y12 = getMessagesController().m5277Y1(this.f80928L1);
                                    if (m5277Y12 != null) {
                                        m5277Y12.wallpaper = tL_wallPaper;
                                        zk7.m32464f(this.currentAccount).m32473k(zk7.f90533F0, Long.valueOf(this.f80928L1), m5277Y12);
                                    }
                                } else {
                                    TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-this.f80928L1);
                                    if (m5218N0 != null) {
                                        m5218N0.wallpaper = tL_wallPaper;
                                        zk7 m32464f = zk7.m32464f(this.currentAccount);
                                        z8 = false;
                                        Object[] objArr = new Object[i];
                                        objArr[0] = m5218N0;
                                        objArr[1] = 0;
                                        Boolean bool = Boolean.FALSE;
                                        objArr[2] = bool;
                                        objArr[3] = bool;
                                        m32464f.m32473k(zk7.f90637U, objArr);
                                    }
                                }
                                z8 = false;
                            }
                            this.f80994f2 = true;
                            vmb vmbVar = this.f80925K1;
                            if (vmbVar != null) {
                                vmbVar.mo17344a(tL_wallPaper);
                            }
                            finishFragment();
                            z7 = z8;
                            if (z7) {
                                vmb vmbVar2 = this.f80925K1;
                                if (vmbVar2 != null) {
                                    vmbVar2.mo17344a(tL_wallPaper);
                                }
                                finishFragment();
                                return;
                            }
                            return;
                        }
                        gkb.f23687b0 = getThemedColor(gkb.f23724cd);
                        gkb.f23248I.m7667v("t".equals(bkbVar222.f6025c) ? null : bkbVar222);
                        z6 = true;
                        gkb.m9648u1(true);
                        if (!z4) {
                            uj5.m26779z().m26787N(Utilities.m18146a(m30970e.getAbsolutePath()) + "@100_100");
                        }
                    }
                    z7 = z6;
                    if (z7) {
                    }
                }
            }
            bkbVar222.f6033k = this.f81018n1;
            obj2 = this.f80904D1;
            if (obj2 instanceof usc) {
            }
            j2 = this.f80928L1;
            bkbVar222.f6036n = j2;
            if (j2 != j) {
                bkbVar222.f6042t = m5277Y1.wallpaper;
            }
            bkbVar222.f6037o = z;
            d97.m5125s1(this.currentAccount).m5222N4(file2, bkbVar222, str == null && this.f80928L1 == j, 0L);
            if (z5) {
            }
            z7 = z6;
            if (z7) {
            }
        }
        z3 = false;
        i = 4;
        if (this.f80916H1) {
        }
        obj = this.f80904D1;
        int i92222 = 45;
        if (obj instanceof TLRPC.TL_wallPaper) {
        }
        bkb bkbVar2222 = new bkb();
        bkbVar2222.f6023a = m7653h2;
        bkbVar2222.f6024b = m7653h;
        bkbVar2222.f6025c = str;
        bkbVar2222.f6031i = this.f80916H1;
        bkbVar2222.f6032j = this.f80913G1;
        bkbVar2222.f6026d = i8;
        bkbVar2222.f6027e = i4;
        bkbVar2222.f6028f = i3;
        bkbVar2222.f6029g = i5;
        bkbVar2222.f6030h = i2;
        if (this.f80937O1) {
        }
        bkbVar2222.f6033k = this.f81018n1;
        obj2 = this.f80904D1;
        if (obj2 instanceof usc) {
        }
        j2 = this.f80928L1;
        bkbVar2222.f6036n = j2;
        if (j2 != j) {
        }
        bkbVar2222.f6037o = z;
        d97.m5125s1(this.currentAccount).m5222N4(file2, bkbVar2222, str == null && this.f80928L1 == j, 0L);
        if (z5) {
        }
        z7 = z6;
        if (z7) {
        }
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        m29679o1();
    }

    /* renamed from: P0 */
    public final void m29655P0(boolean z) {
        byte b = this.f80975b;
        if (b == 2) {
            if (z) {
                return;
            }
            finishFragment();
            return;
        }
        gkb.m9628o();
        zk7.m32463e().m32476n(this, zk7.f90530E4);
        ekb ekbVar = this.f81037w;
        if (b == 1) {
            if (this.f81002i0) {
                ekbVar.f15715c = this.f81043y;
                ekbVar.f15716d = this.f80905E;
                ekbVar.f15717e = this.f80908F;
                ekbVar.f15718f = this.f80911G;
                ekbVar.f15719g = this.f80914H;
                ekbVar.f15720h = this.f80917I;
                ekbVar.f15721i = this.f80920J;
                ekbVar.f15722j = this.f80923K;
                ekbVar.f15723k = this.f80926L;
                ekbVar.f15724l = this.f80929M;
                ekbVar.f15725m = this.f80932N;
                ekbVar.f15726n = this.f80941Q;
                ekbVar.f15727o = this.f80938P;
                ekbVar.f15728p = this.f80935O;
            }
            gkb.m9663z1(this.f80995g0, false, true, false, false, false);
        } else {
            if (ekbVar != null) {
                gkb.m9663z1(this.f80995g0, false, this.f81005j0, false, false, false);
            }
            ((ActionBarLayout) this.parentLayout).m18749V(false, false);
            if (this.f81005j0) {
                fkb fkbVar = this.f80995g0;
                if (fkbVar.f18957b != null && gkb.f23224H.get(fkbVar.m7656k()) == null) {
                    new File(fkbVar.f18957b).delete();
                }
            }
        }
        if (z) {
            return;
        }
        finishFragment();
    }

    /* renamed from: Q0 */
    public final BitmapDrawable m29656Q0(Drawable drawable) {
        WeakReference weakReference = this.f81001h2;
        if (weakReference != null && weakReference.get() == drawable) {
            return this.f81004i2;
        }
        WeakReference weakReference2 = this.f81001h2;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        this.f81001h2 = null;
        if (drawable == null || drawable.getIntrinsicWidth() == 0 || drawable.getIntrinsicHeight() == 0) {
            this.f81004i2 = null;
            return null;
        }
        this.f81001h2 = new WeakReference(drawable);
        int intrinsicWidth = (int) ((drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) * 24.0f);
        Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, 24, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, intrinsicWidth, 24);
        ColorFilter colorFilter = drawable.getColorFilter();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(1.3f);
        AbstractC1097nl.m16783n2(colorMatrix, 0.94f);
        drawable.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        drawable.draw(new Canvas(createBitmap));
        drawable.setColorFilter(colorFilter);
        Utilities.blurBitmap(createBitmap, 3);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getParentActivity().getResources(), createBitmap);
        this.f81004i2 = bitmapDrawable;
        bitmapDrawable.setFilterBitmap(true);
        return this.f81004i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0088, code lost:
    
        if (r0.f15728p == r6.f81018n1) goto L46;
     */
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29657R0(boolean z) {
        if (this.f80975b == 1) {
            ekb ekbVar = this.f81037w;
            if (ekbVar.f15715c == this.f81043y && ekbVar.f15716d == this.f80905E && ekbVar.f15717e == this.f80908F && ekbVar.f15718f == this.f80911G && ekbVar.f15719g == this.f80914H && ekbVar.f15720h == this.f80917I && ekbVar.f15721i == this.f80920J && ekbVar.f15722j == this.f80923K && ekbVar.f15723k == this.f80926L && ekbVar.f15724l == this.f80929M && ekbVar.f15725m == this.f80932N && Math.abs(ekbVar.f15728p - this.f80935O) <= 0.001f && ekbVar.f15726n == this.f80941Q) {
                String str = ekbVar.f15727o;
                TLRPC.TL_wallPaper tL_wallPaper = this.f80966Y0;
                if (str.equals(tL_wallPaper != null ? tL_wallPaper.slug : "")) {
                    if (this.f80966Y0 != null) {
                        if (ekbVar.f15729q == this.f80913G1) {
                        }
                    }
                }
            }
            if (!z) {
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131745617, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131745618, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131745619, null), new mlb(this, (byte) 3));
            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new mlb(this, (byte) 4));
            showDialog(dialogC1536sd);
            return false;
        }
        return true;
    }

    /* renamed from: S0 */
    public final void m29658S0() {
        int themedColor;
        r22 r22Var = this.f80987e;
        int i = 0;
        if (r22Var != null) {
            r22Var.m23340I(getThemedColor(gkb.f23209G8));
            this.f80987e.m23343O(getThemedColor(gkb.f23161E8), false);
        }
        if (this.f81025r != null && (themedColor = getThemedColor(gkb.f23741d6)) != this.f81028s) {
            this.f81028s = themedColor;
            this.f81025r.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        }
        i90 i90Var = this.f80906E0;
        if (i90Var != null) {
            i90Var.invalidate();
        }
        if (this.f81027r1 != null) {
            jh5 jh5Var = this.parentLayout;
            if (jh5Var == null || jh5Var.getBottomSheet() == null) {
                setNavigationBarColor(getThemedColor(gkb.f23836h5));
            } else {
                this.parentLayout.getBottomSheet().m15144G(getThemedColor(gkb.f23836h5));
                if (this.f80975b == 2 && this.f80928L1 != 0) {
                    this.parentLayout.getBottomSheet().mo7581t0(-16777216);
                }
            }
        }
        if (this.f80927L0 != null) {
            int i2 = 0;
            while (true) {
                wrc[] wrcVarArr = this.f80927L0;
                if (i2 >= wrcVarArr.length) {
                    break;
                }
                wrc wrcVar = wrcVarArr[i2];
                if (wrcVar != null) {
                    wrcVar.invalidate();
                }
                i2++;
            }
        }
        if (this.f80930M0 != null) {
            while (true) {
                wrc[] wrcVarArr2 = this.f80930M0;
                if (i >= wrcVarArr2.length) {
                    break;
                }
                wrc wrcVar2 = wrcVarArr2[i];
                if (wrcVar2 != null) {
                    wrcVar2.invalidate();
                }
                i++;
            }
        }
        TextView textView = this.f80997g2;
        if (textView != null) {
            elb.m6694W(textView, gkb.f23207G6, this.f80971a);
        }
        C1257p c1257p = this.f80962X;
        if (c1257p != null) {
            c1257p.invalidate();
        }
        jl4 jl4Var = this.f81026r0;
        if (jl4Var != null) {
            jl4Var.updateColors();
        }
    }

    /* renamed from: T0 */
    public final int m29659T0() {
        return ha2.m10348U(this.currentAccount, -this.f80928L1) ? getMessagesController().f11979n4.f60712r2.m16924f() : getMessagesController().f11979n4.f60672j2.m16924f();
    }

    /* renamed from: U0 */
    public final ArrayList m29660U0() {
        t10 t10Var = new t10(this, (byte) 22);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f81011l0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24102s8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23113C8));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23137D8));
        arrayList.add(new glb(this.f81033u0, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23209G8));
        arrayList.add(new glb(this.f81033u0, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23161E8));
        C1257p c1257p = this.f80962X;
        if (c1257p != null) {
            C1491r7 c1491r7 = c1257p.f52311J;
            EditTextBoldCursor[] editTextBoldCursorArr = c1257p.f52307F;
            for (int i = 0; i < editTextBoldCursorArr.length; i++) {
                arrayList.add(new glb(editTextBoldCursorArr[i], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23324L6));
                arrayList.add(new glb(editTextBoldCursorArr[i], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
                arrayList.add(new glb(editTextBoldCursorArr[i], 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
            }
            arrayList.add(new glb(c1257p.f52308G, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23254I5));
            if (c1491r7 != null) {
                t10 t10Var2 = new t10(c1257p, (byte) 5);
                arrayList.add(new glb(c1491r7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var2, gkb.f23207G6));
                arrayList.add(new glb(c1491r7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var2, gkb.f23161E8));
                arrayList.add(new glb(c1491r7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var2, gkb.f23185F8));
                arrayList.add(new glb(c1491r7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var2, gkb.f23209G8));
            }
        }
        FrameLayout[] frameLayoutArr = this.f80933N0;
        if (frameLayoutArr != null) {
            for (int i2 = 0; i2 < frameLayoutArr.length; i2++) {
            }
            for (int i3 = 0; i3 < this.f80942Q0.length; i3++) {
            }
            for (int i4 = 0; i4 < this.f80939P0.length; i4++) {
            }
            for (int i5 = 0; i5 < this.f80936O0.length; i5++) {
            }
            ujb ujbVar = this.f80950T;
            ujb ujbVar2 = this.f80956V;
            arrayList.add(new glb(this.f81038w0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{ujbVar, ujbVar2}, (flb) null, gkb.f24153ub));
            arrayList.add(new glb(this.f81038w0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{ujbVar, ujbVar2}, (flb) null, gkb.f24177vb));
            arrayList.add(new glb(this.f81038w0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{ujbVar, ujbVar2}, (flb) null, gkb.f24201wb));
            arrayList.add(new glb(this.f81038w0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23377Nd));
            arrayList.add(new glb(this.f81038w0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23513Tb));
        }
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            ((glb) arrayList.get(i6)).f24362n = this.f80971a;
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x001a, code lost:
    
        if (r4 != r2.f15722j) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x002c, code lost:
    
        r4 = r13.f80926L;
        r9 = r13.f80932N;
        r11 = r13.f80929M;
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
    
        r5 = p000.gkb.m9529D0(p000.gkb.f23191Fe);
        r8 = r2.f15723k;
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
    
        r5 = p000.gkb.m9529D0(p000.gkb.f23215Ge);
        r8 = r2.f15724l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0057, code lost:
    
        r5 = p000.gkb.m9529D0(p000.gkb.f23239He);
        r8 = r2.f15725m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0084, code lost:
    
        if (r2.f15726n != r13.f80941Q) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0072, code lost:
    
        if (r4 != r2.f15723k) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0078, code lost:
    
        if (r11 != r2.f15724l) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x007e, code lost:
    
        if (r9 != r2.f15725m) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x002a, code lost:
    
        if (r5 == r4) goto L17;
     */
    /* renamed from: V0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29661V0(int i) {
        if (!this.f81002i0) {
            ekb ekbVar = this.f81037w;
            if (i == 1 || i == 2) {
                long j = this.f80923K;
                if (j == 0) {
                    int m9529D0 = gkb.m9529D0(gkb.f23167Ee);
                    int i2 = (int) ekbVar.f15722j;
                    if (i2 == 0) {
                        i2 = m9529D0;
                    }
                }
            }
            if (i == 1 || i == 3) {
                if (this.f81043y == ekbVar.f15716d) {
                    int i3 = ekbVar.f15717e;
                    int i4 = this.f80908F;
                    if (i4 == 0 ? i3 == 0 || i3 == ekbVar.f15715c : i4 == i3) {
                        int i5 = ekbVar.f15718f;
                        int i6 = this.f80911G;
                        if (i6 == 0 ? i5 == 0 : i6 == i5) {
                            int i7 = ekbVar.f15719g;
                            int i8 = this.f80914H;
                            if (i8 == 0 ? i7 == 0 : i8 == i7) {
                                int i9 = ekbVar.f15720h;
                                int i10 = this.f80917I;
                                if (i10 == 0 ? i9 == 0 : i10 == i9) {
                                    if (this.f80920J == ekbVar.f15721i) {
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

    /* renamed from: W0 */
    public boolean mo21617W0() {
        jh5 jh5Var = this.parentLayout;
        return (jh5Var == null || jh5Var.getBottomSheet() == null) ? false : true;
    }

    /* renamed from: X0 */
    public final void m29662X0() {
        hl0 hl0Var = this.f80949S1;
        if (hl0Var != null) {
            hl0Var.invalidate();
        }
        FrameLayout frameLayout = this.f80897A0;
        if (frameLayout != null) {
            int childCount = frameLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.f80897A0.getChildAt(i).invalidate();
            }
        }
        FrameLayout frameLayout2 = this.f80899B0;
        if (frameLayout2 != null) {
            int childCount2 = frameLayout2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                this.f80899B0.getChildAt(i2).invalidate();
            }
        }
        if (this.f80927L0 != null) {
            int i3 = 0;
            while (true) {
                wrc[] wrcVarArr = this.f80927L0;
                if (i3 >= wrcVarArr.length) {
                    break;
                }
                wrc wrcVar = wrcVarArr[i3];
                if (wrcVar != null) {
                    wrcVar.setDimAmount(this.f80937O1 ? this.f81022p1 * this.f81024q1 : 0.0f);
                    this.f80927L0[i3].invalidate();
                }
                i3++;
            }
        }
        if (this.f81021p0 != null) {
            for (int i4 = 0; i4 < this.f81021p0.getChildCount(); i4++) {
                View childAt = this.f81021p0.getChildAt(i4);
                if (childAt instanceof ai1) {
                    m29673i1((ai1) childAt);
                    childAt.invalidate();
                }
            }
        }
        if (this.f81038w0 != null) {
            for (int i5 = 0; i5 < this.f81038w0.getChildCount(); i5++) {
                View childAt2 = this.f81038w0.getChildAt(i5);
                if (childAt2 instanceof ai1) {
                    m29673i1((ai1) childAt2);
                    childAt2.invalidate();
                }
            }
        }
        nmb nmbVar = this.f80900B1;
        if (nmbVar != null) {
            nmbVar.invalidate();
        }
        nmb nmbVar2 = this.f80902C1;
        if (nmbVar2 != null) {
            nmbVar2.invalidate();
        }
        i90 i90Var = this.f80906E0;
        if (i90Var != null) {
            i90Var.invalidate();
        }
    }

    /* renamed from: Y0 */
    public final void m29663Y0(xd1 xd1Var) {
        if (getParentActivity() == null) {
            return;
        }
        q06 q06Var = new q06(23, this.currentAccount, this.f80971a, getParentActivity(), this);
        q06Var.m22377m1(xd1Var);
        q06Var.m22376l1(this.f80964X1, true);
        q06Var.m22378n1(this.f80928L1);
        if (!mo21617W0()) {
            q06Var.f58603H2 = new klb(this, (byte) 1);
        }
        showDialog(q06Var);
    }

    /* renamed from: Z0 */
    public final void m29664Z0() {
        fkb fkbVar = gkb.f23340M;
        if (fkbVar == null) {
            return;
        }
        int i = fkbVar.f18956a0;
        ekb m7654i = i >= 0 ? (ekb) fkbVar.f18958b0.get(i) : fkbVar.m7654i(false);
        if (this.f81037w != null) {
            m29666b1();
            gkb.m9663z1(this.f80995g0, true, false, false, false, false);
            if (gkb.f23340M != null) {
                gkb.f23386O = false;
                gkb.f23409P = false;
                gkb.f23340M = null;
            }
            gkb.m9643t(this.f80995g0, true, this.f80999h0);
            ((ActionBarLayout) this.parentLayout).m18749V(false, false);
        } else {
            ((ActionBarLayout) this.parentLayout).m18749V(false, false);
            File file = new File(this.f80995g0.f18957b);
            fkb fkbVar2 = this.f80995g0;
            gkb.m9646u(file, fkbVar2.f18955a, fkbVar2.f18935G, false);
            d97.m5125s1(this.f80995g0.f18934F).m5202K4(this.f80995g0, null, false, false);
            SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0).edit();
            edit.putString("lastDayTheme", this.f80995g0.m7656k());
            edit.commit();
        }
        AbstractC1227e abstractC1227e = (AbstractC1227e) getParentLayout().getFragmentStack().get(Math.max(0, getParentLayout().getFragmentStack().size() - 2));
        finishFragment();
        if (this.f80975b == 0) {
            zk7.m32463e().m32473k(zk7.f90810u4, fkbVar, m7654i, Boolean.valueOf(this.f81005j0));
        }
        gkb.m9557M1(abstractC1227e);
    }

    /* renamed from: a1 */
    public final /* synthetic */ void m29665a1(TLObject tLObject) {
        TLRPC.TL_wallPaper tL_wallPaper;
        String str;
        boolean z = tLObject instanceof TL_account.TL_wallPapers;
        ekb ekbVar = this.f81037w;
        byte b = 0;
        if (z) {
            TL_account.TL_wallPapers tL_wallPapers = (TL_account.TL_wallPapers) tLObject;
            this.f80960W0.clear();
            HashMap hashMap = this.f80963X0;
            hashMap.clear();
            int size = tL_wallPapers.wallpapers.size();
            boolean z2 = false;
            for (int i = 0; i < size; i++) {
                if (tL_wallPapers.wallpapers.get(i) instanceof TLRPC.TL_wallPaper) {
                    TLRPC.TL_wallPaper tL_wallPaper2 = (TLRPC.TL_wallPaper) tL_wallPapers.wallpapers.get(i);
                    if (tL_wallPaper2.pattern) {
                        TLRPC.Document document = tL_wallPaper2.document;
                        if (document != null && !hashMap.containsKey(Long.valueOf(document.f50268id))) {
                            this.f80960W0.add(tL_wallPaper2);
                            hashMap.put(Long.valueOf(tL_wallPaper2.document.f50268id), tL_wallPaper2);
                        }
                        if (ekbVar != null && (str = ekbVar.f15727o) != null && str.equals(tL_wallPaper2.slug)) {
                            this.f80966Y0 = tL_wallPaper2;
                            m29671g1(false);
                            m29679o1();
                        } else if (ekbVar == null) {
                            TLRPC.TL_wallPaper tL_wallPaper3 = this.f80966Y0;
                            if (tL_wallPaper3 != null) {
                                String str2 = tL_wallPaper3.slug;
                                if (str2 != null) {
                                    if (!str2.equals(tL_wallPaper2.slug)) {
                                    }
                                }
                            }
                        }
                        z2 = true;
                    }
                }
            }
            if (!z2 && (tL_wallPaper = this.f80966Y0) != null) {
                this.f80960W0.add(0, tL_wallPaper);
            }
            umb umbVar = this.f80948S0;
            if (umbVar != null) {
                umbVar.mo2207f();
            }
            sb7.m24352a0(this.currentAccount).m24499r1(1, tL_wallPapers.wallpapers);
        }
        if (this.f80966Y0 != null || ekbVar == null || TextUtils.isEmpty(ekbVar.f15727o)) {
            return;
        }
        TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
        TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
        tL_inputWallPaperSlug.slug = ekbVar.f15727o;
        getwallpaper.wallpaper = tL_inputWallPaperSlug;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(getConnectionsManager().sendRequest(getwallpaper, new qlb(this, b)), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23860i5));
        hashSet.add(Integer.valueOf(gkb.f23836h5));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23771ec));
        hashSet.add(Integer.valueOf(gkb.f23797fe));
        hashSet.add(Integer.valueOf(gkb.f23890jc));
        hashSet.add(Integer.valueOf(gkb.f23773ee));
        hashSet.add(Integer.valueOf(gkb.f23582Wb));
        hashSet.add(Integer.valueOf(gkb.f23469Rd));
        hashSet.add(Integer.valueOf(gkb.f23536Ub));
        hashSet.add(Integer.valueOf(gkb.f23423Pd));
        hashSet.add(Integer.valueOf(gkb.f23467Rb));
        hashSet.add(Integer.valueOf(gkb.f23331Ld));
        hashSet.add(Integer.valueOf(gkb.f23891jd));
        hashSet.add(Integer.valueOf(gkb.f23140Db));
        hashSet.add(Integer.valueOf(gkb.f23116Cb));
        hashSet.add(Integer.valueOf(gkb.f23092Bb));
        hashSet.add(Integer.valueOf(gkb.f23068Ab));
        hashSet.add(Integer.valueOf(gkb.f23583Wc));
        hashSet.add(Integer.valueOf(gkb.f23560Vc));
        hashSet.add(Integer.valueOf(gkb.f24129tb));
        hashSet.add(Integer.valueOf(gkb.f24105sb));
        hashSet.add(Integer.valueOf(gkb.f24081rb));
        hashSet.add(Integer.valueOf(gkb.f24128ta));
        hashSet.add(Integer.valueOf(gkb.f23537Uc));
        hashSet.add(Integer.valueOf(gkb.f24080ra));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23314Kj));
        hashSet.add(Integer.valueOf(gkb.f23268Ij));
        hashSet.add(Integer.valueOf(gkb.f23286Je));
        hashSet.add(Integer.valueOf(gkb.f23309Ke));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23089B8));
    }

    /* renamed from: b1 */
    public final void m29666b1() {
        TLRPC.TL_wallPaper tL_wallPaper;
        ekb ekbVar = this.f81037w;
        if (ekbVar == null || TextUtils.isEmpty(ekbVar.f15727o) || (tL_wallPaper = this.f80966Y0) == null || tL_wallPaper.document == null) {
            return;
        }
        try {
            b84.m2447H(this.currentAccount);
            fsc.m7952e(sv7.m24964c(ekbVar.f15727o), new l4b(b84.m2451L(this.f80966Y0.document, null, true, true), (byte) 3));
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    /* renamed from: c1 */
    public final void m29667c1() {
        m29668d1(2, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
    
        if (r7.pattern == false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0f92  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0e01  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x082b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0904 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x090c A[EDGE_INSN: B:246:0x090c->B:247:0x090c BREAK  A[LOOP:2: B:196:0x0827->B:223:0x0904], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0911  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0a32  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0d93  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0d9d  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0a3f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a0 A[LOOP:0: B:45:0x019c->B:47:0x01a0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01cb A[EDGE_INSN: B:48:0x01cb->B:49:0x01cb BREAK  A[LOOP:0: B:45:0x019c->B:47:0x01a0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0dff  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0e3a  */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        boolean z;
        jh5 jh5Var;
        final byte b;
        byte b2;
        int i;
        mmb[] mmbVarArr;
        boolean z2;
        int i2;
        float f;
        int i3;
        int i4;
        Object obj;
        int i5;
        byte b3;
        int i6;
        final int i7;
        ylb ylbVar;
        byte b4;
        final int i8;
        FrameLayout.LayoutParams m1238e;
        float f2;
        float f3;
        fkb fkbVar;
        final byte b5;
        jh5 jh5Var2;
        int i9;
        this.f80950T.f78503p = getResourceProvider();
        this.f80953U.f78503p = getResourceProvider();
        this.f80956V.f78503p = getResourceProvider();
        this.f80959W.f78503p = getResourceProvider();
        byte b6 = 1;
        this.hasOwnBackground = true;
        omb ombVar = this.f81027r1;
        byte b7 = 0;
        boolean z3 = (ombVar == null || this.f80928L1 == 0) ? false : true;
        this.f80934N1 = z3;
        if (z3) {
            Object obj2 = this.f80904D1;
            if (!(obj2 instanceof vsc)) {
                if (obj2 instanceof TLRPC.TL_wallPaper) {
                    TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj2;
                    if (tL_wallPaper.document != null) {
                    }
                }
            }
            z = true;
            this.f80937O1 = z;
            if (z) {
                this.f81024q1 = ombVar.mo10830b() ? 1.0f : 0.0f;
            }
            jh5Var = this.parentLayout;
            if (jh5Var != null && ((ActionBarLayout) jh5Var).m18782x()) {
                this.actionBar.setOccupyStatusBar(false);
            }
            this.f81019o0 = new FrameLayout(context);
            b = 3;
            if (this.f80937O1 && gba.f21957R < 3) {
                AbstractC1097nl.m16744f3(new klb(this, b), 2000L);
            }
            this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search).mo1053M().mo1052K(new imb()).setSearchFieldHint(s76.m24193L0(2131745509));
            this.actionBar.setBackButtonDrawable(new iy6());
            this.actionBar.setAddToContainer(false);
            this.actionBar.setTitle(s76.m24193L0(2131743700));
            t4b t4bVar = new t4b(b, context, this);
            this.f81019o0 = t4bVar;
            elb.m6707h(gkb.f23741d6, getResourceProvider(), t4bVar);
            this.f81019o0.addView(this.actionBar, ame.m1236c(-2.0f, -1));
            h49 h49Var = new h49(context);
            this.f81021p0 = h49Var;
            h49Var.setVerticalScrollBarEnabled(true);
            this.f81021p0.setItemAnimator(null);
            this.f81021p0.setLayoutAnimation(null);
            this.f81021p0.setLayoutManager(new c16(1, false));
            final byte b8 = 2;
            this.f81021p0.setVerticalScrollbarPosition(!s76.f65639a0 ? 1 : 2);
            h49 h49Var2 = this.f81021p0;
            b2 = this.f80975b;
            h49Var2.setPadding(0, 0, 0, AbstractC1097nl.m16645M(b2 == 0 ? 12.0f : 0.0f));
            this.f81021p0.setOnItemClickListener(new C0970k5(b7));
            this.f81019o0.addView(this.f81021p0, ame.m1238e(-1, -1, 51));
            jl4 jl4Var = new jl4(context, this.resourceProvider);
            this.f81026r0 = jl4Var;
            jl4Var.setImageResource(R.drawable.floating_pencil);
            this.f81019o0.addView(this.f81026r0, jl4.m13402b());
            r30 r30Var = new r30(context);
            this.f81023q0 = r30Var;
            this.f81021p0.setAdapter(r30Var);
            this.f81035v0 = new C0972k7(b, context, this);
            this.f81041x0 = new smb(this, context);
            this.f81033u0 = createActionBar(context);
            if (AbstractC1097nl.m16672R1()) {
                this.f81033u0.setOccupyStatusBar(false);
            }
            this.f81033u0.setBackButtonDrawable(new ta0(false));
            this.f81033u0.setActionBarMenuOnItemClick(new lmb(this));
            i = 0;
            while (true) {
                mmbVarArr = this.f81044y0;
                if (i < 2) {
                    break;
                }
                mmbVarArr[i] = new mmb(this, (Activity) getContext());
                this.f81035v0.addView(mmbVarArr[i], ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
                i++;
            }
            mmb mmbVar = mmbVarArr[0];
            this.f81046z0 = mmbVar;
            mmbVar.setVisibility(0);
            mmbVarArr[1].setVisibility(8);
            if (b2 == 2) {
                this.f81046z0.getImageReceiver().f49929h1 = new mlb(this, b7);
            }
            z2 = this.f81041x0.f67082e;
            fkb fkbVar2 = this.f80995g0;
            final byte b9 = 4;
            if (!z2) {
                this.f81033u0.setTitle("Telegram Beta Chat");
                this.f81033u0.setSubtitle(s76.m24183G(505, "Members", new Object[0]));
            } else if (b2 == 2) {
                long j = this.f80928L1;
                C1223a c1223a = this.f81033u0;
                if (j != 0) {
                    c1223a.setTitle(s76.m24193L0(2131742385));
                } else {
                    c1223a.setTitle(s76.m24193L0(2131753726));
                }
                C1453q6 m18839w = this.f81033u0.m18839w();
                Object obj3 = this.f80904D1;
                if ((obj3 instanceof vsc) && ((vsc) obj3).f77762e != null) {
                    m18839w.m22470a(7, R.drawable.msg_header_draw);
                }
                if (this.f80928L1 == 0) {
                    boolean z4 = cy0.f10488a;
                    Object obj4 = this.f80904D1;
                    if (((obj4 instanceof usc) && !"d".equals(((usc) obj4).f74226a)) || (this.f80904D1 instanceof TLRPC.TL_wallPaper)) {
                        m18839w.m22470a(5, R.drawable.msg_header_share);
                    }
                }
                if (this.f80928L1 != 0 && this.f80934N1) {
                    hz8 hz8Var = new hz8(R.raw.sun, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
                    this.f80940P1 = hz8Var;
                    this.f80943Q1 = m18839w.m22473d(6, hz8Var);
                    this.f80940P1.f28509h = true;
                    omb ombVar2 = this.f81027r1;
                    if (ombVar2 == null || ombVar2.mo10830b()) {
                        this.f80940P1.m11200I(35);
                        this.f80940P1.m11203L(36);
                    } else {
                        this.f80940P1.m11203L(0);
                        this.f80940P1.m11200I(0);
                    }
                    this.f80940P1.f28497a0 = true;
                    int m9650v0 = gkb.m9650v0(gkb.f23281J9);
                    this.f80940P1.m11204M(m9650v0, "Sunny");
                    this.f80940P1.m11204M(m9650v0, "Path 6");
                    this.f80940P1.m11204M(m9650v0, "Path");
                    this.f80940P1.m11204M(m9650v0, "Path 5");
                    this.f80940P1.m11217j();
                }
            } else if (b2 == 1) {
                C1453q6 m18839w2 = this.f81033u0.m18839w();
                this.f80991f = m18839w2.m22474e(4, s76.m24193L0(2131745619));
                r22 r22Var = new r22(this, context, m18839w2);
                this.f80987e = r22Var;
                r22Var.setSubMenuOpenSide(1);
                this.f80987e.m23355g(2, s76.m24193L0(2131751974));
                this.f80987e.m23355g(1, s76.m24193L0(2131751973));
                this.f80987e.m23355g(3, s76.m24193L0(2131751972));
                r22 r22Var2 = this.f80987e;
                r22Var2.f62373S = false;
                r22Var2.setForceSmoothKeyboard(true);
                this.f81033u0.addView(this.f80987e, ame.m1237d(-2, -1.0f, 51, AbstractC1097nl.m16672R1() ? 64.0f : 56.0f, 0.0f, 40.0f, 0.0f));
                this.f80987e.setOnClickListener(new View.OnClickListener(this) { // from class: llb

                    /* renamed from: b */
                    public final /* synthetic */ wmb f39740b;

                    {
                        this.f39740b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b10 = b8;
                        wmb wmbVar = this.f39740b;
                        switch (b10) {
                            case 0:
                                wmbVar.m29655P0(false);
                                break;
                            case 1:
                                wmbVar.m29664Z0();
                                break;
                            case 2:
                                wmbVar.f80987e.m23347U(null, null);
                                break;
                            case 3:
                                wmbVar.m29654O0(false);
                                break;
                            default:
                                wmbVar.m29654O0(true);
                                break;
                        }
                    }
                });
                TextView textView = new TextView(context);
                this.f80998h = textView;
                textView.setImportantForAccessibility(2);
                this.f80998h.setGravity(3);
                this.f80998h.setSingleLine(true);
                this.f80998h.setLines(1);
                this.f80998h.setMaxLines(1);
                this.f80998h.setEllipsize(TextUtils.TruncateAt.END);
                TextView textView2 = this.f80998h;
                int i10 = gkb.f23065A8;
                elb.m6694W(textView2, i10, getResourceProvider());
                this.f80998h.setTypeface(AbstractC1097nl.m16785o());
                this.f80998h.setText(s76.m24193L0(2131751973));
                Drawable mutate = context.getResources().getDrawable(R.drawable.ic_arrow_drop_down).mutate();
                elb.m6722w(this.f80998h, mutate, i10, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                this.f80998h.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, mutate, (Drawable) null);
                this.f80998h.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
                this.f80998h.setPadding(0, 0, AbstractC1097nl.m16645M(10.0f), 0);
                this.f80987e.addView(this.f80998h, ame.m1237d(-2, -2.0f, 16, 16.0f, 0.0f, 0.0f, 1.0f));
            } else {
                TLRPC.TL_theme tL_theme = fkbVar2.f18935G;
                String m7657l = tL_theme != null ? tL_theme.title : fkbVar2.m7657l();
                int lastIndexOf = m7657l.lastIndexOf(".attheme");
                if (lastIndexOf >= 0) {
                    m7657l = m7657l.substring(0, lastIndexOf);
                }
                this.f81033u0.setTitle(m7657l);
                TLRPC.TL_theme tL_theme2 = fkbVar2.f18935G;
                if (tL_theme2 == null || (i2 = tL_theme2.installs_count) <= 0) {
                    this.f81033u0.setSubtitle(s76.m24238w((System.currentTimeMillis() / 1000) - 3600, null));
                } else {
                    this.f81033u0.setSubtitle(s76.m24183G(i2, "ThemeInstallCount", new Object[0]));
                }
            }
            this.f81038w0 = new tlb(this, context);
            ulb ulbVar = new ulb(this);
            ulbVar.f56389C = false;
            this.f81038w0.setItemAnimator(ulbVar);
            this.f81038w0.setVerticalScrollBarEnabled(true);
            this.f81038w0.setOverScrollMode(2);
            tlb tlbVar = this.f81038w0;
            if (b2 != 2) {
                tlbVar.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, (AbstractC1097nl.m16645M(72 + ((this.f80931M1 || this.f80928L1 <= 0) ? 0 : 58)) - 12) + (mo21617W0() ? AbstractC1097nl.f46113n : 0));
            } else if (b2 == 1) {
                tlbVar.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(16.0f));
            } else {
                tlbVar.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
            }
            this.f81038w0.setClipToPadding(false);
            this.f81038w0.setLayoutManager(new c16(1, true));
            this.f81038w0.setVerticalScrollbarPosition(!s76.f65639a0 ? 1 : 2);
            C0972k7 c0972k7 = this.f81035v0;
            tlb tlbVar2 = this.f81038w0;
            if (b2 != 1) {
                c0972k7.addView(tlbVar2, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 273.0f));
                this.f81038w0.setOnItemClickListener(new mlb(this, b6));
                f = 16.0f;
                i3 = -1;
            } else {
                f = 16.0f;
                i3 = -1;
                c0972k7.addView(tlbVar2, ame.m1238e(-1, -1, 51));
            }
            this.f81038w0.setOnScrollListener(new qva(this, b9));
            this.f81035v0.addView(this.f81033u0, ame.m1236c(-2.0f, i3));
            jsc jscVar = new jsc(context);
            this.f81042x1 = jscVar;
            jscVar.f35069n = new mlb(this, b8);
            ekb ekbVar = this.f81037w;
            if (b2 != 1 || b2 == 2) {
                if (b2 != 2) {
                    i90 i90Var = new i90(this, context, mo21617W0());
                    this.f80906E0 = i90Var;
                    i90Var.setWillNotDraw(false);
                    i4 = 2;
                    this.f80906E0.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + (mo21617W0() ? AbstractC1097nl.f46113n : 0));
                    this.f81035v0.addView(this.f80906E0, ame.m1238e(-1, 0, 81));
                    nmb nmbVar = new nmb(this, context);
                    this.f80900B1 = nmbVar;
                    cte.m4608b(nmbVar, 0.033f, 1.2f);
                    m29677m1(false);
                    this.f80900B1.setOnClickListener(new View.OnClickListener(this) { // from class: llb

                        /* renamed from: b */
                        public final /* synthetic */ wmb f39740b;

                        {
                            this.f39740b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b10 = b;
                            wmb wmbVar = this.f39740b;
                            switch (b10) {
                                case 0:
                                    wmbVar.m29655P0(false);
                                    break;
                                case 1:
                                    wmbVar.m29664Z0();
                                    break;
                                case 2:
                                    wmbVar.f80987e.m23347U(null, null);
                                    break;
                                case 3:
                                    wmbVar.m29654O0(false);
                                    break;
                                default:
                                    wmbVar.m29654O0(true);
                                    break;
                            }
                        }
                    });
                    if (this.f80928L1 <= 0 || this.f80931M1 || this.f81029s0 != null) {
                        this.f80906E0.addView(this.f80900B1, ame.m1237d(-1, 48.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
                    } else {
                        nmb nmbVar2 = new nmb(this, context);
                        this.f80902C1 = nmbVar2;
                        cte.m4608b(nmbVar2, 0.033f, 1.2f);
                        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f80928L1));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("");
                        if (!getUserConfig().m6227p()) {
                            spannableStringBuilder.append((CharSequence) "l ");
                            spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock3), 0, 1, 33);
                        }
                        spannableStringBuilder.append((CharSequence) s76.m24213Z(2131754196, r7c.m23393r(m5272X1)));
                        this.f80902C1.m16880c(spannableStringBuilder);
                        try {
                            nmb nmbVar3 = this.f80902C1;
                            nmbVar3.m16880c(xq3.m30929l(nmbVar3.m16878a(), this.f80902C1.f46280a.m30624g(), false));
                        } catch (Exception unused) {
                        }
                        this.f80902C1.setOnClickListener(new View.OnClickListener(this) { // from class: llb

                            /* renamed from: b */
                            public final /* synthetic */ wmb f39740b;

                            {
                                this.f39740b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b10 = b9;
                                wmb wmbVar = this.f39740b;
                                switch (b10) {
                                    case 0:
                                        wmbVar.m29655P0(false);
                                        break;
                                    case 1:
                                        wmbVar.m29664Z0();
                                        break;
                                    case 2:
                                        wmbVar.f80987e.m23347U(null, null);
                                        break;
                                    case 3:
                                        wmbVar.m29654O0(false);
                                        break;
                                    default:
                                        wmbVar.m29654O0(true);
                                        break;
                                }
                            }
                        });
                        this.f80906E0.addView(this.f80900B1, ame.m1237d(-1, 48.0f, 81, 0.0f, 0.0f, 0.0f, 58.0f));
                        this.f80906E0.addView(this.f80902C1, ame.m1237d(-1, 48.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
                    }
                    if (this.f80937O1) {
                        hl0 hl0Var = new hl0(this, (Activity) getContext());
                        this.f80949S1 = hl0Var;
                        hl0Var.setPadding(AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f));
                        this.f81035v0.addView(this.f80949S1, ame.m1238e(zk7.f90837y3, 76, 49));
                        vlb vlbVar = new vlb(getContext(), 3);
                        this.f80952T1 = vlbVar;
                        vlbVar.m16556c(this.f81022p1);
                        this.f80952T1.m16555b();
                        vlb vlbVar2 = this.f80952T1;
                        vlbVar2.f45964h = new nlb(this, b7);
                        this.f80949S1.addView(vlbVar2);
                        omb ombVar3 = this.f81027r1;
                        if (ombVar3 != null) {
                            this.f80952T1.setVisibility(ombVar3.mo10830b() ? 0 : 8);
                            this.f80952T1.setAlpha(this.f81027r1.mo10830b() ? 1.0f : 0.0f);
                            this.f80952T1.m16556c(this.f81027r1.mo10830b() ? this.f81022p1 : 0.0f);
                        }
                    }
                } else {
                    i4 = 2;
                }
                Rect rect = new Rect();
                Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
                this.f81025r = m22203f;
                m22203f.getPadding(rect);
                Drawable drawable = this.f81025r;
                int themedColor = getThemedColor(gkb.f23741d6);
                this.f81028s = themedColor;
                drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                ug9.m26555o(new TextPaint(1), AbstractC1097nl.m16645M(14.0f));
                obj = this.f80904D1;
                if (b2 != 1 || (obj instanceof usc)) {
                    if ((obj instanceof usc) || !"d".equals(((usc) obj).f74226a)) {
                        i5 = 3;
                        String[] strArr = new String[i5];
                        int[] iArr = new int[i5];
                        this.f80927L0 = new wrc[i5];
                        if (i5 != 0) {
                            this.f80897A0 = new FrameLayout(context);
                            if (b2 == 1 || (this.f80904D1 instanceof usc)) {
                                strArr[0] = s76.m24193L0(2131753730);
                                strArr[1] = s76.m24193L0(2131753727);
                                strArr[i4] = s76.m24193L0(2131753728);
                            } else {
                                strArr[0] = s76.m24193L0(2131753735);
                                strArr[1] = s76.m24193L0(2131753728);
                            }
                            int i11 = 0;
                            i6 = 0;
                            while (i11 < i5) {
                                byte b10 = b6;
                                int i12 = i11;
                                int ceil = (int) Math.ceil(r10.measureText(strArr[i11]));
                                iArr[i12] = ceil;
                                i6 = Math.max(i6, ceil);
                                i11 = i12 + 1;
                                b6 = b10;
                            }
                            b3 = b6;
                            wlb wlbVar = new wlb(this, context, (byte) 0);
                            this.f80909F0 = wlbVar;
                            wlbVar.setWillNotDraw(false);
                            this.f80909F0.setVisibility(this.f80985d1 != 0 ? 0 : 4);
                            this.f80909F0.setScaleX(this.f80985d1 != 0 ? 1.0f : 0.1f);
                            this.f80909F0.setScaleY(this.f80985d1 != 0 ? 1.0f : 0.1f);
                            this.f80909F0.setAlpha(this.f80985d1 != 0 ? 1.0f : 0.0f);
                            this.f80909F0.setTag(this.f80985d1 != 0 ? Integer.valueOf(b3) : null);
                            this.f80897A0.addView(this.f80909F0, ame.m1238e(48, 48, 17));
                            this.f80909F0.setOnClickListener(new xlb(this, (byte) 0));
                            ImageView imageView = new ImageView(context);
                            this.f80915H0 = imageView;
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            this.f80915H0.setImageResource(R.drawable.bg_rotate_large);
                            this.f80909F0.addView(this.f80915H0, ame.m1238e(-2, -2, 17));
                        } else {
                            b3 = 1;
                            i6 = 0;
                        }
                        i7 = 0;
                        while (true) {
                            ylbVar = this.f80971a;
                            if (i7 >= i5) {
                                break;
                            }
                            this.f80927L0[i7] = new wrc(context, ((b2 == b3 || (this.f80904D1 instanceof usc)) && i7 == 0) ? false : true, this.f81046z0, ylbVar);
                            this.f80927L0[i7].setBackgroundColor(this.f80977b1);
                            wrc wrcVar = this.f80927L0[i7];
                            String str = strArr[i7];
                            int i13 = iArr[i7];
                            wrcVar.f81337f = str;
                            wrcVar.f81338h = i13;
                            wrcVar.f81339n = i6;
                            int i14 = 1;
                            if (b2 != 1) {
                                if (this.f80904D1 instanceof usc) {
                                    i14 = 1;
                                } else {
                                    wrcVar.m29735a(i7 == 0 ? this.f80916H1 : this.f80913G1, false);
                                    int m16645M = AbstractC1097nl.m16645M(56.0f) + i6;
                                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m16645M, -2);
                                    layoutParams.gravity = 17;
                                    if (i5 != 3) {
                                        if (i7 == 0 || i7 == 2) {
                                            layoutParams.leftMargin = AbstractC1097nl.m16645M(10.0f) + (m16645M / 2);
                                        } else {
                                            layoutParams.rightMargin = AbstractC1097nl.m16645M(10.0f) + (m16645M / 2);
                                        }
                                    } else if (i7 == 1) {
                                        layoutParams.leftMargin = AbstractC1097nl.m16645M(10.0f) + (m16645M / 2);
                                    } else {
                                        layoutParams.rightMargin = AbstractC1097nl.m16645M(10.0f) + (m16645M / 2);
                                    }
                                    this.f80897A0.addView(this.f80927L0[i7], layoutParams);
                                    final wrc wrcVar2 = this.f80927L0[i7];
                                    final byte b11 = 0;
                                    wrcVar2.setOnClickListener(new View.OnClickListener(this) { // from class: olb

                                        /* renamed from: b */
                                        public final /* synthetic */ wmb f49512b;

                                        {
                                            this.f49512b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b12 = b11;
                                            wrc wrcVar3 = wrcVar2;
                                            int i15 = i7;
                                            wmb wmbVar = this.f49512b;
                                            switch (b12) {
                                                case 0:
                                                    byte b13 = wmbVar.f80975b;
                                                    FrameLayout[] frameLayoutArr = wmbVar.f80933N0;
                                                    if (wmbVar.f80897A0.getAlpha() == 1.0f && wmbVar.f81032t1 == null) {
                                                        if ((b13 != 1 && !(wmbVar.f80904D1 instanceof usc)) || i15 != 2) {
                                                            if (i15 != 1 || (b13 != 1 && !(wmbVar.f80904D1 instanceof usc))) {
                                                                if (!(wmbVar.f80904D1 instanceof usc)) {
                                                                    if (b13 != 1) {
                                                                        wrcVar3.m29735a(!wrcVar3.f81341s, true);
                                                                        boolean z5 = wrcVar3.f81341s;
                                                                        if (i15 != 0) {
                                                                            wmbVar.f80913G1 = z5;
                                                                            wmbVar.f81042x1.m13538b(z5);
                                                                            wmbVar.m29653N0();
                                                                            break;
                                                                        } else {
                                                                            wmbVar.f80916H1 = z5;
                                                                            if (z5) {
                                                                                wmbVar.f81046z0.getImageReceiver().f49898V0 = true;
                                                                            }
                                                                            wmbVar.m29678n1();
                                                                            break;
                                                                        }
                                                                    }
                                                                } else {
                                                                    wmbVar.m29675k1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                                    break;
                                                                }
                                                            } else {
                                                                if (wmbVar.f80927L0[1].f81341s) {
                                                                    wmbVar.f80973a1 = wmbVar.f80966Y0;
                                                                    wmbVar.f81046z0.setImageDrawable(null);
                                                                    wmbVar.f80966Y0 = null;
                                                                    wmbVar.f80913G1 = false;
                                                                    wmbVar.m29679o1();
                                                                    wmbVar.m29653N0();
                                                                    if (frameLayoutArr[1].getVisibility() == 0) {
                                                                        if (b13 == 1) {
                                                                            wmbVar.m29675k1(0, true, true);
                                                                        } else {
                                                                            wmbVar.m29675k1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                                        }
                                                                    }
                                                                } else {
                                                                    wmbVar.m29669e1(wmbVar.f80973a1 != null ? -1 : 0);
                                                                    if (b13 == 1) {
                                                                        wmbVar.m29675k1(1, true, true);
                                                                    } else {
                                                                        wmbVar.m29675k1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                                    }
                                                                }
                                                                wmbVar.f80927L0[1].m29735a(wmbVar.f80966Y0 != null, true);
                                                                wmbVar.m29683s1();
                                                                wmbVar.f80945R0.mo7084m1();
                                                                wmbVar.m29681q1();
                                                                break;
                                                            }
                                                        } else {
                                                            wrcVar3.m29735a(!wrcVar3.f81341s, true);
                                                            boolean z6 = wrcVar3.f81341s;
                                                            wmbVar.f80913G1 = z6;
                                                            wmbVar.f81042x1.m13538b(z6);
                                                            wmbVar.m29653N0();
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (wmbVar.f80899B0.getAlpha() == 1.0f && i15 == 0) {
                                                        wrcVar3.m29735a(!wrcVar3.f81341s, true);
                                                        wmbVar.f81037w.f15721i = wrcVar3.f81341s;
                                                        gkb.m9645t1(true, true);
                                                        wmbVar.f81038w0.mo7084m1();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    if (i7 != 2) {
                                        this.f80927L0[i7].setAlpha(0.0f);
                                        this.f80927L0[i7].setVisibility(4);
                                    }
                                    i7++;
                                    i4 = 2;
                                    b3 = 1;
                                }
                            }
                            if (i7 == i14) {
                                wrcVar.m29735a((this.f80966Y0 == null && (ekbVar == null || TextUtils.isEmpty(ekbVar.f15727o))) ? false : true, false);
                            } else if (i7 == i4) {
                                wrcVar.m29735a(this.f80913G1, false);
                            }
                            int m16645M2 = AbstractC1097nl.m16645M(56.0f) + i6;
                            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(m16645M2, -2);
                            layoutParams2.gravity = 17;
                            if (i5 != 3) {
                            }
                            this.f80897A0.addView(this.f80927L0[i7], layoutParams2);
                            final wrc wrcVar22 = this.f80927L0[i7];
                            final byte b112 = 0;
                            wrcVar22.setOnClickListener(new View.OnClickListener(this) { // from class: olb

                                /* renamed from: b */
                                public final /* synthetic */ wmb f49512b;

                                {
                                    this.f49512b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b12 = b112;
                                    wrc wrcVar3 = wrcVar22;
                                    int i15 = i7;
                                    wmb wmbVar = this.f49512b;
                                    switch (b12) {
                                        case 0:
                                            byte b13 = wmbVar.f80975b;
                                            FrameLayout[] frameLayoutArr = wmbVar.f80933N0;
                                            if (wmbVar.f80897A0.getAlpha() == 1.0f && wmbVar.f81032t1 == null) {
                                                if ((b13 != 1 && !(wmbVar.f80904D1 instanceof usc)) || i15 != 2) {
                                                    if (i15 != 1 || (b13 != 1 && !(wmbVar.f80904D1 instanceof usc))) {
                                                        if (!(wmbVar.f80904D1 instanceof usc)) {
                                                            if (b13 != 1) {
                                                                wrcVar3.m29735a(!wrcVar3.f81341s, true);
                                                                boolean z5 = wrcVar3.f81341s;
                                                                if (i15 != 0) {
                                                                    wmbVar.f80913G1 = z5;
                                                                    wmbVar.f81042x1.m13538b(z5);
                                                                    wmbVar.m29653N0();
                                                                    break;
                                                                } else {
                                                                    wmbVar.f80916H1 = z5;
                                                                    if (z5) {
                                                                        wmbVar.f81046z0.getImageReceiver().f49898V0 = true;
                                                                    }
                                                                    wmbVar.m29678n1();
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            wmbVar.m29675k1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                            break;
                                                        }
                                                    } else {
                                                        if (wmbVar.f80927L0[1].f81341s) {
                                                            wmbVar.f80973a1 = wmbVar.f80966Y0;
                                                            wmbVar.f81046z0.setImageDrawable(null);
                                                            wmbVar.f80966Y0 = null;
                                                            wmbVar.f80913G1 = false;
                                                            wmbVar.m29679o1();
                                                            wmbVar.m29653N0();
                                                            if (frameLayoutArr[1].getVisibility() == 0) {
                                                                if (b13 == 1) {
                                                                    wmbVar.m29675k1(0, true, true);
                                                                } else {
                                                                    wmbVar.m29675k1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                                }
                                                            }
                                                        } else {
                                                            wmbVar.m29669e1(wmbVar.f80973a1 != null ? -1 : 0);
                                                            if (b13 == 1) {
                                                                wmbVar.m29675k1(1, true, true);
                                                            } else {
                                                                wmbVar.m29675k1(i15, frameLayoutArr[i15].getVisibility() != 0, true);
                                                            }
                                                        }
                                                        wmbVar.f80927L0[1].m29735a(wmbVar.f80966Y0 != null, true);
                                                        wmbVar.m29683s1();
                                                        wmbVar.f80945R0.mo7084m1();
                                                        wmbVar.m29681q1();
                                                        break;
                                                    }
                                                } else {
                                                    wrcVar3.m29735a(!wrcVar3.f81341s, true);
                                                    boolean z6 = wrcVar3.f81341s;
                                                    wmbVar.f80913G1 = z6;
                                                    wmbVar.f81042x1.m13538b(z6);
                                                    wmbVar.m29653N0();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            if (wmbVar.f80899B0.getAlpha() == 1.0f && i15 == 0) {
                                                wrcVar3.m29735a(!wrcVar3.f81341s, true);
                                                wmbVar.f81037w.f15721i = wrcVar3.f81341s;
                                                gkb.m9645t1(true, true);
                                                wmbVar.f81038w0.mo7084m1();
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
                            this.f80930M0 = new wrc[2];
                            this.f80899B0 = new FrameLayout(context);
                            String[] strArr2 = {s76.m24193L0(2131753737), s76.m24193L0(2131753730)};
                            int i15 = 0;
                            int i16 = 0;
                            for (int i17 = 2; i15 < i17; i17 = 2) {
                                int ceil2 = (int) Math.ceil(r10.measureText(strArr2[i15]));
                                iArr2[i15] = ceil2;
                                i16 = Math.max(i16, ceil2);
                                i15++;
                            }
                            if (ekbVar != null) {
                                wlb wlbVar2 = new wlb(this, context, (byte) 1);
                                this.f80912G0 = wlbVar2;
                                wlbVar2.setWillNotDraw(false);
                                this.f80912G0.setVisibility(ekbVar.f15718f != 0 ? 0 : 4);
                                this.f80912G0.setScaleX(ekbVar.f15718f != 0 ? 1.0f : 0.1f);
                                this.f80912G0.setScaleY(ekbVar.f15718f != 0 ? 1.0f : 0.1f);
                                this.f80912G0.setAlpha(ekbVar.f15718f != 0 ? 1.0f : 0.0f);
                                this.f80899B0.addView(this.f80912G0, ame.m1238e(48, 48, 17));
                                this.f80912G0.setOnClickListener(new xlb(this, (byte) 1));
                                ImageView imageView2 = new ImageView(context);
                                this.f80918I0 = imageView2;
                                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                                this.f80918I0.setImageResource(R.drawable.bg_rotate_large);
                                this.f80912G0.addView(this.f80918I0, ame.m1238e(-2, -2, 17));
                                final int i18 = 0;
                                while (i18 < 2) {
                                    this.f80930M0[i18] = new wrc(context, i18 == 0, this.f81046z0, ylbVar);
                                    wrc wrcVar3 = this.f80930M0[i18];
                                    String str2 = strArr2[i18];
                                    int i19 = iArr2[i18];
                                    wrcVar3.f81337f = str2;
                                    wrcVar3.f81338h = i19;
                                    wrcVar3.f81339n = i16;
                                    if (i18 == 0) {
                                        wrcVar3.m29735a(ekbVar.f15721i, false);
                                    }
                                    int m16645M3 = AbstractC1097nl.m16645M(56.0f) + i16;
                                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(m16645M3, -2);
                                    layoutParams3.gravity = 17;
                                    if (i18 == 1) {
                                        layoutParams3.leftMargin = AbstractC1097nl.m16645M(10.0f) + (m16645M3 / 2);
                                    } else {
                                        layoutParams3.rightMargin = AbstractC1097nl.m16645M(10.0f) + (m16645M3 / 2);
                                    }
                                    this.f80899B0.addView(this.f80930M0[i18], layoutParams3);
                                    final wrc wrcVar4 = this.f80930M0[i18];
                                    final byte b12 = 1;
                                    wrcVar4.setOnClickListener(new View.OnClickListener(this) { // from class: olb

                                        /* renamed from: b */
                                        public final /* synthetic */ wmb f49512b;

                                        {
                                            this.f49512b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b122 = b12;
                                            wrc wrcVar32 = wrcVar4;
                                            int i152 = i18;
                                            wmb wmbVar = this.f49512b;
                                            switch (b122) {
                                                case 0:
                                                    byte b13 = wmbVar.f80975b;
                                                    FrameLayout[] frameLayoutArr = wmbVar.f80933N0;
                                                    if (wmbVar.f80897A0.getAlpha() == 1.0f && wmbVar.f81032t1 == null) {
                                                        if ((b13 != 1 && !(wmbVar.f80904D1 instanceof usc)) || i152 != 2) {
                                                            if (i152 != 1 || (b13 != 1 && !(wmbVar.f80904D1 instanceof usc))) {
                                                                if (!(wmbVar.f80904D1 instanceof usc)) {
                                                                    if (b13 != 1) {
                                                                        wrcVar32.m29735a(!wrcVar32.f81341s, true);
                                                                        boolean z5 = wrcVar32.f81341s;
                                                                        if (i152 != 0) {
                                                                            wmbVar.f80913G1 = z5;
                                                                            wmbVar.f81042x1.m13538b(z5);
                                                                            wmbVar.m29653N0();
                                                                            break;
                                                                        } else {
                                                                            wmbVar.f80916H1 = z5;
                                                                            if (z5) {
                                                                                wmbVar.f81046z0.getImageReceiver().f49898V0 = true;
                                                                            }
                                                                            wmbVar.m29678n1();
                                                                            break;
                                                                        }
                                                                    }
                                                                } else {
                                                                    wmbVar.m29675k1(i152, frameLayoutArr[i152].getVisibility() != 0, true);
                                                                    break;
                                                                }
                                                            } else {
                                                                if (wmbVar.f80927L0[1].f81341s) {
                                                                    wmbVar.f80973a1 = wmbVar.f80966Y0;
                                                                    wmbVar.f81046z0.setImageDrawable(null);
                                                                    wmbVar.f80966Y0 = null;
                                                                    wmbVar.f80913G1 = false;
                                                                    wmbVar.m29679o1();
                                                                    wmbVar.m29653N0();
                                                                    if (frameLayoutArr[1].getVisibility() == 0) {
                                                                        if (b13 == 1) {
                                                                            wmbVar.m29675k1(0, true, true);
                                                                        } else {
                                                                            wmbVar.m29675k1(i152, frameLayoutArr[i152].getVisibility() != 0, true);
                                                                        }
                                                                    }
                                                                } else {
                                                                    wmbVar.m29669e1(wmbVar.f80973a1 != null ? -1 : 0);
                                                                    if (b13 == 1) {
                                                                        wmbVar.m29675k1(1, true, true);
                                                                    } else {
                                                                        wmbVar.m29675k1(i152, frameLayoutArr[i152].getVisibility() != 0, true);
                                                                    }
                                                                }
                                                                wmbVar.f80927L0[1].m29735a(wmbVar.f80966Y0 != null, true);
                                                                wmbVar.m29683s1();
                                                                wmbVar.f80945R0.mo7084m1();
                                                                wmbVar.m29681q1();
                                                                break;
                                                            }
                                                        } else {
                                                            wrcVar32.m29735a(!wrcVar32.f81341s, true);
                                                            boolean z6 = wrcVar32.f81341s;
                                                            wmbVar.f80913G1 = z6;
                                                            wmbVar.f81042x1.m13538b(z6);
                                                            wmbVar.m29653N0();
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (wmbVar.f80899B0.getAlpha() == 1.0f && i152 == 0) {
                                                        wrcVar32.m29735a(!wrcVar32.f81341s, true);
                                                        wmbVar.f81037w.f15721i = wrcVar32.f81341s;
                                                        gkb.m9645t1(true, true);
                                                        wmbVar.f81038w0.mo7084m1();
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
                        }
                        if (b2 != b4 || (this.f80904D1 instanceof usc)) {
                            this.f80916H1 = false;
                            i8 = 0;
                            while (i8 < 2) {
                                zlb zlbVar = new zlb(this, context, i8, rect);
                                ViewGroup[] viewGroupArr = this.f80933N0;
                                viewGroupArr[i8] = zlbVar;
                                if (i8 == 1 || b2 == 2) {
                                    zlbVar.setVisibility(4);
                                }
                                viewGroupArr[i8].setWillNotDraw(false);
                                int i20 = zk7.f90817v4;
                                int i21 = zk7.f90758m5;
                                if (b2 == 2) {
                                    if (i8 == 0) {
                                        i21 = 321;
                                    }
                                    m1238e = ame.m1238e(-1, i21, 83);
                                } else {
                                    if (i8 == 0) {
                                        i21 = 273;
                                    }
                                    m1238e = ame.m1238e(-1, i21, 83);
                                }
                                if (i8 == 0) {
                                    if (b2 == 2) {
                                        i20 = 321;
                                    }
                                    f2 = i20;
                                } else {
                                    f2 = 316.0f;
                                }
                                m1238e.height = AbstractC1097nl.m16645M(f2);
                                if (mo21617W0()) {
                                    m1238e.height += AbstractC1097nl.f46113n;
                                }
                                if (i8 == 0) {
                                    Drawable drawable2 = this.f81025r;
                                    Rect rect2 = AbstractC1097nl.f46077Q;
                                    drawable2.getPadding(rect2);
                                    m1238e.height = AbstractC1097nl.m16645M(12.0f) + rect2.top + m1238e.height;
                                }
                                viewGroupArr[i8].setPadding(0, i8 == 0 ? AbstractC1097nl.m16645M(12.0f) + rect.top : 0, 0, mo21617W0() ? AbstractC1097nl.f46113n : 0);
                                this.f81035v0.addView(viewGroupArr[i8], m1238e);
                                ?? r14 = 1;
                                if (i8 == 1 || b2 == 2) {
                                    ara araVar = new ara(this, context, (byte) 1);
                                    ViewGroup[] viewGroupArr2 = this.f80942Q0;
                                    viewGroupArr2[i8] = araVar;
                                    araVar.setWillNotDraw(false);
                                    viewGroupArr2[i8].setPadding(0, AbstractC1097nl.m16645M(3.0f), 0, 0);
                                    viewGroupArr2[i8].setClickable(true);
                                    f3 = 21.0f;
                                    viewGroupArr[i8].addView(viewGroupArr2[i8], ame.m1238e(-1, 51, 80));
                                    TextView textView3 = new TextView(context);
                                    TextView[] textViewArr = this.f80936O0;
                                    textViewArr[i8] = textView3;
                                    textView3.setTextSize(1, 15.0f);
                                    textViewArr[i8].setTypeface(AbstractC1097nl.m16785o());
                                    TextView textView4 = textViewArr[i8];
                                    int i22 = gkb.f24109sf;
                                    elb.m6694W(textView4, i22, getResourceProvider());
                                    textViewArr[i8].setText(s76.m24193L0(2131752563));
                                    textViewArr[i8].setGravity(17);
                                    textViewArr[i8].setPadding(AbstractC1097nl.m16645M(21.0f), 0, AbstractC1097nl.m16645M(21.0f), 0);
                                    TextView textView5 = textViewArr[i8];
                                    int i23 = gkb.f23861i6;
                                    fkbVar = fkbVar2;
                                    elb.m6688Q(textView5, gkb.m9599e0(getThemedColor(i23), 0), null, elb.m6683L(i23), getResourceProvider());
                                    viewGroupArr2[i8].addView(textViewArr[i8], ame.m1238e(-2, -1, 51));
                                    final byte b13 = 0;
                                    textViewArr[i8].setOnClickListener(new View.OnClickListener(this) { // from class: slb

                                        /* renamed from: b */
                                        public final /* synthetic */ wmb f66967b;

                                        {
                                            this.f66967b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b14 = b13;
                                            int i24 = i8;
                                            wmb wmbVar = this.f66967b;
                                            switch (b14) {
                                                case 0:
                                                    if (wmbVar.f81032t1 == null) {
                                                        if (i24 == 0) {
                                                            wmbVar.f81006j1 = wmbVar.f81009k1;
                                                            wmbVar.m29670f1(wmbVar.f81003i1, 3, true);
                                                            wmbVar.m29670f1(wmbVar.f81000h1, 2, true);
                                                            wmbVar.m29670f1(wmbVar.f80996g1, 1, true);
                                                            wmbVar.m29670f1(wmbVar.f80981c1, 0, true);
                                                        } else {
                                                            TLRPC.TL_wallPaper tL_wallPaper2 = wmbVar.f80969Z0;
                                                            wmbVar.f80966Y0 = tL_wallPaper2;
                                                            mmb mmbVar2 = wmbVar.f81046z0;
                                                            if (tL_wallPaper2 == null) {
                                                                mmbVar2.setImageDrawable(null);
                                                            } else {
                                                                vj5 m27607b = vj5.m27607b(tL_wallPaper2.document);
                                                                String str3 = wmbVar.f80919I1;
                                                                TLRPC.TL_wallPaper tL_wallPaper3 = wmbVar.f80966Y0;
                                                                mmbVar2.m22580i(1, tL_wallPaper3.document.size, m27607b, null, tL_wallPaper3, str3, null, "jpg");
                                                            }
                                                            wmbVar.f80927L0[1].m29735a(wmbVar.f80966Y0 != null, false);
                                                            float f4 = wmbVar.f81020o1;
                                                            wmbVar.f81018n1 = f4;
                                                            wmbVar.f80957V0.setProgress(f4);
                                                            wmbVar.f81046z0.getImageReceiver().setAlpha(wmbVar.f81018n1);
                                                            wmbVar.m29679o1();
                                                            wmbVar.m29683s1();
                                                        }
                                                        if (wmbVar.f80975b != 2) {
                                                            if (wmbVar.f80966Y0 == null) {
                                                                if (wmbVar.f80913G1) {
                                                                    wmbVar.f80913G1 = false;
                                                                    wmbVar.f80927L0[0].m29735a(false, true);
                                                                    wmbVar.m29653N0();
                                                                }
                                                                wmbVar.m29681q1();
                                                            }
                                                            wmbVar.m29675k1(0, true, true);
                                                            break;
                                                        } else {
                                                            wmbVar.m29675k1(i24, false, true);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (wmbVar.f81032t1 == null) {
                                                        if (wmbVar.f80975b != 2) {
                                                            wmbVar.m29675k1(0, true, true);
                                                            break;
                                                        } else {
                                                            wmbVar.m29675k1(i24, false, true);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    TextView textView6 = new TextView(context);
                                    TextView[] textViewArr2 = this.f80939P0;
                                    textViewArr2[i8] = textView6;
                                    textView6.setTextSize(1, 15.0f);
                                    textViewArr2[i8].setTypeface(AbstractC1097nl.m16785o());
                                    elb.m6694W(textViewArr2[i8], i22, getResourceProvider());
                                    textViewArr2[i8].setText(s76.m24193L0(2131754201));
                                    textViewArr2[i8].setGravity(17);
                                    textViewArr2[i8].setPadding(AbstractC1097nl.m16645M(21.0f), 0, AbstractC1097nl.m16645M(21.0f), 0);
                                    elb.m6688Q(textViewArr2[i8], gkb.m9599e0(getThemedColor(i23), 0), null, elb.m6683L(i23), getResourceProvider());
                                    viewGroupArr2[i8].addView(textViewArr2[i8], ame.m1238e(-2, -1, 53));
                                    TextView textView7 = textViewArr2[i8];
                                    r14 = 1;
                                    final char c = 1 == true ? 1 : 0;
                                    textView7.setOnClickListener(new View.OnClickListener(this) { // from class: slb

                                        /* renamed from: b */
                                        public final /* synthetic */ wmb f66967b;

                                        {
                                            this.f66967b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b14 = c;
                                            int i24 = i8;
                                            wmb wmbVar = this.f66967b;
                                            switch (b14) {
                                                case 0:
                                                    if (wmbVar.f81032t1 == null) {
                                                        if (i24 == 0) {
                                                            wmbVar.f81006j1 = wmbVar.f81009k1;
                                                            wmbVar.m29670f1(wmbVar.f81003i1, 3, true);
                                                            wmbVar.m29670f1(wmbVar.f81000h1, 2, true);
                                                            wmbVar.m29670f1(wmbVar.f80996g1, 1, true);
                                                            wmbVar.m29670f1(wmbVar.f80981c1, 0, true);
                                                        } else {
                                                            TLRPC.TL_wallPaper tL_wallPaper2 = wmbVar.f80969Z0;
                                                            wmbVar.f80966Y0 = tL_wallPaper2;
                                                            mmb mmbVar2 = wmbVar.f81046z0;
                                                            if (tL_wallPaper2 == null) {
                                                                mmbVar2.setImageDrawable(null);
                                                            } else {
                                                                vj5 m27607b = vj5.m27607b(tL_wallPaper2.document);
                                                                String str3 = wmbVar.f80919I1;
                                                                TLRPC.TL_wallPaper tL_wallPaper3 = wmbVar.f80966Y0;
                                                                mmbVar2.m22580i(1, tL_wallPaper3.document.size, m27607b, null, tL_wallPaper3, str3, null, "jpg");
                                                            }
                                                            wmbVar.f80927L0[1].m29735a(wmbVar.f80966Y0 != null, false);
                                                            float f4 = wmbVar.f81020o1;
                                                            wmbVar.f81018n1 = f4;
                                                            wmbVar.f80957V0.setProgress(f4);
                                                            wmbVar.f81046z0.getImageReceiver().setAlpha(wmbVar.f81018n1);
                                                            wmbVar.m29679o1();
                                                            wmbVar.m29683s1();
                                                        }
                                                        if (wmbVar.f80975b != 2) {
                                                            if (wmbVar.f80966Y0 == null) {
                                                                if (wmbVar.f80913G1) {
                                                                    wmbVar.f80913G1 = false;
                                                                    wmbVar.f80927L0[0].m29735a(false, true);
                                                                    wmbVar.m29653N0();
                                                                }
                                                                wmbVar.m29681q1();
                                                            }
                                                            wmbVar.m29675k1(0, true, true);
                                                            break;
                                                        } else {
                                                            wmbVar.m29675k1(i24, false, true);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (wmbVar.f81032t1 == null) {
                                                        if (wmbVar.f80975b != 2) {
                                                            wmbVar.m29675k1(0, true, true);
                                                            break;
                                                        } else {
                                                            wmbVar.m29675k1(i24, false, true);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                } else {
                                    fkbVar = fkbVar2;
                                    f3 = 21.0f;
                                }
                                if (i8 == r14) {
                                    TextView textView8 = new TextView(context);
                                    this.f80997g2 = textView8;
                                    textView8.setLines(r14);
                                    this.f80997g2.setSingleLine(r14);
                                    this.f80997g2.setText(s76.m24193L0(2131753734));
                                    elb.m6694W(this.f80997g2, gkb.f23207G6, getResourceProvider());
                                    this.f80997g2.setTextSize(r14, 20.0f);
                                    this.f80997g2.setTypeface(AbstractC1097nl.m16785o());
                                    this.f80997g2.setPadding(AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(8.0f));
                                    this.f80997g2.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                                    this.f80997g2.setGravity(16);
                                    viewGroupArr[i8].addView(this.f80997g2, ame.m1237d(-1, 48.0f, 51, 0.0f, 21.0f, 0.0f, 0.0f));
                                    wkb wkbVar = new wkb(context);
                                    this.f80945R0 = wkbVar;
                                    c16 c16Var = new c16(0, false);
                                    this.f80951T0 = c16Var;
                                    wkbVar.setLayoutManager(c16Var);
                                    wkb wkbVar2 = this.f80945R0;
                                    umb umbVar = new umb(this, context);
                                    this.f80948S0 = umbVar;
                                    wkbVar2.setAdapter(umbVar);
                                    this.f80945R0.m1576i(new wn1((byte) 15));
                                    viewGroupArr[i8].addView(this.f80945R0, ame.m1237d(-1, 100.0f, 51, 0.0f, 76.0f, 0.0f, 0.0f));
                                    this.f80945R0.setOnItemClickListener(new y09(this, (byte) 22));
                                    yb5 yb5Var = new yb5(context);
                                    this.f80954U0 = yb5Var;
                                    yb5Var.setText(s76.m24193L0(2131753729));
                                    viewGroupArr[i8].addView(this.f80954U0, ame.m1237d(-1, -2.0f, 51, 0.0f, 175.0f, 0.0f, 0.0f));
                                    aw0 aw0Var = new aw0(context, (ylb) getResourceProvider());
                                    this.f80957V0 = aw0Var;
                                    aw0Var.setProgress(this.f81018n1);
                                    this.f80957V0.setReportChanges(true);
                                    this.f80957V0.setDelegate(new am8(this, (byte) 20));
                                    viewGroupArr[i8].addView(this.f80957V0, ame.m1237d(-1, 38.0f, 51, 5.0f, 211.0f, 5.0f, 0.0f));
                                } else {
                                    C1257p c1257p = new C1257p(context, this.f81002i0, new amb(this));
                                    this.f80962X = c1257p;
                                    c1257p.setResourcesProvider(getResourceProvider());
                                    if (b2 == 1) {
                                        viewGroupArr[i8].addView(this.f80962X, ame.m1238e(-1, -1, 1));
                                        boolean m7660o = fkbVar.m7660o();
                                        C1257p c1257p2 = this.f80962X;
                                        if (m7660o) {
                                            c1257p2.setMinBrightness(0.2f);
                                        } else {
                                            c1257p2.setMinBrightness(0.05f);
                                            this.f80962X.setMaxBrightness(0.8f);
                                        }
                                        if (ekbVar != null) {
                                            int i24 = ekbVar.f15716d != 0 ? 2 : 1;
                                            C1257p c1257p3 = this.f80962X;
                                            m29661V0(1);
                                            c1257p3.m19275f(1, 2, i24, false);
                                            this.f80962X.m19274e(ekbVar.f15715c, 0);
                                            int i25 = ekbVar.f15716d;
                                            if (i25 != 0) {
                                                this.f80962X.m19274e(i25, 1);
                                            }
                                        }
                                    } else {
                                        viewGroupArr[i8].addView(this.f80962X, ame.m1237d(-1, -1.0f, 1, 0.0f, 0.0f, 0.0f, 48.0f));
                                    }
                                }
                                i8++;
                                fkbVar2 = fkbVar;
                            }
                        }
                        m29679o1();
                        if (!this.f81046z0.getImageReceiver().m17940B()) {
                            this.f81035v0.setBackgroundColor(-16777216);
                        }
                        if (b2 != 1 && !(this.f80904D1 instanceof usc)) {
                            this.f81046z0.getImageReceiver().f49854B0 = true;
                        }
                    }
                    i5 = 0;
                    String[] strArr3 = new String[i5];
                    int[] iArr3 = new int[i5];
                    this.f80927L0 = new wrc[i5];
                    if (i5 != 0) {
                    }
                    i7 = 0;
                    while (true) {
                        ylbVar = this.f80971a;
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
                    this.f80916H1 = false;
                    i8 = 0;
                    while (i8 < 2) {
                    }
                    m29679o1();
                    if (!this.f81046z0.getImageReceiver().m17940B()) {
                    }
                    if (b2 != 1) {
                        this.f81046z0.getImageReceiver().f49854B0 = true;
                    }
                } else {
                    if (!(obj instanceof vsc) || !"t".equals(((vsc) obj).f77758a)) {
                        i5 = i4;
                        String[] strArr32 = new String[i5];
                        int[] iArr32 = new int[i5];
                        this.f80927L0 = new wrc[i5];
                        if (i5 != 0) {
                        }
                        i7 = 0;
                        while (true) {
                            ylbVar = this.f80971a;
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
                        this.f80916H1 = false;
                        i8 = 0;
                        while (i8 < 2) {
                        }
                        m29679o1();
                        if (!this.f81046z0.getImageReceiver().m17940B()) {
                        }
                        if (b2 != 1) {
                        }
                    }
                    i5 = 0;
                    String[] strArr322 = new String[i5];
                    int[] iArr322 = new int[i5];
                    this.f80927L0 = new wrc[i5];
                    if (i5 != 0) {
                    }
                    i7 = 0;
                    while (true) {
                        ylbVar = this.f80971a;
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
                    this.f80916H1 = false;
                    i8 = 0;
                    while (i8 < 2) {
                    }
                    m29679o1();
                    if (!this.f81046z0.getImageReceiver().m17940B()) {
                    }
                    if (b2 != 1) {
                    }
                }
            }
            this.f81038w0.setAdapter(this.f81041x0);
            ara araVar2 = new ara(this, context, (byte) 2);
            this.f81014m0 = araVar2;
            araVar2.setWillNotDraw(false);
            ara araVar3 = this.f81014m0;
            this.fragmentView = araVar3;
            ViewTreeObserver viewTreeObserver = araVar3.getViewTreeObserver();
            x05 x05Var = new x05(this, (byte) 3);
            this.f80947S = x05Var;
            viewTreeObserver.addOnGlobalLayoutListener(x05Var);
            iec iecVar = new iec(context);
            this.f81011l0 = iecVar;
            iecVar.m11669b(new C1776yv(this, (byte) 5));
            this.f81011l0.setAdapter(new t75(this, (byte) 4));
            AbstractC1097nl.m16839y3(this.f81011l0, getThemedColor(gkb.f24102s8));
            this.f81014m0.addView(this.f81011l0, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, b2 != 0 ? 48.0f : 0.0f));
            UndoView undoView = new UndoView(this, context);
            this.f81017n0 = undoView;
            undoView.setAdditionalTranslationY(AbstractC1097nl.m16645M(51.0f));
            this.f81014m0.addView(this.f81017n0, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
            if (b2 != 0) {
                View view = new View(context);
                elb.m6707h(gkb.f23553V5, getResourceProvider(), view);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, 1, 83);
                layoutParams4.bottomMargin = AbstractC1097nl.m16645M(48.0f);
                this.f81014m0.addView(view, layoutParams4);
                FrameLayout frameLayout = new FrameLayout(context);
                this.f80984d0 = frameLayout;
                boolean z5 = this.f80983d;
                if (z5) {
                    int i26 = gkb.f23741d6;
                    frameLayout.setBackgroundColor(z5 ? gkb.m9532E0(i26) : getThemedColor(i26));
                } else {
                    elb.m6707h(gkb.f23741d6, getResourceProvider(), frameLayout);
                }
                this.f81014m0.addView(this.f80984d0, ame.m1238e(-1, 48, 83));
                x41 x41Var = new x41(this, context);
                this.f80980c0 = x41Var;
                this.f80984d0.addView(x41Var, ame.m1238e(22, 8, 17));
                TextView textView9 = new TextView(context);
                this.f80992f0 = textView9;
                textView9.setTextSize(1, 14.0f);
                TextView textView10 = this.f80992f0;
                if (z5) {
                    i9 = gkb.f24109sf;
                    textView10.setTextColor(z5 ? gkb.m9532E0(i9) : getThemedColor(i9));
                } else {
                    i9 = gkb.f24109sf;
                    elb.m6694W(textView10, i9, getResourceProvider());
                }
                this.f80992f0.setGravity(17);
                this.f80992f0.setBackgroundDrawable(gkb.m9599e0(251658240, 0));
                this.f80992f0.setPadding(AbstractC1097nl.m16645M(29.0f), 0, AbstractC1097nl.m16645M(29.0f), 0);
                this.f80992f0.setText(s76.m24193L0(2131752563));
                this.f80992f0.setTypeface(AbstractC1097nl.m16785o());
                this.f80984d0.addView(this.f80992f0, ame.m1238e(-2, -1, 51));
                final byte b14 = 0;
                this.f80992f0.setOnClickListener(new View.OnClickListener(this) { // from class: llb

                    /* renamed from: b */
                    public final /* synthetic */ wmb f39740b;

                    {
                        this.f39740b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b102 = b14;
                        wmb wmbVar = this.f39740b;
                        switch (b102) {
                            case 0:
                                wmbVar.m29655P0(false);
                                break;
                            case 1:
                                wmbVar.m29664Z0();
                                break;
                            case 2:
                                wmbVar.f80987e.m23347U(null, null);
                                break;
                            case 3:
                                wmbVar.m29654O0(false);
                                break;
                            default:
                                wmbVar.m29654O0(true);
                                break;
                        }
                    }
                });
                TextView textView11 = new TextView(context);
                this.f80988e0 = textView11;
                textView11.setTextSize(1, 14.0f);
                TextView textView12 = this.f80988e0;
                if (z5) {
                    textView12.setTextColor(z5 ? gkb.m9532E0(i9) : getThemedColor(i9));
                } else {
                    elb.m6694W(textView12, i9, getResourceProvider());
                }
                this.f80988e0.setGravity(17);
                this.f80988e0.setBackgroundDrawable(gkb.m9599e0(251658240, 0));
                this.f80988e0.setPadding(AbstractC1097nl.m16645M(29.0f), 0, AbstractC1097nl.m16645M(29.0f), 0);
                this.f80988e0.setText(s76.m24193L0(2131754201));
                this.f80988e0.setTypeface(AbstractC1097nl.m16785o());
                this.f80984d0.addView(this.f80988e0, ame.m1238e(-2, -1, 53));
                b5 = 1;
                this.f80988e0.setOnClickListener(new View.OnClickListener(this) { // from class: llb

                    /* renamed from: b */
                    public final /* synthetic */ wmb f39740b;

                    {
                        this.f39740b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b102 = b5;
                        wmb wmbVar = this.f39740b;
                        switch (b102) {
                            case 0:
                                wmbVar.m29655P0(false);
                                break;
                            case 1:
                                wmbVar.m29664Z0();
                                break;
                            case 2:
                                wmbVar.f80987e.m23347U(null, null);
                                break;
                            case 3:
                                wmbVar.m29654O0(false);
                                break;
                            default:
                                wmbVar.m29654O0(true);
                                break;
                        }
                    }
                });
            } else {
                b5 = 1;
            }
            if (b2 == b5 && !gkb.m9594c1() && ekbVar != null && ekbVar.f15722j != 4294967296L) {
                m29667c1();
            }
            this.f81008k0 = m29660U0();
            m29671g1(true);
            m29682r1(false);
            this.f80979c = new Scroller(getContext());
            jh5Var2 = this.parentLayout;
            if (jh5Var2 != null && jh5Var2.getBottomSheet() != null) {
                this.parentLayout.getBottomSheet().m15144G(getThemedColor(gkb.f23836h5));
                if (b2 == 2 && this.f80928L1 != 0) {
                    this.parentLayout.getBottomSheet().mo7581t0(-16777216);
                }
            }
            return this.fragmentView;
        }
        z = false;
        this.f80937O1 = z;
        if (z) {
        }
        jh5Var = this.parentLayout;
        if (jh5Var != null) {
            this.actionBar.setOccupyStatusBar(false);
        }
        this.f81019o0 = new FrameLayout(context);
        b = 3;
        if (this.f80937O1) {
            AbstractC1097nl.m16744f3(new klb(this, b), 2000L);
        }
        this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search).mo1053M().mo1052K(new imb()).setSearchFieldHint(s76.m24193L0(2131745509));
        this.actionBar.setBackButtonDrawable(new iy6());
        this.actionBar.setAddToContainer(false);
        this.actionBar.setTitle(s76.m24193L0(2131743700));
        t4b t4bVar2 = new t4b(b, context, this);
        this.f81019o0 = t4bVar2;
        elb.m6707h(gkb.f23741d6, getResourceProvider(), t4bVar2);
        this.f81019o0.addView(this.actionBar, ame.m1236c(-2.0f, -1));
        h49 h49Var3 = new h49(context);
        this.f81021p0 = h49Var3;
        h49Var3.setVerticalScrollBarEnabled(true);
        this.f81021p0.setItemAnimator(null);
        this.f81021p0.setLayoutAnimation(null);
        this.f81021p0.setLayoutManager(new c16(1, false));
        final byte b82 = 2;
        this.f81021p0.setVerticalScrollbarPosition(!s76.f65639a0 ? 1 : 2);
        h49 h49Var22 = this.f81021p0;
        b2 = this.f80975b;
        h49Var22.setPadding(0, 0, 0, AbstractC1097nl.m16645M(b2 == 0 ? 12.0f : 0.0f));
        this.f81021p0.setOnItemClickListener(new C0970k5(b7));
        this.f81019o0.addView(this.f81021p0, ame.m1238e(-1, -1, 51));
        jl4 jl4Var2 = new jl4(context, this.resourceProvider);
        this.f81026r0 = jl4Var2;
        jl4Var2.setImageResource(R.drawable.floating_pencil);
        this.f81019o0.addView(this.f81026r0, jl4.m13402b());
        r30 r30Var2 = new r30(context);
        this.f81023q0 = r30Var2;
        this.f81021p0.setAdapter(r30Var2);
        this.f81035v0 = new C0972k7(b, context, this);
        this.f81041x0 = new smb(this, context);
        this.f81033u0 = createActionBar(context);
        if (AbstractC1097nl.m16672R1()) {
        }
        this.f81033u0.setBackButtonDrawable(new ta0(false));
        this.f81033u0.setActionBarMenuOnItemClick(new lmb(this));
        i = 0;
        while (true) {
            mmbVarArr = this.f81044y0;
            if (i < 2) {
            }
            mmbVarArr[i] = new mmb(this, (Activity) getContext());
            this.f81035v0.addView(mmbVarArr[i], ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
            i++;
        }
        mmb mmbVar2 = mmbVarArr[0];
        this.f81046z0 = mmbVar2;
        mmbVar2.setVisibility(0);
        mmbVarArr[1].setVisibility(8);
        if (b2 == 2) {
        }
        z2 = this.f81041x0.f67082e;
        fkb fkbVar22 = this.f80995g0;
        final byte b92 = 4;
        if (!z2) {
        }
        this.f81038w0 = new tlb(this, context);
        ulb ulbVar2 = new ulb(this);
        ulbVar2.f56389C = false;
        this.f81038w0.setItemAnimator(ulbVar2);
        this.f81038w0.setVerticalScrollBarEnabled(true);
        this.f81038w0.setOverScrollMode(2);
        tlb tlbVar3 = this.f81038w0;
        if (b2 != 2) {
        }
        this.f81038w0.setClipToPadding(false);
        this.f81038w0.setLayoutManager(new c16(1, true));
        this.f81038w0.setVerticalScrollbarPosition(!s76.f65639a0 ? 1 : 2);
        C0972k7 c0972k72 = this.f81035v0;
        tlb tlbVar22 = this.f81038w0;
        if (b2 != 1) {
        }
        this.f81038w0.setOnScrollListener(new qva(this, b92));
        this.f81035v0.addView(this.f81033u0, ame.m1236c(-2.0f, i3));
        jsc jscVar2 = new jsc(context);
        this.f81042x1 = jscVar2;
        jscVar2.f35069n = new mlb(this, b82);
        ekb ekbVar2 = this.f81037w;
        if (b2 != 1) {
        }
        if (b2 != 2) {
        }
        Rect rect3 = new Rect();
        Drawable m22203f2 = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
        this.f81025r = m22203f2;
        m22203f2.getPadding(rect3);
        Drawable drawable3 = this.f81025r;
        int themedColor2 = getThemedColor(gkb.f23741d6);
        this.f81028s = themedColor2;
        drawable3.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
        ug9.m26555o(new TextPaint(1), AbstractC1097nl.m16645M(14.0f));
        obj = this.f80904D1;
        if (b2 != 1) {
        }
        if (obj instanceof usc) {
        }
        i5 = 3;
        String[] strArr3222 = new String[i5];
        int[] iArr3222 = new int[i5];
        this.f80927L0 = new wrc[i5];
        if (i5 != 0) {
        }
        i7 = 0;
        while (true) {
            ylbVar = this.f80971a;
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
        this.f80916H1 = false;
        i8 = 0;
        while (i8 < 2) {
        }
        m29679o1();
        if (!this.f81046z0.getImageReceiver().m17940B()) {
        }
        if (b2 != 1) {
        }
        this.f81038w0.setAdapter(this.f81041x0);
        ara araVar22 = new ara(this, context, (byte) 2);
        this.f81014m0 = araVar22;
        araVar22.setWillNotDraw(false);
        ara araVar32 = this.f81014m0;
        this.fragmentView = araVar32;
        ViewTreeObserver viewTreeObserver2 = araVar32.getViewTreeObserver();
        x05 x05Var2 = new x05(this, (byte) 3);
        this.f80947S = x05Var2;
        viewTreeObserver2.addOnGlobalLayoutListener(x05Var2);
        iec iecVar2 = new iec(context);
        this.f81011l0 = iecVar2;
        iecVar2.m11669b(new C1776yv(this, (byte) 5));
        this.f81011l0.setAdapter(new t75(this, (byte) 4));
        AbstractC1097nl.m16839y3(this.f81011l0, getThemedColor(gkb.f24102s8));
        this.f81014m0.addView(this.f81011l0, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, b2 != 0 ? 48.0f : 0.0f));
        UndoView undoView2 = new UndoView(this, context);
        this.f81017n0 = undoView2;
        undoView2.setAdditionalTranslationY(AbstractC1097nl.m16645M(51.0f));
        this.f81014m0.addView(this.f81017n0, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        if (b2 != 0) {
        }
        if (b2 == b5) {
            m29667c1();
        }
        this.f81008k0 = m29660U0();
        m29671g1(true);
        m29682r1(false);
        this.f80979c = new Scroller(getContext());
        jh5Var2 = this.parentLayout;
        if (jh5Var2 != null) {
            this.parentLayout.getBottomSheet().m15144G(getThemedColor(gkb.f23836h5));
            if (b2 == 2) {
                this.parentLayout.getBottomSheet().mo7581t0(-16777216);
            }
        }
        return this.fragmentView;
    }

    /* renamed from: d1 */
    public final void m29668d1(int i, boolean z) {
        ekb ekbVar;
        int i2;
        if (getParentActivity() == null || this.f81016n == i || this.f81032t1 != null || (ekbVar = this.f81037w) == null) {
            return;
        }
        if (z && i == 2 && (gkb.m9594c1() || ekbVar.f15722j == 4294967296L)) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131752524, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            if (!gkb.m9594c1() || (gkb.m9594c1() && gkb.f23248I.f18971j0.f6026d != 0)) {
                dialogC1536sd.f66224U = s76.m24195M0(2131752523, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new mlb(this, (byte) 5));
                alertDialog$Builder.m18797g(s76.m24195M0(2131751729, null), new mlb(this, (byte) 6));
            } else {
                dialogC1536sd.f66224U = s76.m24195M0(2131752503, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131752526, null), new mlb(this, (byte) 7));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            }
            showDialog(dialogC1536sd);
            return;
        }
        int i3 = this.f81016n;
        this.f81016n = i;
        if (i == 1) {
            i2 = i3;
            this.f80998h.setText(s76.m24195M0(2131751973, null));
            int i4 = ekbVar.f15716d != 0 ? 2 : 1;
            C1257p c1257p = this.f80962X;
            m29661V0(1);
            c1257p.m19275f(1, 2, i4, false);
            this.f80962X.m19274e(ekbVar.f15715c, 0);
            int i5 = ekbVar.f15716d;
            if (i5 != 0) {
                this.f80962X.m19274e(i5, 1);
            }
            if (i2 == 2 || (i2 == 3 && ekbVar.f15719g != 0)) {
                this.f81041x0.mo6834s(0);
            }
        } else if (i != 2) {
            if (i == 3) {
                this.f80998h.setText(s76.m24195M0(2131751972, null));
                int i6 = ekbVar.f15718f != 0 ? ekbVar.f15720h != 0 ? 4 : ekbVar.f15719g != 0 ? 3 : 2 : 1;
                C1257p c1257p2 = this.f80962X;
                m29661V0(3);
                c1257p2.m19275f(2, 4, i6, true);
                this.f80962X.m19274e(ekbVar.f15720h, 3);
                this.f80962X.m19274e(ekbVar.f15719g, 2);
                this.f80962X.m19274e(ekbVar.f15718f, 1);
                C1257p c1257p3 = this.f80962X;
                int i7 = ekbVar.f15717e;
                if (i7 == 0) {
                    i7 = ekbVar.f15715c;
                }
                c1257p3.m19274e(i7, 0);
                this.f80930M0[1].m29736b(0, ekbVar.f15717e);
                this.f80930M0[1].m29736b(1, ekbVar.f15718f);
                this.f80930M0[1].m29736b(2, ekbVar.f15719g);
                this.f80930M0[1].m29736b(3, ekbVar.f15720h);
                if (ekbVar.f15719g != 0) {
                    smb smbVar = this.f81041x0;
                    if (i3 == 1) {
                        smbVar.mo6829i(0);
                    } else {
                        smbVar.mo6828g(0);
                    }
                } else if (i3 == 2) {
                    this.f81041x0.mo6834s(0);
                }
                this.f81038w0.m1540A0(0, AbstractC1097nl.m16645M(60.0f), null);
                m29674j1();
            }
            i2 = i3;
        } else {
            this.f80998h.setText(s76.m24195M0(2131751974, null));
            int themedColor = getThemedColor(gkb.f23167Ee);
            int i8 = gkb.f23191Fe;
            int themedColor2 = gkb.m9603f1(i8) ? getThemedColor(i8) : 0;
            int i9 = gkb.f23215Ge;
            int themedColor3 = gkb.m9603f1(i9) ? getThemedColor(i9) : 0;
            int i10 = gkb.f23239He;
            int themedColor4 = gkb.m9603f1(i10) ? getThemedColor(i10) : 0;
            long j = ekbVar.f15723k;
            int i11 = (int) j;
            if (i11 == 0 && j != 0) {
                themedColor2 = 0;
            }
            long j2 = ekbVar.f15724l;
            int i12 = (int) j2;
            if (i12 == 0 && j2 != 0) {
                themedColor3 = 0;
            }
            long j3 = ekbVar.f15725m;
            int i13 = (int) j3;
            if (i13 == 0 && j3 != 0) {
                themedColor4 = 0;
            }
            int i14 = (int) ekbVar.f15722j;
            int i15 = (i11 == 0 && themedColor2 == 0) ? 1 : (i13 == 0 && themedColor4 == 0) ? (i12 == 0 && themedColor3 == 0) ? 2 : 3 : 4;
            C1257p c1257p4 = this.f80962X;
            m29661V0(2);
            c1257p4.m19275f(2, 4, i15, false);
            C1257p c1257p5 = this.f80962X;
            if (i13 == 0) {
                i13 = themedColor4;
            }
            c1257p5.m19274e(i13, 3);
            C1257p c1257p6 = this.f80962X;
            if (i12 == 0) {
                i12 = themedColor3;
            }
            c1257p6.m19274e(i12, 2);
            C1257p c1257p7 = this.f80962X;
            if (i11 == 0) {
                i11 = themedColor2;
            }
            c1257p7.m19274e(i11, 1);
            C1257p c1257p8 = this.f80962X;
            if (i14 != 0) {
                themedColor = i14;
            }
            c1257p8.m19274e(themedColor, 0);
            i2 = i3;
            if (i2 == 1 || ekbVar.f15719g == 0) {
                this.f81041x0.mo6829i(0);
            } else {
                this.f81041x0.mo6828g(0);
            }
            this.f81038w0.m1540A0(0, AbstractC1097nl.m16645M(60.0f), null);
        }
        if (i != 1 && i != 3) {
            this.f80962X.setMinBrightness(0.0f);
            this.f80962X.setMaxBrightness(1.0f);
            return;
        }
        if (i2 == 2 && this.f80933N0[1].getVisibility() == 0) {
            m29675k1(0, true, true);
        }
        if (i != 1) {
            this.f80962X.setMinBrightness(0.0f);
            this.f80962X.setMaxBrightness(1.0f);
            return;
        }
        boolean m7660o = this.f80995g0.m7660o();
        C1257p c1257p9 = this.f80962X;
        if (m7660o) {
            c1257p9.setMinBrightness(0.2f);
        } else {
            c1257p9.setMinBrightness(0.05f);
            this.f80962X.setMaxBrightness(0.8f);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.TL_wallPaper tL_wallPaper;
        String str;
        byte b = 1;
        if (i == zk7.f90795s3) {
            if (this.f80928L1 == ((Long) objArr[2]).longValue()) {
                this.f80964X1 = (TL_stories.TL_premium_boostsStatus) objArr[0];
                m29677m1(true);
                return;
            }
            return;
        }
        if (i == zk7.f90763n4) {
            h49 h49Var = this.f81021p0;
            if (h49Var != null) {
                int childCount = h49Var.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = this.f81021p0.getChildAt(i3);
                    if (childAt instanceof ab3) {
                        ((ab3) childAt).m693i0(0, true);
                    }
                }
                return;
            }
            return;
        }
        if (i == zk7.f90769o4) {
            tlb tlbVar = this.f81038w0;
            if (tlbVar != null) {
                tlbVar.mo7084m1();
                return;
            }
            return;
        }
        if (i == zk7.f90530E4) {
            if (this.f81035v0 != null) {
                m29671g1(true);
                return;
            }
            return;
        }
        if (i == zk7.f90745k4) {
            Object obj = this.f80904D1;
            if (obj instanceof vsc) {
                vsc vscVar = (vsc) obj;
                if (vscVar.f77758a == null) {
                    vscVar.f77758a = (String) objArr[0];
                    return;
                }
                return;
            }
            return;
        }
        long j = 0;
        if (i != zk7.f90739j4) {
            if (i != zk7.f90846z5 || this.f80928L1 == 0) {
                return;
            }
            finishFragment();
            return;
        }
        ArrayList arrayList = (ArrayList) objArr[0];
        this.f80960W0.clear();
        HashMap hashMap = this.f80963X0;
        hashMap.clear();
        int size = arrayList.size();
        boolean z = false;
        for (int i4 = 0; i4 < size; i4++) {
            TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) arrayList.get(i4);
            if ((wallPaper instanceof TLRPC.TL_wallPaper) && wallPaper.pattern) {
                TLRPC.Document document = wallPaper.document;
                if (document != null && !hashMap.containsKey(Long.valueOf(document.f50268id))) {
                    this.f80960W0.add(wallPaper);
                    hashMap.put(Long.valueOf(wallPaper.document.f50268id), wallPaper);
                }
                ekb ekbVar = this.f81037w;
                if (ekbVar != null && (str = ekbVar.f15727o) != null && str.equals(wallPaper.slug)) {
                    this.f80966Y0 = (TLRPC.TL_wallPaper) wallPaper;
                    m29671g1(false);
                    m29679o1();
                } else if (ekbVar == null) {
                    TLRPC.TL_wallPaper tL_wallPaper2 = this.f80966Y0;
                    if (tL_wallPaper2 != null) {
                        String str2 = tL_wallPaper2.slug;
                        if (str2 != null) {
                            if (!str2.equals(wallPaper.slug)) {
                            }
                        }
                    }
                }
                z = true;
            }
        }
        if (!z && (tL_wallPaper = this.f80966Y0) != null) {
            this.f80960W0.add(0, tL_wallPaper);
        }
        umb umbVar = this.f80948S0;
        if (umbVar != null) {
            umbVar.mo2207f();
        }
        int size2 = arrayList.size();
        for (int i5 = 0; i5 < size2; i5++) {
            TLRPC.WallPaper wallPaper2 = (TLRPC.WallPaper) arrayList.get(i5);
            if (wallPaper2 instanceof TLRPC.TL_wallPaper) {
                j = ho6.m10870r(j, wallPaper2.f50434id);
            }
        }
        TL_account.getWallPapers getwallpapers = new TL_account.getWallPapers();
        getwallpapers.hash = j;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(getwallpapers, new qlb(this, b)), this.classGuid);
    }

    /* renamed from: e1 */
    public final void m29669e1(int i) {
        TLRPC.TL_wallPaper tL_wallPaper = (i < 0 || i >= this.f80960W0.size()) ? this.f80973a1 : (TLRPC.TL_wallPaper) this.f80960W0.get(i);
        if (tL_wallPaper == null) {
            return;
        }
        ValueAnimator valueAnimator = this.f80990e2;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f80990e2.cancel();
        }
        mmb[] mmbVarArr = this.f81044y0;
        mmb mmbVar = mmbVarArr[0];
        mmb mmbVar2 = mmbVarArr[1];
        mmbVarArr[0] = mmbVar2;
        mmbVarArr[1] = mmbVar;
        this.f81035v0.removeView(mmbVar2);
        this.f81035v0.addView(mmbVarArr[0], this.f81035v0.indexOfChild(mmbVarArr[1]) + 1);
        mmb mmbVar3 = mmbVarArr[0];
        this.f81046z0 = mmbVar3;
        mmbVar3.setBackground(mmbVarArr[1].getBackground());
        this.f81046z0.getImageReceiver().f49946p1 = new PorterDuffColorFilter(this.f81012l1, this.f81034u1);
        m29682r1(false);
        m29680p1();
        mmbVarArr[1].setVisibility(0);
        mmbVarArr[1].setAlpha(1.0f);
        this.f81046z0.setVisibility(0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f80990e2 = ofFloat;
        ofFloat.addUpdateListener(new pb0(this, (byte) 15));
        this.f80990e2.addListener(new bmb(this, (byte) 0));
        this.f80990e2.setInterpolator(d03.f10808f);
        this.f80990e2.setDuration(300L);
        this.f80990e2.start();
        this.f81046z0.getImageReceiver().f49956t1 = (short) 300;
        this.f81046z0.getImageReceiver().m17964Z(vj5.m27607b(tL_wallPaper.document), this.f80919I1, null, null, null, tL_wallPaper.document.size, "jpg", tL_wallPaper, 1);
        this.f81046z0.m22578f();
        this.f80966Y0 = tL_wallPaper;
        this.f80913G1 = this.f80927L0[2].f81341s;
        m29679o1();
    }

    /* renamed from: f1 */
    public final void m29670f1(int i, int i2, boolean z) {
        nd7 nd7Var;
        if (i2 == 0) {
            this.f80977b1 = i;
        } else if (i2 == 1) {
            this.f80985d1 = i;
        } else if (i2 == 2) {
            this.f80989e1 = i;
        } else if (i2 == 3) {
            this.f80993f1 = i;
        }
        m29682r1(z);
        if (this.f80927L0 != null) {
            int i3 = 0;
            while (true) {
                wrc[] wrcVarArr = this.f80927L0;
                if (i3 >= wrcVarArr.length) {
                    break;
                }
                wrc wrcVar = wrcVarArr[i3];
                if (wrcVar != null) {
                    wrcVar.m29736b(i2, i);
                }
                i3++;
            }
        }
        if (this.f80989e1 != 0) {
            if (this.f80957V0 != null && gkb.f23248I.m7660o()) {
                this.f80957V0.setTwoSided(true);
            }
            Drawable background = this.f81046z0.getBackground();
            if (background instanceof nd7) {
                nd7Var = (nd7) background;
            } else {
                nd7Var = new nd7();
                nd7Var.m16292s(this.f81046z0);
                if (this.f80910F1) {
                    nd7Var.m16288o(false);
                }
            }
            nd7 nd7Var2 = nd7Var;
            nd7Var2.m16289p(true, this.f80977b1, this.f80985d1, this.f80989e1, this.f80993f1);
            this.f81046z0.setBackground(nd7Var2);
            this.f81012l1 = nd7.m16274f(this.f80977b1, this.f80985d1, this.f80989e1, this.f80993f1);
            this.f81015m1 = 754974720;
        } else if (this.f80985d1 != 0) {
            this.f81046z0.setBackground(new GradientDrawable(lb0.m14724c(this.f81006j1), new int[]{this.f80977b1, this.f80985d1}));
            int m16691V0 = AbstractC1097nl.m16691V0(AbstractC1097nl.m16831x0(this.f80977b1, this.f80985d1), false);
            this.f81015m1 = m16691V0;
            this.f81012l1 = m16691V0;
        } else {
            this.f81046z0.setBackgroundColor(this.f80977b1);
            int m16691V02 = AbstractC1097nl.m16691V0(this.f80977b1, false);
            this.f81015m1 = m16691V02;
            this.f81012l1 = m16691V02;
        }
        int i4 = gkb.f23724cd;
        boolean m9603f1 = gkb.m9603f1(i4);
        ylb ylbVar = this.f80971a;
        if (!m9603f1 || (this.f81046z0.getBackground() instanceof nd7)) {
            ylbVar.m31750a(this.f81046z0.getBackground(), this.f81046z0.getBackground(), Float.valueOf(this.f81018n1));
        } else if (gkb.m9641s0() instanceof nd7) {
            getThemedColor(i4);
            ylbVar.m31750a(this.f81046z0.getBackground(), this.f81046z0.getBackground(), Float.valueOf(this.f81018n1));
        }
        ImageView imageView = this.f80915H0;
        if (imageView != null) {
            elb.m6717r(imageView, gkb.f23652Zc, ylbVar, PorterDuff.Mode.MULTIPLY);
        }
        ImageView imageView2 = this.f80918I0;
        if (imageView2 != null) {
            elb.m6717r(imageView2, gkb.f23652Zc, ylbVar, PorterDuff.Mode.MULTIPLY);
        }
        mmb mmbVar = this.f81046z0;
        if (mmbVar != null) {
            mmbVar.getImageReceiver().f49946p1 = new PorterDuffColorFilter(this.f81012l1, this.f81034u1);
            this.f81046z0.getImageReceiver().setAlpha(Math.abs(this.f81018n1));
            this.f81046z0.invalidate();
            if (gkb.f23248I.m7660o() && (this.f81046z0.getBackground() instanceof nd7)) {
                aw0 aw0Var = this.f80957V0;
                if (aw0Var != null) {
                    aw0Var.setTwoSided(true);
                }
                if (this.f81018n1 < 0.0f) {
                    this.f81046z0.getImageReceiver().m17961W(((nd7) this.f81046z0.getBackground()).f45283h);
                }
            } else {
                this.f81046z0.getImageReceiver().m17961W(null);
                aw0 aw0Var2 = this.f80957V0;
                if (aw0Var2 != null) {
                    aw0Var2.setTwoSided(false);
                }
            }
            aw0 aw0Var3 = this.f80957V0;
            if (aw0Var3 != null) {
                aw0Var3.setProgress(this.f81018n1);
            }
        }
        tlb tlbVar = this.f81038w0;
        if (tlbVar != null) {
            tlbVar.mo7084m1();
        }
        FrameLayout frameLayout = this.f80897A0;
        if (frameLayout != null) {
            int childCount = frameLayout.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                this.f80897A0.getChildAt(i5).invalidate();
            }
        }
        FrameLayout frameLayout2 = this.f80899B0;
        if (frameLayout2 != null) {
            int childCount2 = frameLayout2.getChildCount();
            for (int i6 = 0; i6 < childCount2; i6++) {
                this.f80899B0.getChildAt(i6).invalidate();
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
    /* renamed from: g1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29671g1(boolean z) {
        int i;
        int i2;
        int i3;
        Drawable m9641s0;
        mmb mmbVar;
        ImageView imageView;
        ImageView imageView2;
        ColorDrawable colorDrawable;
        nd7 nd7Var;
        ekb ekbVar = this.f81037w;
        byte b = 0;
        byte b2 = this.f80975b;
        if (b2 == 0 && ekbVar == null) {
            this.f81046z0.setBackground(gkb.m9638r0());
        } else {
            if (b2 == 2) {
                Object obj = this.f80904D1;
                if (obj instanceof TLRPC.TL_wallPaper) {
                    TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj;
                    TLRPC.PhotoSize m2469x = z ? b84.m2469x(tL_wallPaper.document.thumbs, 100, false, null, false) : null;
                    BitmapDrawable bitmapDrawable = m2469x instanceof TLRPC.TL_photoStrippedSize ? new BitmapDrawable(uj5.m26753B("b", m2469x.bytes)) : null;
                    mmb mmbVar2 = this.f81046z0;
                    mmbVar2.f59401a.m17964Z(vj5.m27607b(tL_wallPaper.document), this.f80919I1, vj5.m27608c(m2469x, tL_wallPaper.document), "100_100_b", bitmapDrawable, tL_wallPaper.document.size, "jpg", tL_wallPaper, 1);
                    mmbVar2.m22578f();
                } else if (obj instanceof usc) {
                    usc uscVar = (usc) obj;
                    int i4 = uscVar.f74231f;
                    int i5 = uscVar.f74230e;
                    int i6 = uscVar.f74229d;
                    int i7 = uscVar.f74228c;
                    int i8 = uscVar.f74227b;
                    this.f81006j1 = i4;
                    m29670f1(i8, 0, false);
                    if (i7 != 0) {
                        m29670f1(i7, 1, false);
                    }
                    m29670f1(i6, 2, false);
                    m29670f1(i5, 3, false);
                    TLRPC.TL_wallPaper tL_wallPaper2 = this.f80966Y0;
                    if (tL_wallPaper2 != null) {
                        mmb mmbVar3 = this.f81046z0;
                        vj5 m27607b = vj5.m27607b(tL_wallPaper2.document);
                        String str = this.f80919I1;
                        TLRPC.TL_wallPaper tL_wallPaper3 = this.f80966Y0;
                        mmbVar3.m22580i(1, tL_wallPaper3.document.size, m27607b, null, tL_wallPaper3, str, null, "jpg");
                    } else if ("d".equals(uscVar.f74226a)) {
                        Point point = AbstractC1097nl.f46119q;
                        this.f81046z0.setImageBitmap(qcb.m22610d(R.raw.default_pattern, Math.min(point.x, point.y), Math.max(point.x, point.y), Build.VERSION.SDK_INT >= 29 ? 1459617792 : nd7.m16274f(i8, i7, i6, i5)));
                    }
                } else if (obj instanceof vsc) {
                    Bitmap bitmap = this.f80907E1;
                    if (bitmap != null) {
                        this.f81046z0.setImageBitmap(bitmap);
                    } else {
                        vsc vscVar = (vsc) obj;
                        File file = vscVar.f77762e;
                        if (file != null) {
                            this.f81046z0.m22586p(file.getAbsolutePath(), this.f80919I1, null);
                        } else {
                            File file2 = vscVar.f77761d;
                            if (file2 != null) {
                                this.f81046z0.m22586p(file2.getAbsolutePath(), this.f80919I1, null);
                            } else if ("t".equals(vscVar.f77758a)) {
                                this.f81046z0.setImageDrawable(gkb.m9583Y0(false));
                            } else {
                                int i9 = vscVar.f77759b;
                                if (i9 != 0) {
                                    this.f81046z0.setImageResource(i9);
                                }
                            }
                        }
                    }
                } else if (obj instanceof ok6) {
                    ok6 ok6Var = (ok6) obj;
                    TLRPC.Photo photo = ok6Var.f49318K;
                    if (photo != null) {
                        TLRPC.PhotoSize m2469x2 = b84.m2469x(photo.sizes, 100, false, null, false);
                        TLRPC.PhotoSize m2469x3 = b84.m2469x(ok6Var.f49318K.sizes, this.f80922J1, true, null, false);
                        TLRPC.PhotoSize photoSize = m2469x3 != m2469x2 ? m2469x3 : null;
                        this.f81046z0.m22580i(1, photoSize != null ? photoSize.size : 0, vj5.m27614i(photoSize, ok6Var.f49318K), vj5.m27614i(m2469x2, ok6Var.f49318K), ok6Var, this.f80919I1, "100_100_b", "jpg");
                    } else {
                        mmb mmbVar4 = this.f81046z0;
                        String str2 = ok6Var.f49310C;
                        String str3 = this.f80919I1;
                        String str4 = ok6Var.f49311D;
                        mmbVar4.getClass();
                        mmbVar4.m22583l(vj5.m27612g(str2), str3, vj5.m27612g(str4), "100_100_b", null, null, 0, null);
                    }
                }
            } else if (ekbVar == null) {
                this.f81046z0.setBackground(gkb.m9638r0());
            } else {
                hb0 hb0Var = this.f81039w1;
                if (hb0Var != null) {
                    hb0Var.dispose();
                    this.f81039w1 = null;
                }
                int m9529D0 = gkb.m9529D0(gkb.f23167Ee);
                int i10 = (int) ekbVar.f15722j;
                int i11 = i10 != 0 ? i10 : m9529D0;
                int m9529D02 = gkb.m9529D0(gkb.f23191Fe);
                long j = ekbVar.f15723k;
                int i12 = (int) j;
                if (i12 != 0) {
                    m9529D02 = i12;
                } else if (j != 0) {
                    m9529D02 = 0;
                }
                int m9529D03 = gkb.m9529D0(gkb.f23215Ge);
                long j2 = ekbVar.f15724l;
                int i13 = (int) j2;
                if (i13 != 0) {
                    m9529D03 = i13;
                } else if (j2 != 0) {
                    m9529D03 = 0;
                }
                int m9529D04 = gkb.m9529D0(gkb.f23239He);
                long j3 = ekbVar.f15725m;
                int i14 = (int) j3;
                if (i14 != 0) {
                    m9529D04 = i14;
                } else if (j3 != 0) {
                    i = 0;
                    if (!TextUtils.isEmpty(ekbVar.f15727o) || gkb.m9594c1()) {
                        i2 = m9529D02;
                        i3 = m9529D03;
                        m9641s0 = gkb.m9641s0();
                        if (m9641s0 != null) {
                            if (m9641s0 instanceof nd7) {
                                ((nd7) m9641s0).m16292s(this.f81046z0);
                            }
                            this.f81046z0.setBackground(m9641s0);
                        }
                    } else {
                        if (m9529D03 != 0) {
                            Drawable background = this.f81046z0.getBackground();
                            if (background instanceof nd7) {
                                nd7Var = (nd7) background;
                            } else {
                                nd7Var = new nd7();
                                nd7Var.m16292s(this.f81046z0);
                                if (this.f80910F1) {
                                    nd7Var.m16288o(false);
                                }
                            }
                            nd7 nd7Var2 = nd7Var;
                            i2 = m9529D02;
                            i3 = m9529D03;
                            nd7Var2.m16289p(true, i11, i2, i3, i);
                            colorDrawable = nd7Var2;
                        } else {
                            i2 = m9529D02;
                            i3 = m9529D03;
                            if (i2 != 0) {
                                lb0 lb0Var = new lb0(lb0.m14724c(ekbVar.f15726n), new int[]{i11, i2});
                                this.f81039w1 = lb0Var.m14729f(re6.m23459A0(3), new fmb(this, b), 100L);
                                colorDrawable = lb0Var;
                            } else {
                                colorDrawable = new ColorDrawable(i11);
                            }
                        }
                        this.f81046z0.setBackground(colorDrawable);
                        TLRPC.TL_wallPaper tL_wallPaper4 = this.f80966Y0;
                        if (tL_wallPaper4 != null) {
                            mmb mmbVar5 = this.f81046z0;
                            vj5 m27607b2 = vj5.m27607b(tL_wallPaper4.document);
                            String str5 = this.f80919I1;
                            TLRPC.TL_wallPaper tL_wallPaper5 = this.f80966Y0;
                            mmbVar5.m22580i(1, tL_wallPaper5.document.size, m27607b2, null, tL_wallPaper5, str5, null, "jpg");
                        }
                    }
                    if (i2 != 0) {
                        int m16691V0 = AbstractC1097nl.m16691V0(i11, false);
                        this.f81015m1 = m16691V0;
                        this.f81012l1 = m16691V0;
                    } else if (i3 != 0) {
                        this.f81012l1 = nd7.m16274f(i11, i2, i3, i);
                        this.f81015m1 = 754974720;
                    } else {
                        int m16691V02 = AbstractC1097nl.m16691V0(AbstractC1097nl.m16831x0(i11, i2), false);
                        this.f81015m1 = m16691V02;
                        this.f81012l1 = m16691V02;
                    }
                    mmbVar = this.f81046z0;
                    if (mmbVar != null) {
                        mmbVar.getImageReceiver().f49946p1 = new PorterDuffColorFilter(this.f81012l1, this.f81034u1);
                        this.f81046z0.getImageReceiver().setAlpha(Math.abs(this.f81018n1));
                        this.f81046z0.invalidate();
                        if (gkb.f23248I.m7660o() && (this.f81046z0.getBackground() instanceof nd7)) {
                            aw0 aw0Var = this.f80957V0;
                            if (aw0Var != null) {
                                aw0Var.setTwoSided(true);
                            }
                            if (this.f81018n1 < 0.0f) {
                                this.f81046z0.getImageReceiver().m17961W(((nd7) this.f81046z0.getBackground()).f45283h);
                            }
                        } else {
                            this.f81046z0.getImageReceiver().m17961W(null);
                            aw0 aw0Var2 = this.f80957V0;
                            if (aw0Var2 != null) {
                                aw0Var2.setTwoSided(false);
                            }
                        }
                        aw0 aw0Var3 = this.f80957V0;
                        if (aw0Var3 != null) {
                            aw0Var3.setProgress(this.f81018n1);
                        }
                    }
                    if (this.f80927L0 != null) {
                        int i15 = 0;
                        while (true) {
                            wrc[] wrcVarArr = this.f80927L0;
                            if (i15 >= wrcVarArr.length) {
                                break;
                            }
                            wrcVarArr[i15].m29736b(0, i11);
                            this.f80927L0[i15].m29736b(1, i2);
                            this.f80927L0[i15].m29736b(2, i3);
                            this.f80927L0[i15].m29736b(3, i);
                            i15++;
                        }
                    }
                    imageView = this.f80915H0;
                    ylb ylbVar = this.f80971a;
                    if (imageView != null) {
                        elb.m6717r(imageView, gkb.f23652Zc, ylbVar, PorterDuff.Mode.MULTIPLY);
                    }
                    imageView2 = this.f80918I0;
                    if (imageView2 != null) {
                        elb.m6717r(imageView2, gkb.f23652Zc, ylbVar, PorterDuff.Mode.MULTIPLY);
                    }
                    m29662X0();
                }
                i = m9529D04;
                if (TextUtils.isEmpty(ekbVar.f15727o)) {
                }
                i2 = m9529D02;
                i3 = m9529D03;
                m9641s0 = gkb.m9641s0();
                if (m9641s0 != null) {
                }
                if (i2 != 0) {
                }
                mmbVar = this.f81046z0;
                if (mmbVar != null) {
                }
                if (this.f80927L0 != null) {
                }
                imageView = this.f80915H0;
                ylb ylbVar2 = this.f80971a;
                if (imageView != null) {
                }
                imageView2 = this.f80918I0;
                if (imageView2 != null) {
                }
                m29662X0();
            }
        }
        this.f80910F1 = false;
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f81036v1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f80971a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return this.f80934N1 ? m29660U0() : super.getThemeDescriptions();
    }

    /* renamed from: h1 */
    public final void m29672h1(long j) {
        this.f80928L1 = j;
        this.f80931M1 = j == 0 || j == getUserConfig().m6219e();
    }

    /* renamed from: i1 */
    public final void m29673i1(ai1 ai1Var) {
        float f;
        if (this.f81046z0 == null) {
            return;
        }
        Bitmap bitmap = this.f80971a.f87661i;
        if (bitmap != null) {
            float width = bitmap.getWidth();
            f = ((this.f81046z0.getMeasuredWidth() - (Math.max(this.f81046z0.getMeasuredWidth() / width, this.f81046z0.getMeasuredHeight() / r0.f87661i.getHeight()) * width)) / 2.0f) + this.f80970Z1 + 0.0f;
        } else {
            f = this.f80970Z1 + 0.0f;
        }
        float y = ai1Var.getY() - ((-this.f81046z0.f42860K) + 0.0f);
        int measuredHeight = this.f81046z0.getMeasuredHeight();
        float f2 = this.f80937O1 ? this.f81022p1 * this.f81024q1 : 0.0f;
        ai1Var.f2089w0 = true;
        ai1Var.f2085v0 = measuredHeight;
        ai1Var.f2079t0 = y;
        ai1Var.f2082u0 = f;
        ai1Var.f2038g2 = f2;
        ai1Var.f2042h2.setColor(fk2.m7638o(-16777216, (int) (f2 * 255.0f)));
        ai1Var.invalidate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.f80975b != 2) {
            return false;
        }
        if (!this.f80982c2 || motionEvent == null) {
            return true;
        }
        return motionEvent.getY() <= ((float) (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m));
    }

    /* renamed from: j1 */
    public final void m29674j1() {
        if (this.f81035v0 == null || this.f80930M0 == null || this.f81037w.f15719g == 0) {
            return;
        }
        SharedPreferences m5112e1 = d97.m5112e1();
        if (m5112e1.getBoolean("bganimationhint", false)) {
            return;
        }
        if (this.f80901C0 == null) {
            yc5 yc5Var = new yc5(getParentActivity(), 8);
            this.f80901C0 = yc5Var;
            yc5Var.setShowingDuration(5000L);
            this.f80901C0.setAlpha(0.0f);
            this.f80901C0.setVisibility(4);
            this.f80901C0.setText(s76.m24195M0(2131753736, null));
            this.f80901C0.setExtraTranslationY(AbstractC1097nl.m16645M(6.0f));
            this.f81014m0.addView(this.f80901C0, ame.m1237d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
        }
        AbstractC1097nl.m16744f3(new a3b(this, m5112e1, (byte) 21), 500L);
    }

    /* renamed from: k1 */
    public final void m29675k1(int i, boolean z, boolean z2) {
        int indexOf;
        boolean z3 = z && i == 1 && this.f80966Y0 != null;
        byte b = this.f80975b;
        if (z) {
            if (i != 0) {
                this.f80969Z0 = this.f80966Y0;
                this.f81020o1 = this.f81018n1;
                this.f80948S0.mo2207f();
                ArrayList arrayList = this.f80960W0;
                if (arrayList != null) {
                    TLRPC.TL_wallPaper tL_wallPaper = this.f80966Y0;
                    if (tL_wallPaper == null) {
                        indexOf = 0;
                    } else {
                        indexOf = arrayList.indexOf(tL_wallPaper) + (b == 2 ? 1 : 0);
                    }
                    this.f80951T0.mo3493g1(indexOf, (this.f80945R0.getMeasuredWidth() - AbstractC1097nl.m16645M(124.0f)) / 2);
                }
            } else if (b == 2) {
                this.f80981c1 = this.f80977b1;
                int i2 = this.f80985d1;
                this.f80996g1 = i2;
                int i3 = this.f80989e1;
                this.f81000h1 = i3;
                int i4 = this.f80993f1;
                this.f81003i1 = i4;
                this.f81009k1 = this.f80941Q;
                this.f80962X.m19275f(0, 4, i4 != 0 ? 4 : i3 != 0 ? 3 : i2 != 0 ? 2 : 1, false);
                this.f80962X.m19274e(this.f80993f1, 3);
                this.f80962X.m19274e(this.f80989e1, 2);
                this.f80962X.m19274e(this.f80985d1, 1);
                this.f80962X.m19274e(this.f80977b1, 0);
            }
        }
        if (b == 1 || b == 2) {
            this.f80927L0[z3 ? (char) 2 : (char) 0].setVisibility(0);
        }
        if (i == 1) {
            aw0 aw0Var = this.f80957V0;
            if (!aw0Var.f35283N) {
                float f = this.f81018n1;
                if (f < 0.0f) {
                    float f2 = -f;
                    this.f81018n1 = f2;
                    aw0Var.setProgress(f2);
                }
            }
        }
        FrameLayout[] frameLayoutArr = this.f80933N0;
        if (!z2) {
            char c = i == 0 ? (char) 1 : (char) 0;
            if (z) {
                frameLayoutArr[i].setVisibility(0);
                if (b == 1) {
                    this.f81038w0.setTranslationY(i == 1 ? -AbstractC1097nl.m16645M(21.0f) : 0.0f);
                    this.f80927L0[2].setAlpha(z3 ? 1.0f : 0.0f);
                    this.f80927L0[0].setAlpha(z3 ? 0.0f : 1.0f);
                    if (i == 1) {
                        frameLayoutArr[i].setAlpha(1.0f);
                    } else {
                        frameLayoutArr[i].setAlpha(1.0f);
                        frameLayoutArr[c].setAlpha(0.0f);
                    }
                    AbstractC1097nl.m16822v1(this.f80962X.f52307F[1]);
                } else if (b == 2) {
                    this.f81038w0.setTranslationY(AbstractC1097nl.m16645M((this.f80902C1 == null ? 0 : 58) + 72) + (-AbstractC1097nl.m16645M(i == 0 ? 343.0f : 316.0f)) + (mo21617W0() ? AbstractC1097nl.f46113n : 0));
                    this.f80927L0[2].setAlpha(z3 ? 1.0f : 0.0f);
                    this.f80927L0[0].setAlpha(z3 ? 0.0f : 1.0f);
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
                    AbstractC1097nl.m16822v1(this.f80962X.f52307F[1]);
                }
            } else {
                this.f81038w0.setTranslationY(0.0f);
                frameLayoutArr[i].setTranslationY(r9.getMeasuredHeight());
                this.f80927L0[0].setAlpha(1.0f);
                this.f80927L0[2].setAlpha(1.0f);
                this.f81046z0.setAlpha(1.0f);
            }
            if (!z) {
                frameLayoutArr[i].setVisibility(4);
            } else if (frameLayoutArr[c].getVisibility() == 0) {
                frameLayoutArr[c].setAlpha(1.0f);
                frameLayoutArr[c].setVisibility(4);
            }
            if (b == 1 || b == 2) {
                this.f80927L0[z3 ? (char) 0 : (char) 2].setVisibility(4);
                return;
            } else {
                if (i == 1) {
                    frameLayoutArr[c].setAlpha(0.0f);
                    return;
                }
                return;
            }
        }
        this.f81032t1 = new AnimatorSet();
        ArrayList arrayList2 = new ArrayList();
        int i5 = i == 0 ? 1 : 0;
        if (z) {
            frameLayoutArr[i].setVisibility(0);
            if (b == 1) {
                arrayList2.add(ObjectAnimator.ofFloat(this.f81038w0, (Property<tlb, Float>) View.TRANSLATION_Y, i == 1 ? -AbstractC1097nl.m16645M(21.0f) : 0.0f));
                wrc wrcVar = this.f80927L0[2];
                Property property = View.ALPHA;
                arrayList2.add(ObjectAnimator.ofFloat(wrcVar, (Property<wrc, Float>) property, z3 ? 1.0f : 0.0f));
                arrayList2.add(ObjectAnimator.ofFloat(this.f80927L0[0], (Property<wrc, Float>) property, z3 ? 0.0f : 1.0f));
                if (i == 1) {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property, 0.0f, 1.0f));
                } else {
                    frameLayoutArr[i].setAlpha(1.0f);
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i5], (Property<FrameLayout, Float>) property, 0.0f));
                }
                AbstractC1097nl.m16822v1(this.f80962X.f52307F[1]);
            } else if (b == 2) {
                tlb tlbVar = this.f81038w0;
                Property property2 = View.TRANSLATION_Y;
                arrayList2.add(ObjectAnimator.ofFloat(tlbVar, (Property<tlb, Float>) property2, AbstractC1097nl.m16645M((this.f80902C1 == null ? 0 : 58) + 72) + (-frameLayoutArr[i].getMeasuredHeight()) + (mo21617W0() ? AbstractC1097nl.f46113n : 0)));
                wrc wrcVar2 = this.f80927L0[2];
                Property property3 = View.ALPHA;
                arrayList2.add(ObjectAnimator.ofFloat(wrcVar2, (Property<wrc, Float>) property3, z3 ? 1.0f : 0.0f));
                arrayList2.add(ObjectAnimator.ofFloat(this.f80927L0[0], (Property<wrc, Float>) property3, z3 ? 0.0f : 1.0f));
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
                AbstractC1097nl.m16822v1(this.f80962X.f52307F[1]);
            }
        } else {
            tlb tlbVar2 = this.f81038w0;
            Property property4 = View.TRANSLATION_Y;
            arrayList2.add(ObjectAnimator.ofFloat(tlbVar2, (Property<tlb, Float>) property4, 0.0f));
            arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property4, r6.getMeasuredHeight()));
            wrc wrcVar3 = this.f80927L0[0];
            Property property5 = View.ALPHA;
            arrayList2.add(ObjectAnimator.ofFloat(wrcVar3, (Property<wrc, Float>) property5, 1.0f));
            arrayList2.add(ObjectAnimator.ofFloat(this.f80927L0[2], (Property<wrc, Float>) property5, 0.0f));
            arrayList2.add(ObjectAnimator.ofFloat(this.f81046z0, (Property<mmb, Float>) property5, 1.0f));
        }
        this.f81032t1.playTogether(arrayList2);
        this.f81032t1.addListener(new emb(this, z, i5, i, z3));
        this.f81032t1.setInterpolator(d03.f10809g);
        this.f81032t1.setDuration(200L);
        this.f81032t1.start();
    }

    /* renamed from: l1 */
    public final void m29676l1() {
        if (this.f81007j2 != null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) (mo21617W0() ? this.parentLayout.getBottomSheet().getWindow() : getParentActivity().getWindow()).getDecorView();
        Bitmap createBitmap = Bitmap.createBitmap(frameLayout.getWidth(), frameLayout.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        this.f80943Q1.setAlpha(0.0f);
        frameLayout.draw(canvas);
        this.f80943Q1.setAlpha(1.0f);
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint2 = new Paint(1);
        paint2.setFilterBitmap(true);
        int[] iArr = new int[2];
        this.f80943Q1.getLocationInWindow(iArr);
        float f = iArr[0];
        float f2 = iArr[1];
        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC1097nl.f46113n;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
        he1 he1Var = new he1(this, getParentActivity(), canvas, (this.f80943Q1.getMeasuredWidth() / 2.0f) + f, (this.f80943Q1.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 2);
        this.f81007j2 = he1Var;
        he1Var.setOnTouchListener(new ww1((byte) 28));
        this.f81010k2 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f81013l2 = ofFloat;
        ofFloat.addUpdateListener(new ie1(this, (byte) 3));
        this.f81013l2.addListener(new bmb(this, (byte) 4));
        this.f81013l2.setDuration(400L);
        this.f81013l2.setInterpolator(mo3.f42935e);
        this.f81013l2.start();
        frameLayout.addView(this.f81007j2, new ViewGroup.LayoutParams(-1, -1));
        AbstractC1097nl.m16739e3(new klb(this, (byte) 2));
    }

    /* renamed from: m1 */
    public final void m29677m1(boolean z) {
        long j = this.f80928L1;
        if (j > 0) {
            this.f80900B1.m16880c(s76.m24195M0(2131754197, null));
            return;
        }
        if (j >= 0) {
            this.f80900B1.m16880c(s76.m24195M0(2131754199, null));
            return;
        }
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-this.f80928L1));
        nmb nmbVar = this.f80900B1;
        byte b = 1;
        if (m5212M0 == null) {
            nmbVar.m16880c(s76.m24215a0(null, null, 2131754198, s76.m24195M0(2131754900, null).toLowerCase()));
            return;
        }
        nmbVar.m16880c(s76.m24215a0(null, null, 2131754198, m5212M0.title));
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f80964X1;
        if (tL_premium_boostsStatus != null && tL_premium_boostsStatus.level < m29659T0()) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
            gk2 gk2Var = this.f81030s1;
            if (gk2Var == null) {
                gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
                this.f81030s1 = gk2Var;
                gk2Var.f23021n = 1;
            }
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24183G(m29659T0(), "ReactionLevelRequiredBtn", new Object[0]));
            this.f80900B1.m16879b(spannableStringBuilder, z);
            return;
        }
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.f80964X1;
        if (tL_premium_boostsStatus2 != null) {
            this.f80900B1.m16879b(null, z);
            return;
        }
        if (this.f80928L1 >= 0 || this.f80958V1 || this.f80961W1 || tL_premium_boostsStatus2 != null) {
            return;
        }
        this.f80958V1 = true;
        getMessagesController().m5171G0().m31485a(this.f80928L1, new nlb(this, b));
    }

    /* renamed from: n1 */
    public final void m29678n1() {
        if (this.f80916H1 && this.f81045y1 == null) {
            Bitmap bitmap = this.f80907E1;
            if (bitmap != null) {
                this.f81047z1 = bitmap;
                this.f81045y1 = Utilities.m18150e(bitmap);
            } else {
                ImageReceiver imageReceiver = this.f81046z0.getImageReceiver();
                if (imageReceiver.m17943E() || imageReceiver.f49941n0 != null) {
                    this.f81047z1 = imageReceiver.m17990n();
                    this.f81045y1 = Utilities.m18150e(imageReceiver.m17990n());
                }
            }
        }
        if (!this.f80916H1) {
            m29671g1(false);
            return;
        }
        Bitmap bitmap2 = this.f81045y1;
        if (bitmap2 != null) {
            this.f81046z0.setImageBitmap(bitmap2);
        }
    }

    /* renamed from: o1 */
    public final void m29679o1() {
        long j;
        String str;
        File file;
        FrameLayout frameLayout;
        int i;
        Object obj = this.f80966Y0;
        if (obj == null) {
            obj = this.f80904D1;
        }
        if (obj instanceof TLRPC.TL_wallPaper) {
            TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj;
            String m2465s = b84.m2465s(null, tL_wallPaper.document);
            if (TextUtils.isEmpty(m2465s)) {
                return;
            }
            b84.m2447H(this.currentAccount);
            File m2451L = b84.m2451L(tL_wallPaper.document, null, true, true);
            j = tL_wallPaper.document.size;
            str = m2465s;
            file = m2451L;
        } else {
            if (!(obj instanceof ok6)) {
                return;
            }
            ok6 ok6Var = (ok6) obj;
            TLRPC.Photo photo = ok6Var.f49318K;
            if (photo != null) {
                TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, this.f80922J1, true, null, false);
                b84.m2447H(this.currentAccount);
                file = b84.m2451L(m2469x, null, true, true);
                str = b84.m2465s(null, m2469x);
                i = m2469x.size;
            } else {
                file = uj5.m26777w(ok6Var.f49310C);
                str = file.getName();
                i = ok6Var.f49314G;
            }
            j = i;
            if (TextUtils.isEmpty(str)) {
                return;
            }
        }
        boolean exists = file.exists();
        int i2 = this.currentAccount;
        byte b = this.f80975b;
        if (exists) {
            yl3.m31723q(i2).m31745v(this);
            this.f81046z0.invalidate();
            if (b == 2) {
                if (j == 0 || this.f80928L1 != 0) {
                    this.f81033u0.setSubtitle(null);
                } else {
                    this.f81033u0.setSubtitle(AbstractC1097nl.m16761j0(j, false, false));
                }
            }
        } else {
            yl3.m31723q(i2).m31726a(str, null, this);
            if (b == 2 && this.f80928L1 == 0) {
                this.f81033u0.setSubtitle(s76.m24195M0(2131748522, null));
            }
            this.f81046z0.invalidate();
        }
        if (this.f80966Y0 == null && (frameLayout = this.f80897A0) != null) {
            frameLayout.setAlpha(exists ? 1.0f : 0.5f);
        }
        if (b == 0) {
            this.f80988e0.setEnabled(exists);
            this.f80988e0.setAlpha(exists ? 1.0f : 0.5f);
            return;
        }
        if (b != 2) {
            this.f80991f.setEnabled(exists);
            this.f80991f.setAlpha(exists ? 1.0f : 0.5f);
            return;
        }
        this.f80906E0.setEnabled(exists);
        nmb nmbVar = this.f80900B1;
        if (nmbVar != null) {
            nmbVar.setAlpha(exists ? 1.0f : 0.5f);
        }
        nmb nmbVar2 = this.f80902C1;
        if (nmbVar2 != null) {
            nmbVar2.setAlpha(exists ? 1.0f : 0.5f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!m29657R0(z)) {
            return false;
        }
        m29655P0(true);
        return super.onBackPressed(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBottomSheetCreated() {
        super.onBottomSheetCreated();
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || jh5Var.getBottomSheet() == null) {
            return;
        }
        this.parentLayout.getBottomSheet().m15144G(getThemedColor(gkb.f23836h5));
        if (this.f80975b != 2 || this.f80928L1 == 0) {
            return;
        }
        this.parentLayout.getBottomSheet().mo7581t0(-16777216);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90795s3);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        zk7.m32463e().m32467b(this, zk7.f90769o4);
        getNotificationCenter().m32467b(this, zk7.f90846z5);
        byte b = this.f80975b;
        if (b == 1 || b == 0) {
            zk7.m32463e().m32467b(this, zk7.f90530E4);
        }
        if (b == 2 || b == 1) {
            gkb.f23363N = true;
        }
        if (b == 0 && this.f81037w == null) {
            this.f80913G1 = gkb.f23831h0;
        } else {
            Point point = AbstractC1097nl.f46119q;
            int min = Math.min(point.x, point.y);
            int max = Math.max(point.x, point.y);
            StringBuilder sb = new StringBuilder();
            sb.append((int) (min / AbstractC1097nl.f46117p));
            sb.append("_");
            this.f80919I1 = ug9.m26551k(sb, (int) (max / AbstractC1097nl.f46117p), "_f");
            this.f80922J1 = Math.max(point.x, point.y);
            zk7.m32463e().m32467b(this, zk7.f90745k4);
            zk7.m32463e().m32467b(this, zk7.f90739j4);
            this.f81036v1 = yl3.m31723q(this.currentAccount).m31736k();
            if (this.f80960W0 == null) {
                this.f80960W0 = new ArrayList();
                sb7.m24352a0(this.currentAccount).m24488o0();
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90795s3);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        zk7.m32463e().m32476n(this, zk7.f90769o4);
        getNotificationCenter().m32476n(this, zk7.f90846z5);
        ara araVar = this.f81014m0;
        if (araVar != null && this.f80947S != null) {
            araVar.getViewTreeObserver().removeOnGlobalLayoutListener(this.f80947S);
        }
        byte b = this.f80975b;
        if ((b == 2 || b == 1) && this.f81027r1 == null) {
            AbstractC1097nl.m16739e3(new eba((byte) 13));
        }
        int i = zk7.f90530E4;
        if (b == 2) {
            Bitmap bitmap = this.f81045y1;
            if (bitmap != null) {
                bitmap.recycle();
                this.f81045y1 = null;
            }
            this.f80971a.m31750a(null, null, null);
            zk7.m32463e().m32473k(i, new Object[0]);
        } else if (b == 1 || b == 0) {
            zk7.m32463e().m32476n(this, i);
        }
        if (b != 0 || this.f81037w != null) {
            zk7.m32463e().m32476n(this, zk7.f90745k4);
            zk7.m32463e().m32476n(this, zk7.f90739j4);
        }
        super.onFragmentDestroy();
        m29656Q0(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        if (this.f80913G1) {
            this.f81042x1.m13538b(false);
        }
        gkb.f23686b = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.f81023q0;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
        smb smbVar = this.f81041x0;
        if (smbVar != null) {
            smbVar.mo2207f();
        }
        if (this.f80913G1) {
            this.f81042x1.m13538b(true);
        }
        gkb.f23686b = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m29658S0();
            try {
                iec iecVar = this.f81011l0;
                if (iecVar != null) {
                    AbstractC1097nl.m16839y3(iecVar, getThemedColor(gkb.f24102s8));
                }
                aw0 aw0Var = this.f80957V0;
                if (aw0Var != null) {
                    aw0Var.setOuterColor(getThemedColor(gkb.f23314Kj));
                    this.f80957V0.invalidate();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        if (z || this.f80975b != 2) {
            return;
        }
        this.f80971a.m31750a(null, null, null);
        zk7.m32463e().m32473k(zk7.f90530E4, new Object[0]);
    }

    /* renamed from: p1 */
    public final void m29680p1() {
        this.f81046z0.getImageReceiver().setAlpha(Math.abs(this.f81018n1));
        this.f81046z0.invalidate();
        this.f80945R0.mo7084m1();
        if (this.f81018n1 >= 0.0f) {
            this.f81046z0.getImageReceiver().m17961W(null);
        } else {
            if (Build.VERSION.SDK_INT >= 29) {
                this.f81046z0.getImageReceiver().m17954P(null);
            }
            if (this.f81046z0.getBackground() instanceof nd7) {
                this.f81046z0.getImageReceiver().m17961W(((nd7) this.f81046z0.getBackground()).f45283h);
            }
        }
        this.f80971a.m31750a(this.f81046z0.getBackground(), this.f81046z0.getBackground(), Float.valueOf(this.f81018n1));
        m29662X0();
    }

    /* renamed from: q1 */
    public final void m29681q1() {
        byte b = this.f80975b;
        if (b == 1 || b == 2) {
            if (this.f80966Y0 == null && (this.f80904D1 instanceof usc)) {
                this.f80927L0[2].m29735a(false, true);
            }
            this.f80927L0[this.f80966Y0 != null ? (char) 2 : (char) 0].setVisibility(0);
            AnimatorSet animatorSet = new AnimatorSet();
            wrc wrcVar = this.f80927L0[2];
            Property property = View.ALPHA;
            animatorSet.playTogether(ObjectAnimator.ofFloat(wrcVar, (Property<wrc, Float>) property, this.f80966Y0 != null ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f80927L0[0], (Property<wrc, Float>) property, this.f80966Y0 != null ? 0.0f : 1.0f));
            animatorSet.addListener(new cmb(this));
            animatorSet.setInterpolator(d03.f10809g);
            animatorSet.setDuration(200L);
            animatorSet.start();
            return;
        }
        boolean isEnabled = this.f80927L0[0].isEnabled();
        TLRPC.TL_wallPaper tL_wallPaper = this.f80966Y0;
        if (isEnabled == (tL_wallPaper != null)) {
            return;
        }
        if (tL_wallPaper == null) {
            this.f80927L0[0].m29735a(false, true);
        }
        this.f80927L0[0].setEnabled(this.f80966Y0 != null);
        if (this.f80966Y0 != null) {
            this.f80927L0[0].setVisibility(0);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f80927L0[1].getLayoutParams();
        AnimatorSet animatorSet2 = new AnimatorSet();
        int m16645M = (AbstractC1097nl.m16645M(9.0f) + layoutParams.width) / 2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f80927L0[0], (Property<wrc, Float>) View.ALPHA, this.f80966Y0 == null ? 0.0f : 1.0f));
        wrc wrcVar2 = this.f80927L0[0];
        Property property2 = View.TRANSLATION_X;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(wrcVar2, (Property<wrc, Float>) property2, this.f80966Y0 != null ? 0.0f : m16645M));
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f80927L0[1], (Property<wrc, Float>) property2, this.f80966Y0 == null ? -m16645M : 0.0f));
        animatorSet2.setInterpolator(d03.f10809g);
        animatorSet2.setDuration(200L);
        animatorSet2.addListener(new dmb(this));
        animatorSet2.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x008a, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0088, code lost:
    
        if (r3 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r12 != 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        if (r23.f80985d1 != 0) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* renamed from: r1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29682r1(boolean z) {
        int i;
        byte b;
        char c;
        float f;
        int i2;
        wlb wlbVar;
        boolean z2;
        int i3;
        BlendMode blendMode;
        int i4 = Build.VERSION.SDK_INT;
        byte b2 = this.f80975b;
        ekb ekbVar = this.f81037w;
        if (i4 >= 29) {
            if (b2 == 0) {
                i3 = ekbVar != null ? (int) ekbVar.f15724l : getThemedColor(gkb.f23215Ge);
            } else if (b2 == 1) {
                i3 = gkb.m9529D0(gkb.f23215Ge);
                long j = ekbVar.f15724l;
                int i5 = (int) j;
                if (i5 != 0) {
                    i3 = i5;
                }
            } else {
                if (this.f80904D1 instanceof usc) {
                    i3 = this.f80989e1;
                }
                i3 = 0;
            }
            if (i3 == 0 || this.f81018n1 < 0.0f) {
                this.f81046z0.getImageReceiver().m17954P(null);
            } else {
                ImageReceiver imageReceiver = this.f81046z0.getImageReceiver();
                blendMode = BlendMode.SOFT_LIGHT;
                imageReceiver.m17954P(blendMode);
            }
        }
        byte b3 = 2;
        if (this.f80909F0 != null) {
            if (b2 != 2) {
                if (b2 == 1) {
                    int m9529D0 = gkb.m9529D0(gkb.f23191Fe);
                    long j2 = ekbVar.f15723k;
                    int i6 = (int) j2;
                    if (i6 != 0) {
                        m9529D0 = i6;
                    } else if (j2 != 0) {
                        m9529D0 = 0;
                    }
                }
                z2 = false;
            }
            boolean z3 = this.f80909F0.getTag() != null;
            this.f80909F0.setTag(z2 ? 1 : null);
            if (z3 != z2) {
                if (z2) {
                    this.f80909F0.setVisibility(0);
                }
                AnimatorSet animatorSet = this.f80921J0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                if (z) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.f80921J0 = animatorSet2;
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f80909F0, (Property<wlb, Float>) View.ALPHA, z2 ? 1.0f : 0.0f);
                    c = 4;
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f80909F0, (Property<wlb, Float>) View.SCALE_X, z2 ? 1.0f : 0.0f);
                    f = 1.0f;
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(this.f80909F0, (Property<wlb, Float>) View.SCALE_Y, z2 ? 1.0f : 0.0f);
                    wrc wrcVar = this.f80927L0[0];
                    Property property = View.TRANSLATION_X;
                    b = 3;
                    i2 = 5;
                    i = 0;
                    animatorSet2.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(wrcVar, (Property<wrc, Float>) property, z2 ? AbstractC1097nl.m16645M(34.0f) : 0.0f), ObjectAnimator.ofFloat(this.f80927L0[1], (Property<wrc, Float>) property, z2 ? -AbstractC1097nl.m16645M(34.0f) : 0.0f), ObjectAnimator.ofFloat(this.f80927L0[2], (Property<wrc, Float>) property, z2 ? AbstractC1097nl.m16645M(34.0f) : 0.0f));
                    this.f80921J0.setDuration(180L);
                    this.f80921J0.addListener(new bmb(this, b3));
                    this.f80921J0.setInterpolator(d03.f10809g);
                    this.f80921J0.start();
                } else {
                    i = 0;
                    b = 3;
                    c = 4;
                    f = 1.0f;
                    i2 = 5;
                    this.f80909F0.setAlpha(z2 ? 1.0f : 0.0f);
                    this.f80909F0.setScaleX(z2 ? 1.0f : 0.0f);
                    this.f80909F0.setScaleY(z2 ? 1.0f : 0.0f);
                    this.f80927L0[0].setTranslationX(z2 ? AbstractC1097nl.m16645M(34.0f) : 0.0f);
                    this.f80927L0[1].setTranslationX(z2 ? -AbstractC1097nl.m16645M(34.0f) : 0.0f);
                    this.f80927L0[2].setTranslationX(z2 ? AbstractC1097nl.m16645M(34.0f) : 0.0f);
                }
                wlbVar = this.f80912G0;
                if (wlbVar == null) {
                    int i7 = wlbVar.getTag() != null ? 1 : i;
                    this.f80912G0.setTag(1);
                    if (i7 != 1) {
                        this.f80912G0.setVisibility(i);
                        AnimatorSet animatorSet3 = this.f80924K0;
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                        }
                        if (!z) {
                            float f2 = f;
                            this.f80912G0.setAlpha(f2);
                            this.f80912G0.setScaleX(f2);
                            this.f80912G0.setScaleY(f2);
                            this.f80930M0[0].setTranslationX(-AbstractC1097nl.m16645M(34.0f));
                            this.f80930M0[1].setTranslationX(AbstractC1097nl.m16645M(34.0f));
                            return;
                        }
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        this.f80924K0 = animatorSet4;
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this.f80912G0, (Property<wlb, Float>) View.ALPHA, f);
                        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(this.f80912G0, (Property<wlb, Float>) View.SCALE_X, f);
                        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(this.f80912G0, (Property<wlb, Float>) View.SCALE_Y, f);
                        wrc wrcVar2 = this.f80930M0[0];
                        Property property2 = View.TRANSLATION_X;
                        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(wrcVar2, (Property<wrc, Float>) property2, -AbstractC1097nl.m16645M(34.0f));
                        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(this.f80930M0[1], (Property<wrc, Float>) property2, AbstractC1097nl.m16645M(34.0f));
                        Animator[] animatorArr = new Animator[i2];
                        animatorArr[0] = ofFloat4;
                        animatorArr[1] = ofFloat5;
                        animatorArr[2] = ofFloat6;
                        animatorArr[b] = ofFloat7;
                        animatorArr[c] = ofFloat8;
                        animatorSet4.playTogether(animatorArr);
                        this.f80924K0.setDuration(180L);
                        this.f80924K0.addListener(new bmb(this, b));
                        this.f80924K0.setInterpolator(d03.f10809g);
                        this.f80924K0.start();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        i = 0;
        b = 3;
        c = 4;
        f = 1.0f;
        i2 = 5;
        wlbVar = this.f80912G0;
        if (wlbVar == null) {
        }
    }

    /* renamed from: s1 */
    public final void m29683s1() {
        int childCount = this.f80945R0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f80945R0.getChildAt(i);
            if (childAt instanceof iz7) {
                ((iz7) childAt).m12281w(true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setResourceProvider(ckb ckbVar) {
        this.f80971a.f87653a = ckbVar;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }

    public wmb(Object obj, Bitmap bitmap, boolean z) {
        super(null);
        this.f80971a = new ylb(this);
        this.f80983d = true;
        this.f81016n = 1;
        ujb ujbVar = new ujb(this, 0, false);
        this.f80950T = ujbVar;
        ujb ujbVar2 = new ujb(this, 0, true);
        this.f80953U = ujbVar2;
        ujb ujbVar3 = new ujb(this, 1, false);
        this.f80956V = ujbVar3;
        ujb ujbVar4 = new ujb(this, 1, true);
        this.f80959W = ujbVar4;
        this.f80968Z = -1;
        this.f80972a0 = new klb(this, (byte) 0);
        this.f81044y0 = new mmb[2];
        this.f80933N0 = new FrameLayout[2];
        this.f80936O0 = new TextView[2];
        this.f80939P0 = new TextView[2];
        this.f80942Q0 = new FrameLayout[2];
        this.f80963X0 = new HashMap();
        this.f81018n1 = 0.5f;
        this.f81022p1 = 0.0f;
        this.f81034u1 = PorterDuff.Mode.SRC_IN;
        this.f80898A1 = 1.0f;
        this.f80919I1 = "640_360";
        this.f80922J1 = 1920;
        this.f80931M1 = true;
        this.f80955U1 = new sq4(getParentActivity(), new m79((Object) this, (byte) 16));
        this.f80958V1 = false;
        this.f80961W1 = false;
        this.f80975b = (byte) 2;
        this.f80904D1 = obj;
        this.f80907E1 = bitmap;
        this.f80910F1 = z;
        if (obj instanceof usc) {
            usc uscVar = (usc) obj;
            this.f80913G1 = uscVar.f74234i;
            TLRPC.TL_wallPaper tL_wallPaper = uscVar.f74232g;
            this.f80966Y0 = tL_wallPaper;
            if (tL_wallPaper != null) {
                float f = uscVar.f74233h;
                this.f81018n1 = f;
                if (f < 0.0f && !gkb.f23248I.m7660o()) {
                    this.f81018n1 *= -1.0f;
                }
            }
        }
        ujbVar.f78509v = true;
        ujbVar3.f78509v = true;
        ujbVar2.f78509v = true;
        ujbVar4.f78509v = true;
    }

    public wmb(fkb fkbVar) {
        this(fkbVar, false, 0, false, false);
    }
}
