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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ex8 extends AbstractC1227e {

    /* renamed from: E */
    public boolean f16741E;

    /* renamed from: F */
    public boolean f16742F;

    /* renamed from: G */
    public ww8 f16743G;

    /* renamed from: H */
    public boolean f16744H;

    /* renamed from: I */
    public final ax8 f16745I;

    /* renamed from: J */
    public int f16746J;

    /* renamed from: K */
    public final Paint f16747K;

    /* renamed from: L */
    public float f16748L;

    /* renamed from: M */
    public final int[] f16749M;

    /* renamed from: N */
    public final int[] f16750N;

    /* renamed from: O */
    public LinearGradient f16751O;

    /* renamed from: P */
    public final Paint f16752P;

    /* renamed from: Q */
    public final Matrix f16753Q;

    /* renamed from: R */
    public final Paint f16754R;

    /* renamed from: S */
    public final RectF f16755S;

    /* renamed from: T */
    public final float[] f16756T;

    /* renamed from: U */
    public final int[] f16757U;

    /* renamed from: V */
    public final int[] f16758V;

    /* renamed from: W */
    public LinearGradient f16759W;

    /* renamed from: X */
    public int f16760X;

    /* renamed from: Y */
    public int f16761Y;

    /* renamed from: Z */
    public int f16762Z;

    /* renamed from: a */
    public long f16763a;

    /* renamed from: a0 */
    public kw8 f16764a0;

    /* renamed from: b */
    public long f16765b;

    /* renamed from: b0 */
    public int f16766b0;

    /* renamed from: c */
    public bj4 f16767c;

    /* renamed from: c0 */
    public int f16768c0;

    /* renamed from: d */
    public sx8 f16769d;

    /* renamed from: d0 */
    public int f16770d0;

    /* renamed from: e */
    public ix8 f16771e;

    /* renamed from: e0 */
    public float f16772e0;

    /* renamed from: f */
    public FrameLayout f16773f;

    /* renamed from: f0 */
    public boolean f16774f0;

    /* renamed from: g0 */
    public LinearGradient f16775g0;

    /* renamed from: h */
    public cx8 f16776h;

    /* renamed from: h0 */
    public final Paint f16777h0;

    /* renamed from: i0 */
    public final RectF f16778i0;

    /* renamed from: j0 */
    public final int[] f16779j0;

    /* renamed from: k0 */
    public final int[] f16780k0;

    /* renamed from: l0 */
    public final int[] f16781l0;

    /* renamed from: m0 */
    private final Path f16782m0;

    /* renamed from: n */
    public float f16783n;

    /* renamed from: n0 */
    public final RectF f16784n0;

    /* renamed from: o0 */
    public Paint f16785o0;

    /* renamed from: p0 */
    public final sj9 f16786p0;

    /* renamed from: q0 */
    public final RectF f16787q0;

    /* renamed from: r */
    public float f16788r;

    /* renamed from: r0 */
    public boolean f16789r0;

    /* renamed from: s */
    public float f16790s;

    /* renamed from: s0 */
    public Boolean f16791s0;

    /* renamed from: w */
    public float f16792w;

    /* renamed from: x */
    public float f16793x;

    /* renamed from: y */
    public vt3 f16794y;

    public ex8(Bundle bundle) {
        super(bundle);
        this.f16745I = new ax8(this, (byte) 0);
        this.f16747K = new Paint();
        this.f16748L = Float.NaN;
        this.f16749M = new int[2];
        this.f16750N = new int[2];
        this.f16752P = new Paint();
        this.f16753Q = new Matrix();
        this.f16754R = new Paint(1);
        this.f16755S = new RectF();
        this.f16756T = new float[2];
        this.f16757U = new int[2];
        this.f16758V = new int[2];
        this.f16760X = -1;
        this.f16761Y = -1;
        this.f16762Z = -1;
        this.f16777h0 = new Paint();
        this.f16778i0 = new RectF();
        this.f16779j0 = new int[2];
        this.f16780k0 = new int[2];
        this.f16781l0 = new int[2];
        this.f16782m0 = new Path();
        this.f16784n0 = new RectF();
        this.f16786p0 = new sj9();
        this.f16787q0 = new RectF();
        this.hasOwnBackground = true;
    }

    /* renamed from: a0 */
    public static void m7034a0(View view) {
        view.setVerticalScrollBarEnabled(false);
        view.setHorizontalScrollBarEnabled(false);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m7034a0(viewGroup.getChildAt(i));
            }
        }
    }

    /* renamed from: d0 */
    public static void m7035d0(AbstractC1227e abstractC1227e) {
        k71.m13778j0(abstractC1227e.getParentActivity(), 1, new C1089nd(abstractC1227e.getCurrentAccount(), (Object) abstractC1227e, (byte) 15));
    }

    /* renamed from: j0 */
    public static LinearGradient m7036j0(boolean z) {
        int[] iArr = new int[9];
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            float f = i / 8.0f;
            float m6875y = eqb.m6875y(f, 2.0f, 3.0f, f * f);
            if (!z) {
                m6875y = 1.0f - m6875y;
            }
            iArr[i] = ((int) ((m6875y * 255.0f) + 0.5f)) << 24;
            fArr[i] = f;
        }
        return new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, iArr, fArr, Shader.TileMode.CLAMP);
    }

    /* renamed from: Z */
    public final void m7037Z() {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            Window window = parentActivity.getWindow();
            AbstractC1097nl.m16764j3(parentActivity, false);
            AbstractC1097nl.m16794p3(window, false);
            if (Build.VERSION.SDK_INT >= 29) {
                if (this.f16791s0 == null) {
                    this.f16791s0 = Boolean.valueOf(window.isNavigationBarContrastEnforced());
                }
                window.setNavigationBarContrastEnforced(false);
            }
        }
    }

    /* renamed from: b0 */
    public final void m7038b0(AnimatorSet animatorSet) {
        m7047m0();
        boolean z = !this.f16741E;
        int i = this.currentAccount;
        this.f16762Z = i;
        this.f16760X = zk7.m32464f(i).m32478p(null, -1, z);
        this.f16761Y = zk7.m32463e().m32478p(null, -1, z);
        animatorSet.start();
    }

    /* renamed from: c0 */
    public final void m7039c0() {
        sx8 sx8Var;
        if (this.f16776h == null || (sx8Var = this.f16769d) == null || sx8Var.getWidth() == 0) {
            return;
        }
        int max = Math.max(1, (int) (this.f16769d.m25106a1() - ((int) this.f16769d.m25071H0())));
        this.f16769d.getClass();
        int width = (int) (this.f16773f.getWidth() - (this.f16769d.getWidth() - AbstractC1097nl.m16645M(10.0f)));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f16776h.getLayoutParams();
        if (layoutParams.height == max && layoutParams.leftMargin == r2 && layoutParams.rightMargin == width) {
            return;
        }
        layoutParams.height = max;
        layoutParams.leftMargin = r2;
        layoutParams.rightMargin = width;
        this.f16776h.setLayoutParams(layoutParams);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void clearViews() {
        FrameLayout frameLayout = this.f16773f;
        if (frameLayout != null) {
            frameLayout.removeCallbacks(this.f16745I);
        }
        ww8 ww8Var = this.f16743G;
        if (ww8Var != null) {
            ww8Var.m29927g();
            this.f16743G = null;
        }
        ix8 ix8Var = this.f16771e;
        if (ix8Var != null) {
            ix8Var.m12248l();
            this.f16771e = null;
        }
        super.clearViews();
        sx8 sx8Var = this.f16769d;
        if (sx8Var != null) {
            sx8Var.m25085O0();
            this.f16769d = null;
        }
        this.f16773f = null;
        this.f16776h = null;
        this.f16794y = null;
        this.f16764a0 = null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final C1223a createActionBar(Context context) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x01aa, code lost:
    
        if (r3 != 1) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01ba  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        String str;
        boolean z;
        gx8 gx8Var;
        long j;
        ArrayList m28563v;
        char c;
        boolean startsWith;
        gx8 gx8Var2;
        TLRPC.ShareTheme shareTheme;
        int i = this.currentAccount;
        cw8[] cw8VarArr = cw8.f10324f;
        if (cw8VarArr[i] == null) {
            cw8VarArr[i] = new cw8(i);
        }
        cw8 cw8Var = cw8VarArr[i];
        TLRPC.TL_shareThemeBackdrops tL_shareThemeBackdrops = cw8Var.f10326b;
        ab0.m640a(tL_shareThemeBackdrops != null ? tL_shareThemeBackdrops.backdrops : null);
        TLRPC.TL_shareThemeBackdrops tL_shareThemeBackdrops2 = cw8Var.f10326b;
        l48 l48Var = new l48((Object) this, (Object) cw8Var, (Object) (tL_shareThemeBackdrops2 != null ? tL_shareThemeBackdrops2.backdrops : null), (byte) 17);
        byte b = 0;
        if (cw8Var.f10328d) {
            l48Var.run();
        } else {
            cw8Var.f10329e.add(l48Var);
            if (!cw8Var.f10327c) {
                cw8Var.f10327c = true;
                TLRPC.TL_messages_getShareThemeBackdrops tL_messages_getShareThemeBackdrops = new TLRPC.TL_messages_getShareThemeBackdrops();
                TLRPC.TL_shareThemeBackdrops tL_shareThemeBackdrops3 = cw8Var.f10326b;
                tL_messages_getShareThemeBackdrops.hash = tL_shareThemeBackdrops3 != null ? tL_shareThemeBackdrops3.hash : 0;
                ConnectionsManager.getInstance(cw8Var.f10325a).sendRequestTyped(tL_messages_getShareThemeBackdrops, new ExecutorC1125oc(b), new eg8(cw8Var, (byte) 8));
            }
        }
        Activity parentActivity = getParentActivity();
        rr7 rr7Var = parentActivity instanceof LaunchActivity ? ((LaunchActivity) parentActivity).f52686r1 : null;
        if (rr7Var != null && this.f16767c == null) {
            bj4 bj4Var = new bj4((Object) rr7Var, (byte) 19);
            rr7Var.f64315b.add(bj4Var);
            rr7Var.m23824a();
            this.f16767c = bj4Var;
        }
        int i2 = this.currentAccount;
        long j2 = this.f16763a;
        long j3 = this.f16765b;
        d97 m5125s1 = d97.m5125s1(i2);
        String m22210m = AbstractC1442pw.m22210m(new StringBuilder("https://"), m5125s1.f11826P2, "/");
        if (j2 != 0 || j3 == 0) {
            if (j2 == e7c.m6212h(i2).m6219e()) {
                str = "";
                z = true;
            } else {
                str = "";
                z = false;
            }
            TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(j2));
            String m23391p = m5272X1 != null ? r7c.m23391p(m5272X1) : null;
            if (m23391p != null) {
                j = 0;
                gx8Var = new gx8(m22210m.concat(m23391p), m23391p, true, false, z, j2, z);
            } else if (z) {
                if (m5272X1 != null && m5272X1.phone != null && (m28563v = vs2.m28531r(i2).m28563v(6)) != null) {
                    int size = m28563v.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = m28563v.get(i3);
                        i3++;
                        TLRPC.PrivacyRule privacyRule = (TLRPC.PrivacyRule) obj;
                        if (!(privacyRule instanceof TLRPC.TL_privacyValueAllowAll)) {
                            if (privacyRule instanceof TLRPC.TL_privacyValueDisallowAll) {
                                break;
                            }
                            if (privacyRule instanceof TLRPC.TL_privacyValueAllowContacts) {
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
                        ArrayList m28563v2 = vs2.m28531r(i2).m28563v(7);
                        if (m28563v2 != null && !m28563v2.isEmpty()) {
                            int size2 = m28563v2.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                Object obj2 = m28563v2.get(i4);
                                i4++;
                                TLRPC.PrivacyRule privacyRule2 = (TLRPC.PrivacyRule) obj2;
                                if (!(privacyRule2 instanceof TLRPC.TL_privacyValueAllowAll)) {
                                    if ((privacyRule2 instanceof TLRPC.TL_privacyValueDisallowAll) || (privacyRule2 instanceof TLRPC.TL_privacyValueAllowContacts)) {
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                        startsWith = m5272X1.phone.startsWith("+");
                        String str2 = m5272X1.phone;
                        if (!startsWith) {
                            str2 = AbstractC1442pw.m22208k("+", str2);
                        }
                        String str3 = str2;
                        j = 0;
                        gx8Var = new gx8(AbstractC1442pw.m22208k(m22210m, str3), str3, false, false, true, j2, true);
                    }
                    if (c != 0) {
                    }
                    startsWith = m5272X1.phone.startsWith("+");
                    String str22 = m5272X1.phone;
                    if (!startsWith) {
                    }
                    String str32 = str22;
                    j = 0;
                    gx8Var = new gx8(AbstractC1442pw.m22208k(m22210m, str32), str32, false, false, true, j2, true);
                }
                TLRPC.TL_exportedContactToken tL_exportedContactToken = m5125s1.f11840R4;
                TLRPC.TL_exportedContactToken tL_exportedContactToken2 = (tL_exportedContactToken == null || ((long) tL_exportedContactToken.expires) <= System.currentTimeMillis() / 1000) ? null : m5125s1.f11840R4;
                String str4 = tL_exportedContactToken2 != null ? tL_exportedContactToken2.url : null;
                j = 0;
                gx8Var = new gx8(str4, m5272X1 != null ? r7c.m23393r(m5272X1) : str, false, true, true, j2, true);
            } else {
                j = 0;
                gx8Var = new gx8(m22210m, m5272X1 != null ? r7c.m23393r(m5272X1) : str, false, false, false, j2, false);
            }
            gx8Var2 = gx8Var;
        } else {
            TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j3));
            String m10338K = ha2.m10338K(m5212M0, false);
            if (m10338K != null) {
                gx8Var2 = new gx8(m22210m.concat(m10338K), m10338K, true, false, false, -j3, ha2.m10398w(1, m5212M0));
                j = 0;
            } else {
                String str5 = m5212M0 != null ? m5212M0.title : "";
                j = 0;
                gx8Var2 = new gx8(m22210m, str5, false, false, false, -j3, false);
            }
        }
        this.f16773f = new FrameLayout(context);
        sx8 sx8Var = new sx8(context, this.currentAccount, gx8Var2.f25249a, gx8Var2.f25250b, gx8Var2.f25251c, new am8(this, (byte) 3));
        this.f16769d = sx8Var;
        this.f16773f.addView(sx8Var, ame.m1236c(-1.0f, -1));
        this.f16769d.setImmediateOnOpen(this.f16741E);
        this.f16769d.setRevealOpening(true);
        if (this.f16744H) {
            this.f16769d.setReveal(1.0f);
            this.f16773f.postDelayed(this.f16745I, 680L);
        } else {
            boolean m16672R1 = AbstractC1097nl.m16672R1();
            sx8 sx8Var2 = this.f16769d;
            if (m16672R1) {
                sx8Var2.setReveal(1.0f);
                sx8Var2.f68217T4 = false;
            } else {
                sx8Var2.setReveal(0.0f);
            }
        }
        this.fragmentView = this.f16773f;
        ix8 ix8Var = this.f16771e;
        if (ix8Var != null) {
            ix8Var.m12248l();
        }
        int i5 = this.currentAccount;
        sx8 sx8Var3 = this.f16769d;
        ix8 ix8Var2 = new ix8(i5, sx8Var3, gx8Var2);
        this.f16771e = ix8Var2;
        boolean z2 = gx8Var2.f25252d;
        sx8Var3.setTimerOnly(z2);
        sx8Var3.setTemporaryLink(z2);
        LongSparseArray m12236h = ix8.m12236h(i5);
        long j4 = gx8Var2.f25254f;
        hx8 hx8Var = (hx8) m12236h.get(j4);
        if (hx8Var != null) {
            shareTheme = hx8Var.f28346a;
        } else {
            d97 m5125s12 = d97.m5125s1(i5);
            if (j4 > j) {
                TLRPC.UserFull m5277Y1 = m5125s12.m5277Y1(j4);
                if (m5277Y1 != null) {
                    shareTheme = m5277Y1.share_theme;
                    if (shareTheme == null) {
                        shareTheme = new TLRPC.TL_shareThemeDefault();
                    }
                }
                shareTheme = null;
            } else {
                TLRPC.ChatFull m5218N0 = m5125s12.m5218N0(-j4);
                if (m5218N0 != null) {
                    shareTheme = m5218N0.share_theme;
                    if (shareTheme == null) {
                        shareTheme = new TLRPC.TL_shareThemeDefault();
                    }
                }
                shareTheme = null;
            }
        }
        if (shareTheme != null) {
            sx8Var3.setInstantTheme(true);
            ix8Var2.m12238a(shareTheme);
            sx8Var3.setInstantTheme(false);
        }
        boolean z3 = gx8Var2.f25255g;
        sx8Var3.setThemeEditable(z3);
        if (z3) {
            sx8Var3.setGiftsOwner(j4);
        }
        if (gx8Var2.f25253e) {
            zk7.m32464f(i5).m32467b(ix8Var2, zk7.f90747l0);
            if (z2) {
                d97 m5125s13 = d97.m5125s1(i5);
                TLRPC.TL_exportedContactToken tL_exportedContactToken3 = m5125s13.f11840R4;
                TLRPC.TL_exportedContactToken tL_exportedContactToken4 = (tL_exportedContactToken3 == null || ((long) tL_exportedContactToken3.expires) <= System.currentTimeMillis() / 1000) ? null : m5125s13.f11840R4;
                ix8Var2.f31586r = tL_exportedContactToken4;
                if (tL_exportedContactToken4 == null) {
                    ix8Var2.m12249m();
                } else {
                    sx8Var3.setLinkExpires(tL_exportedContactToken4.expires);
                }
            }
            ix8Var2.m12253r();
            ix8Var2.m12244g();
            ix8Var2.m12252p();
        } else {
            sx8Var3.setFeeStars(j);
            ix8Var2.m12244g();
        }
        return this.f16773f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: e0 */
    public final void m7040e0() {
        if (getParentActivity() == null) {
            return;
        }
        zt4 zt4Var = new zt4(getParentActivity(), this.currentAccount, getUserConfig().m6219e(), null, null);
        if (!zt4Var.f91394j2) {
            zt4Var.f91394j2 = true;
            zua zuaVar = zt4Var.f91396l2;
            if (zuaVar != null && (zuaVar.getParent() instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) zt4Var.f91396l2.getParent();
                int indexOfChild = viewGroup.indexOfChild(zt4Var.f91396l2);
                viewGroup.removeView(zt4Var.f91396l2);
                zua zuaVar2 = new zua(zt4Var.getContext(), zk7.f90669Y3, 2);
                zt4Var.f91396l2 = zuaVar2;
                viewGroup.addView(zuaVar2, indexOfChild, ame.m1236c(-1.0f, -1));
            }
            u26 u26Var = zt4Var.f91397m2;
            if (u26Var != null) {
                String m24195M0 = s76.m24195M0(2131750240, null);
                yy0 yy0Var = zt4Var.f91385a2;
                yy0Var.setText(m24195M0);
                yy0Var.setBreakStrategy(2);
                u26Var.setVisibility(8);
            }
            zt4Var.f91374P1.mo21494O(false);
        }
        zt4Var.show();
    }

    /* renamed from: f0 */
    public final void m7041f0() {
        if (this.f16743G != null || this.f16769d == null || this.f16773f == null || getParentActivity() == null) {
            return;
        }
        RectF rectF = new RectF();
        RectF rectF2 = new RectF();
        rectF.set(this.f16769d.f68393k7);
        rectF2.set(this.f16769d.f68363h7);
        if (rectF.isEmpty()) {
            rectF.set((this.f16773f.getWidth() / 2.0f) - AbstractC1097nl.m16645M(20.0f), (this.f16773f.getHeight() / 2.0f) - AbstractC1097nl.m16645M(20.0f), (this.f16773f.getWidth() / 2.0f) + AbstractC1097nl.m16645M(20.0f), (this.f16773f.getHeight() / 2.0f) + AbstractC1097nl.m16645M(20.0f));
        }
        this.f16769d.setScanHidden(true);
        ww8 ww8Var = new ww8(getParentActivity(), rectF, rectF2, new bj4((Object) this, (byte) 27));
        this.f16743G = ww8Var;
        ww8Var.setButtonLabel(s76.m24195M0(2131746145, null));
        ww8 ww8Var2 = this.f16743G;
        ww8Var2.setOnGallery(new gr8(this, ww8Var2, (byte) 10));
        this.f16773f.addView(this.f16743G, ame.m1236c(-1.0f, -1));
    }

    /* renamed from: g0 */
    public final void m7042g0(float f, float f2, boolean z) {
        cx8 cx8Var = this.f16776h;
        if (!z) {
            if (cx8Var != null && cx8Var.getVisibility() == 0) {
                this.f16776h.setVisibility(4);
            }
            vt3 vt3Var = this.f16794y;
            if (vt3Var == null || vt3Var.getVisibility() != 0) {
                return;
            }
            this.f16794y.setVisibility(4);
            return;
        }
        if (cx8Var == null) {
            if (getParentActivity() == null) {
                return;
            }
            cx8 cx8Var2 = new cx8(this, getParentActivity(), this.currentAccount, new bx8(this));
            this.f16776h = cx8Var2;
            cx8Var2.setOutlineProvider(new dx8(this, (byte) 0));
            this.f16776h.setClipToOutline(true);
            vt3 vt3Var2 = new vt3(getParentActivity(), new wg4((Object) this, (byte) 26));
            this.f16794y = vt3Var2;
            vt3Var2.f77884b = this.f16776h;
            this.f16769d.setOnPicksChanged(new ax8(this, (byte) 1));
            this.f16794y.setOutlineProvider(this.f16776h.getOutlineProvider());
            this.f16794y.setClipToOutline(true);
            this.f16773f.addView(this.f16776h, ame.m1238e(-1, -1, 48));
            m7039c0();
            this.f16773f.post(new ax8(this, (byte) 2));
        }
        m7039c0();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f16776h.getLayoutParams();
        int i = layoutParams.height;
        int i2 = layoutParams.leftMargin;
        int i3 = layoutParams.rightMargin;
        if (this.f16794y.getParent() == null) {
            this.f16773f.addView(this.f16794y, ame.m1238e(-1, -1, 48));
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f16794y.getLayoutParams();
        if (layoutParams2.height != i || layoutParams2.leftMargin != i2 || layoutParams2.rightMargin != i3) {
            layoutParams2.height = i;
            layoutParams2.leftMargin = i2;
            layoutParams2.rightMargin = i3;
            this.f16794y.setLayoutParams(layoutParams2);
        }
        this.f16794y.setTranslationY(f);
        this.f16794y.setAlpha(f2);
        this.f16794y.invalidateOutline();
        this.f16794y.invalidate();
        if (this.f16794y.getVisibility() != 0) {
            this.f16794y.setVisibility(0);
        }
        int m25139t0 = this.f16769d.m25139t0();
        qx8 qx8Var = this.f16769d.f68416n;
        int i4 = m25139t0 ^ (qx8Var != null ? qx8Var.f61392h : 872415231);
        if (this.f16776h.getTranslationY() != f || i4 != this.f16746J) {
            this.f16776h.setTranslationY(f);
            this.f16746J = i4;
            this.f16776h.getTabs().invalidate();
        }
        this.f16776h.invalidateOutline();
        this.f16776h.setAlpha(f2);
        cx8 cx8Var3 = this.f16776h;
        sx8 sx8Var = this.f16769d;
        qx8 qx8Var2 = sx8Var.f68416n;
        int i5 = qx8Var2 != null ? qx8Var2.f61386b : -16777216;
        if (i5 != sx8Var.f68304c2) {
            sx8Var.f68304c2 = i5;
            sx8Var.f68315d2 = (fk2.m7629f(0.13f, -1, sx8.m25020D0(0.75f, 1.3f, 0.16f, i5)) & 16777215) | (-1728053248);
        }
        cx8Var3.setHeaderColor(sx8Var.f68315d2);
        if (this.f16776h.getVisibility() != 0) {
            cx8 cx8Var4 = this.f16776h;
            if (cx8Var4.f58179K) {
                cx8Var4.f58179K = false;
                cx8Var4.m22237e();
            }
            this.f16776h.setVisibility(0);
        }
        if (this.f16789r0) {
            return;
        }
        m7046l0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final int getNavigationBarColor() {
        return -16777216;
    }

    /* renamed from: h0 */
    public final void m7043h0() {
        sx8 sx8Var;
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || (sx8Var = this.f16769d) == null || sx8Var.getCurrentLink() == null) {
            return;
        }
        if ((Build.VERSION.SDK_INT <= 28 || cy0.f10489b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            this.f16742F = true;
            parentActivity.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
        } else {
            Bitmap m25094T0 = this.f16769d.m25094T0();
            if (m25094T0 != null) {
                Utilities.f50155e.m10678b(new gr8(this, m25094T0, (byte) 9));
            }
        }
    }

    /* renamed from: i0 */
    public final void m7044i0(String str) {
        sx8 sx8Var;
        if (getParentActivity() == null || (sx8Var = this.f16769d) == null || sx8Var.getCurrentLink() == null) {
            return;
        }
        Bitmap m25094T0 = this.f16769d.m25094T0();
        Uri m16596C0 = m25094T0 != null ? AbstractC1097nl.m16596C0(m25094T0, "qr_tmp.jpg", Bitmap.CompressFormat.JPEG) : null;
        Intent intent = new Intent("android.intent.action.SEND");
        if (m16596C0 != null) {
            intent.setType("image/*");
            intent.putExtra("android.intent.extra.STREAM", m16596C0);
            intent.addFlags(1);
        } else {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            intent.setType("text/plain");
            intent.putExtra("android.intent.extra.TEXT", str);
        }
        try {
            getParentActivity().startActivity(Intent.createChooser(intent, s76.m24195M0(2131748917, null)));
        } catch (ActivityNotFoundException e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: k0 */
    public final void m7045k0(Canvas canvas, View view, float f, float f2, float f3) {
        if (this.f16764a0 == null || this.f16769d == null) {
            return;
        }
        float f4 = this.f16766b0;
        RectF rectF = this.f16778i0;
        rectF.set(f + f4, this.f16768c0 + 0.0f, f2 - f4, f3 - this.f16770d0);
        canvas.save();
        this.f16782m0.rewind();
        this.f16782m0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.clipPath(this.f16782m0);
        int[] iArr = this.f16779j0;
        view.getLocationOnScreen(iArr);
        sx8 sx8Var = this.f16769d;
        int[] iArr2 = this.f16781l0;
        sx8Var.getLocationOnScreen(iArr2);
        float max = Math.max(0.01f, view.getScaleX());
        canvas.translate(f, 0.0f);
        float f5 = 1.0f / max;
        canvas.scale(f5, f5);
        float f6 = (rectF.left - f) * max;
        float f7 = (rectF.top - 0.0f) * max;
        float f8 = (rectF.right - f) * max;
        float f9 = (rectF.bottom - 0.0f) * max;
        RectF rectF2 = this.f16784n0;
        rectF2.set(f6, f7, f8, f9);
        sx8 sx8Var2 = this.f16769d;
        int i = iArr[0];
        int i2 = iArr2[0];
        int i3 = iArr[1];
        int i4 = iArr2[1];
        Paint paint = sx8Var2.f68025A1;
        paint.setColor(sx8Var2.m25139t0());
        canvas.drawRect(rectF2, paint);
        canvas.restore();
        Paint paint2 = this.f16785o0;
        if (paint2 == null) {
            paint2 = new Paint(1);
            this.f16785o0 = paint2;
        }
        qx8 qx8Var = this.f16769d.f68416n;
        paint2.setColor(qx8Var != null ? qx8Var.f61392h : 872415231);
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.f16785o0);
    }

    /* renamed from: l0 */
    public final void m7046l0() {
        cx8 cx8Var;
        if (this.f16789r0 || (cx8Var = this.f16776h) == null) {
            return;
        }
        ow8 tabs = cx8Var.getTabs();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(872415231);
        gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(20.0f));
        float[] fArr = mdd.f42113a[0];
        int ceil = (int) Math.ceil(AbstractC1097nl.m16655O(Math.max(0.0f, -fArr[8]) + fArr[4]));
        int i = ceil - 3;
        this.f16766b0 = Math.max(0, i);
        this.f16768c0 = Math.max(0, i);
        this.f16770d0 = Math.max(0, ceil - 4);
        tabs.f55519a = new r78((Object) this, (Object) tabs, (byte) 15);
        tabs.f55520b = new xw8(this);
        int paddingLeft = tabs.getPaddingLeft();
        int paddingTop = tabs.getPaddingTop();
        int paddingRight = tabs.getPaddingRight();
        int paddingBottom = tabs.getPaddingBottom();
        int i2 = this.f16766b0;
        tabs.setBackground(new InsetDrawable((Drawable) gradientDrawable, i2, this.f16768c0, i2, this.f16770d0));
        tabs.setPadding(paddingLeft, paddingTop, paddingRight, paddingBottom);
        byte b = 1;
        tabs.setOutlineProvider(new dx8(this, (byte) 1));
        tabs.setClipToOutline(true);
        if (tabs.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tabs.getLayoutParams();
            int m16645M = AbstractC1097nl.m16645M(10.0f);
            int m16645M2 = AbstractC1097nl.m16645M(2.0f);
            if (marginLayoutParams.leftMargin != m16645M || marginLayoutParams.rightMargin != m16645M || marginLayoutParams.topMargin != m16645M2) {
                marginLayoutParams.leftMargin = m16645M;
                marginLayoutParams.rightMargin = m16645M;
                marginLayoutParams.topMargin = m16645M2;
                tabs.setLayoutParams(marginLayoutParams);
            }
        }
        kw8 grid = this.f16776h.getGrid();
        this.f16789r0 = true;
        grid.f37907h3 = new yw8(this, grid, tabs);
        grid.f37906g3 = new r94(this, grid, b);
        vt3 vt3Var = this.f16794y;
        if (vt3Var.f77879U != grid) {
            vt3Var.f77879U = grid;
            grid.setVerticalScrollBarEnabled(false);
            grid.m1578j(new yl2(vt3Var, (byte) 10));
        }
        int m16645M3 = AbstractC1097nl.m16645M(44.0f);
        this.f16764a0 = grid;
        grid.setPadding(grid.getPaddingLeft(), m16645M3, AbstractC1097nl.m16645M(5.0f) + grid.getPaddingRight(), grid.getPaddingBottom());
        m7048n0();
        grid.setClipToPadding(false);
        grid.m1578j(new cg1(this, tabs, (byte) 9));
        tabs.bringToFront();
    }

    /* renamed from: m0 */
    public final void m7047m0() {
        if (this.f16760X >= 0) {
            zk7.m32464f(this.f16762Z).m32472j(this.f16760X);
        }
        if (this.f16761Y >= 0) {
            zk7.m32463e().m32472j(this.f16761Y);
        }
        this.f16761Y = -1;
        this.f16760X = -1;
    }

    /* renamed from: n0 */
    public final void m7048n0() {
        sx8 sx8Var;
        kw8 kw8Var = this.f16764a0;
        if (kw8Var == null || (sx8Var = this.f16769d) == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(sx8Var.f68112J.isEmpty() ? 12.0f : 73.0f);
        if (kw8Var.getPaddingBottom() != m16645M) {
            kw8Var.setPadding(kw8Var.getPaddingLeft(), kw8Var.getPaddingTop(), kw8Var.getPaddingRight(), m16645M);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        ww8 ww8Var = this.f16743G;
        if (ww8Var != null) {
            if (z) {
                ww8Var.m29926e();
            }
            return false;
        }
        sx8 sx8Var = this.f16769d;
        if (sx8Var != null) {
            float f = sx8Var.f68397l1;
            if (f > 0.5f || sx8Var.f68346g1 > 0.5f) {
                if (z) {
                    if (f > 0.5f) {
                        sx8Var.f68407m1 = 0.0f;
                    } else if (sx8Var.f68346g1 > 0.5f) {
                        sx8Var.f68357h1 = 0.0f;
                    }
                }
                return false;
            }
        }
        return super.onBackPressed(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (this.f16769d == null || AbstractC1097nl.m16672R1()) {
            return null;
        }
        this.f16769d.setRevealOpening(z);
        float f = 1.0f;
        float f2 = 0.0f;
        this.f16769d.setReveal(z ? 0.0f : 1.0f);
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
        ofFloat.addUpdateListener(new zu8(this, (byte) 2));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ofFloat);
        animatorSet.setDuration(z ? 860L : 200L);
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.addListener(new C0298ex((Object) this, z, (Object) runnable, (byte) 9));
        AbstractC1097nl.m16739e3(new gr8(this, animatorSet, (byte) 8));
        return animatorSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        Bundle bundle = this.arguments;
        this.f16763a = bundle != null ? bundle.getLong("user_id") : 0L;
        Bundle bundle2 = this.arguments;
        this.f16765b = bundle2 != null ? bundle2.getLong("chat_id") : 0L;
        Bundle bundle3 = this.arguments;
        this.f16741E = bundle3 != null && bundle3.getBoolean("immediate") && gba.m8847o() == 2;
        if (this.f16763a == 0 && this.f16765b == 0) {
            this.f16763a = getUserConfig().m6219e();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        m7047m0();
        bj4 bj4Var = this.f16767c;
        if (bj4Var != null) {
            rr7 rr7Var = (rr7) bj4Var.f5939b;
            if (rr7Var.f64315b.remove(bj4Var)) {
                rr7Var.m23824a();
            }
            this.f16767c = null;
        }
        FrameLayout frameLayout = this.f16773f;
        if (frameLayout != null) {
            frameLayout.removeCallbacks(this.f16745I);
        }
        ww8 ww8Var = this.f16743G;
        if (ww8Var != null) {
            ww8Var.m29927g();
            this.f16743G = null;
        }
        ix8 ix8Var = this.f16771e;
        if (ix8Var != null) {
            ix8Var.m12248l();
            this.f16771e = null;
        }
        sx8 sx8Var = this.f16769d;
        if (sx8Var != null) {
            sx8Var.m25085O0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        ww8 ww8Var = this.f16743G;
        if (ww8Var != null) {
            ww8Var.m29927g();
            ww8 ww8Var2 = this.f16743G;
            FrameLayout frameLayout = this.f16773f;
            if (frameLayout != null) {
                frameLayout.removeView(ww8Var2);
            }
            if (this.f16743G == ww8Var2) {
                this.f16743G = null;
            }
            sx8 sx8Var = this.f16769d;
            if (sx8Var != null) {
                sx8Var.setScanHidden(false);
            }
        }
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || Build.VERSION.SDK_INT < 29 || this.f16791s0 == null) {
            return;
        }
        parentActivity.getWindow().setNavigationBarContrastEnforced(this.f16791s0.booleanValue());
        this.f16791s0 = null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i == 4) {
            boolean z = iArr.length > 0 && iArr[0] == 0;
            if (this.f16742F && z) {
                this.f16742F = false;
                m7043h0();
            }
            this.f16742F = false;
            return;
        }
        if (getParentActivity() == null || i != 34) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            m7041f0();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131746178, null));
        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new xw8(this));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
        int i2 = gkb.f23323L5;
        alertDialog$Builder.m18802l(R.raw.permission_request_camera, 72, gkb.m9656x0(null, i2, false), null);
        alertDialog$Builder.m18803m(i2, null);
        alertDialog$Builder.m18805o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        m7037Z();
        if (getParentActivity() != null) {
            AbstractC1097nl.m16764j3(getParentActivity(), false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            this.f16744H = true;
            sx8 sx8Var = this.f16769d;
            if (sx8Var != null) {
                sx8Var.setReveal(1.0f);
            }
        }
        if (!z || z2 || this.f16773f == null) {
            return;
        }
        float f = ew8.f16630S;
        long j = 0;
        if (Build.VERSION.SDK_INT >= 29 && gba.m8847o() == 2) {
            j = Math.max(0L, Math.round(mdd.f42114b[51]) - 860);
        }
        FrameLayout frameLayout = this.f16773f;
        ax8 ax8Var = this.f16745I;
        frameLayout.removeCallbacks(ax8Var);
        this.f16773f.postDelayed(ax8Var, j + 680);
    }
}
