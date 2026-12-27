package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class n52 extends FrameLayout implements s34, vk7, zjb {

    /* renamed from: A0 */
    public C1223a f44383A0;

    /* renamed from: E */
    public final ImageView f44384E;

    /* renamed from: F */
    public final ImageView f44385F;

    /* renamed from: G */
    public final uob f44386G;

    /* renamed from: H */
    public final vr1 f44387H;

    /* renamed from: I */
    public final kya[] f44388I;

    /* renamed from: J */
    public final e90 f44389J;

    /* renamed from: K */
    public final int f44390K;

    /* renamed from: L */
    public boolean f44391L;

    /* renamed from: M */
    public int f44392M;

    /* renamed from: N */
    public int f44393N;

    /* renamed from: O */
    public kya f44394O;

    /* renamed from: P */
    public int f44395P;

    /* renamed from: Q */
    public int f44396Q;

    /* renamed from: R */
    public AnimatorSet f44397R;

    /* renamed from: S */
    public final boolean[] f44398S;

    /* renamed from: T */
    public final boolean[] f44399T;

    /* renamed from: U */
    public final boolean f44400U;

    /* renamed from: V */
    public int f44401V;

    /* renamed from: W */
    public int f44402W;

    /* renamed from: a */
    public final jj0 f44403a;

    /* renamed from: a0 */
    public CharSequence f44404a0;

    /* renamed from: b */
    public boolean f44405b;

    /* renamed from: b0 */
    public int f44406b0;

    /* renamed from: c */
    public Integer f44407c;

    /* renamed from: c0 */
    public Integer f44408c0;

    /* renamed from: d */
    public final byte f44409d;

    /* renamed from: d0 */
    public final ffa f44410d0;

    /* renamed from: e */
    public final j52 f44411e;

    /* renamed from: e0 */
    public final ckb f44412e0;

    /* renamed from: f */
    public final boolean f44413f;

    /* renamed from: f0 */
    public boolean f44414f0;

    /* renamed from: g0 */
    public final C0023am f44415g0;

    /* renamed from: h */
    public final ip1 f44416h;

    /* renamed from: h0 */
    public final C0023am f44417h0;

    /* renamed from: i0 */
    public final t11 f44418i0;

    /* renamed from: j0 */
    public final f52 f44419j0;

    /* renamed from: k0 */
    public boolean f44420k0;

    /* renamed from: l0 */
    public boolean f44421l0;

    /* renamed from: m0 */
    public boolean f44422m0;

    /* renamed from: n */
    public final AtomicReference f44423n;

    /* renamed from: n0 */
    public boolean f44424n0;

    /* renamed from: o0 */
    public boolean f44425o0;

    /* renamed from: p0 */
    public boolean f44426p0;

    /* renamed from: q0 */
    public String f44427q0;

    /* renamed from: r */
    public final ip1 f44428r;

    /* renamed from: r0 */
    public String f44429r0;

    /* renamed from: s */
    public final C1583tn f44430s;

    /* renamed from: s0 */
    public Drawable f44431s0;

    /* renamed from: t0 */
    public Drawable f44432t0;

    /* renamed from: u0 */
    public Drawable f44433u0;

    /* renamed from: v0 */
    public boolean f44434v0;

    /* renamed from: w */
    public final AtomicReference f44435w;

    /* renamed from: w0 */
    public PorterDuffColorFilter f44436w0;

    /* renamed from: x */
    public final ImageView f44437x;

    /* renamed from: x0 */
    public PorterDuffColorFilter f44438x0;

    /* renamed from: y */
    public final ImageView f44439y;

    /* renamed from: y0 */
    public int f44440y0;

    /* renamed from: z0 */
    public int f44441z0;

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0104, code lost:
    
        if (r3 != 6) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x02cd, code lost:
    
        if (r0.f77407v4 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00f6, code lost:
    
        if (r3.f77407v4 != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x033e A[EDGE_INSN: B:65:0x033e->B:73:0x033e BREAK  A[LOOP:0: B:56:0x032c->B:62:0x0338], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x010d  */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public n52(Context context, AbstractC1227e abstractC1227e, boolean z, ckb ckbVar) {
        super(context);
        boolean z2;
        int i;
        int i2;
        ?? r7;
        TLRPC.Chat chat;
        int i3;
        kya[] kyaVarArr;
        int i4;
        d03 d03Var = d03.f10810h;
        this.f44403a = new jj0(0, this, d03Var, 320L, false);
        this.f44409d = (byte) 42;
        AtomicReference atomicReference = new AtomicReference();
        this.f44423n = atomicReference;
        AtomicReference atomicReference2 = new AtomicReference();
        this.f44435w = atomicReference2;
        kya[] kyaVarArr2 = new kya[6];
        this.f44388I = kyaVarArr2;
        this.f44389J = new e90((ckb) null);
        this.f44390K = e7c.f14729t0;
        this.f44391L = true;
        this.f44392M = AbstractC1097nl.m16645M(8.0f);
        this.f44393N = 0;
        this.f44395P = -1;
        this.f44396Q = -1;
        this.f44398S = new boolean[1];
        this.f44399T = new boolean[1];
        this.f44401V = -1;
        this.f44406b0 = -1;
        this.f44414f0 = false;
        this.f44418i0 = new t11(this);
        this.f44419j0 = new f52(this, (byte) 2);
        this.f44425o0 = false;
        this.f44426p0 = false;
        this.f44427q0 = null;
        this.f44429r0 = null;
        this.f44412e0 = ckbVar;
        boolean z3 = abstractC1227e instanceof vr1;
        if (z3) {
            this.f44387H = (vr1) abstractC1227e;
        }
        vr1 vr1Var = this.f44387H;
        boolean z4 = vr1Var != null && ((i4 = vr1Var.f77193g4) == 0 || i4 == 8) && !r7c.m23373B(vr1Var.mo6994i()) && (this.f44387H.mo6994i() == null || this.f44387H.mo6994i().f50426id != 489000);
        j52 j52Var = new j52(this, context, abstractC1227e, z4, ckbVar);
        this.f44411e = j52Var;
        if (z3 || (abstractC1227e instanceof wvb)) {
            vr1 vr1Var2 = this.f44387H;
            if (vr1Var2 == null || ((i = vr1Var2.f77193g4) != 5 && i != 9 && i != 6 && i != 8 && !r7c.m23398w(vr1Var2.f77174f))) {
                this.f44410d0 = new ffa(abstractC1227e);
            }
            vr1 vr1Var3 = this.f44387H;
            if (vr1Var3 != null) {
                if (vr1Var3.m28336j8()) {
                    vr1 vr1Var4 = this.f44387H;
                    if (vr1Var4.f77278m4 != null) {
                    }
                    z2 = true;
                    this.f44413f = z2;
                    if (z2) {
                        j52Var.setVisibility(8);
                    }
                }
                int i5 = this.f44387H.f77193g4;
                if (i5 != 2) {
                    if (i5 != 5) {
                        if (i5 != 9) {
                        }
                    }
                }
                z2 = true;
                this.f44413f = z2;
                if (z2) {
                }
            }
            z2 = false;
            this.f44413f = z2;
            if (z2) {
            }
        }
        j52Var.setContentDescription(s76.m24195M0(2131754793, null));
        j52Var.setRoundRadius(AbstractC1097nl.m16645M(21.0f));
        addView(j52Var);
        if (z4) {
            vr1 vr1Var5 = this.f44387H;
            TLRPC.Chat chat2 = vr1Var5 != null ? vr1Var5.f77159e : null;
            if (chat2 != null && chat2.linked_community_id != 0) {
                cte.m4608b(j52Var, 0.05f, 1.2f);
            }
            final byte b = 0;
            j52Var.setOnClickListener(new View.OnClickListener(this) { // from class: h52

                /* renamed from: b */
                public final /* synthetic */ n52 f25998b;

                {
                    this.f25998b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    n52 n52Var = this.f25998b;
                    switch (b2) {
                        case 0:
                            if (!n52Var.mo15782d()) {
                                n52Var.m16122e(true, false);
                                break;
                            }
                            break;
                        default:
                            n52Var.m16122e(false, false);
                            break;
                    }
                }
            });
        }
        ip1 ip1Var = new ip1(context, atomicReference);
        this.f44416h = ip1Var;
        ip1Var.setEllipsizeByGradient(true);
        elb.m6693V(ip1Var, gkb.f23065A8, ckbVar);
        ip1Var.setTextSize(18);
        ip1Var.setGravity(3);
        ip1Var.setTypeface(AbstractC1097nl.m16785o());
        ip1Var.setLeftDrawableTopPadding(-AbstractC1097nl.m16645M(1.3f));
        ip1Var.setCanHideRightDrawable(false);
        ip1Var.setRightDrawableOutside(true);
        ip1Var.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(12.0f));
        addView(ip1Var);
        if (mo15784o()) {
            C1583tn c1583tn = new C1583tn(context, true, true, true);
            this.f44430s = c1583tn;
            c1583tn.m25974b(0.3f, 320L, d03Var);
            c1583tn.setEllipsizeByGradient(true);
            int i6 = gkb.f23089B8;
            elb.m6691T(c1583tn, i6, ckbVar);
            c1583tn.setTag(Integer.valueOf(i6));
            c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
            c1583tn.setGravity(3);
            c1583tn.setPadding(0, 0, AbstractC1097nl.m16645M(10.0f), 0);
            c1583tn.setTranslationY(-AbstractC1097nl.m16645M(1.0f));
            addView(c1583tn);
        } else {
            ip1 ip1Var2 = new ip1(context, atomicReference2);
            this.f44428r = ip1Var2;
            ip1Var2.setEllipsizeByGradient(true);
            int i7 = gkb.f23089B8;
            elb.m6693V(ip1Var2, i7, ckbVar);
            ip1Var2.setTag(Integer.valueOf(i7));
            ip1Var2.setTextSize(14);
            ip1Var2.setGravity(3);
            ip1Var2.setPadding(0, 0, AbstractC1097nl.m16645M(10.0f), 0);
            addView(ip1Var2);
        }
        if (this.f44387H != null) {
            ImageView imageView = new ImageView(context);
            this.f44439y = imageView;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            imageView.setVisibility(8);
            imageView.setImageDrawable(new zh0());
            addView(imageView);
            ImageView imageView2 = new ImageView(context);
            this.f44437x = imageView2;
            imageView2.setScaleType(scaleType);
            imageView2.setVisibility(8);
            uob uobVar = new uob(context, ckbVar);
            this.f44386G = uobVar;
            imageView2.setImageDrawable(uobVar);
            uobVar.f73884k = true;
            uobVar.f73875b.setColor(0);
            addView(imageView2);
            this.f44400U = z;
            imageView2.setOnClickListener(new q81((Object) this, (Object) ckbVar, (byte) 13));
            if (z) {
                imageView2.setContentDescription(s76.m24195M0(2131745182, null));
            } else {
                imageView2.setContentDescription(s76.m24195M0(2131754921, null));
            }
            ImageView imageView3 = new ImageView(context);
            this.f44384E = imageView3;
            imageView3.setImageResource(R.drawable.star_small_outline);
            elb.m6717r(imageView3, gkb.f24102s8, ckbVar, PorterDuff.Mode.SRC_IN);
            imageView3.setAlpha(0.0f);
            imageView3.setVisibility(4);
            imageView3.setScaleY(0.0f);
            imageView3.setScaleX(0.0f);
            addView(imageView3);
            ImageView imageView4 = new ImageView(context);
            this.f44385F = imageView4;
            imageView4.setImageResource(R.drawable.star_small_inner);
            imageView4.setAlpha(0.0f);
            imageView4.setVisibility(4);
            imageView4.setScaleY(0.0f);
            imageView4.setScaleX(0.0f);
            addView(imageView4);
        }
        vr1 vr1Var6 = this.f44387H;
        if (vr1Var6 != null && ((i2 = vr1Var6.f77193g4) == 0 || i2 == 8 || i2 == 3)) {
            if (vr1Var6.m28336j8()) {
                vr1 vr1Var7 = this.f44387H;
                if (!vr1Var7.f77437x4) {
                }
            }
            if (!r7c.m23373B(this.f44387H.mo6994i()) && (this.f44387H.mo6994i() == null || this.f44387H.mo6994i().f50426id != 489000)) {
                r7 = 1;
                final char c = 1 == true ? 1 : 0;
                setOnClickListener(new View.OnClickListener(this) { // from class: h52

                    /* renamed from: b */
                    public final /* synthetic */ n52 f25998b;

                    {
                        this.f25998b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b2 = c;
                        n52 n52Var = this.f25998b;
                        switch (b2) {
                            case 0:
                                if (!n52Var.mo15782d()) {
                                    n52Var.m16122e(true, false);
                                    break;
                                }
                                break;
                            default:
                                n52Var.m16122e(false, false);
                                break;
                        }
                    }
                });
                chat = this.f44387H.f77159e;
                kyaVarArr2[0] = new e4c(r7);
                kyaVarArr2[r7] = new re2(r7);
                kyaVarArr2[2] = new v5a(r7);
                kyaVarArr2[3] = new le8(ckbVar, false);
                kyaVarArr2[4] = new dk9(r7);
                kyaVarArr2[5] = new re2();
                i3 = 0;
                while (true) {
                    kyaVarArr = this.f44388I;
                    if (i3 < kyaVarArr.length) {
                        break;
                    }
                    kyaVarArr[i3].mo5765c(chat != null ? r7 : false);
                    i3++;
                }
            }
            r7 = 1;
            chat = this.f44387H.f77159e;
            kyaVarArr2[0] = new e4c(r7);
            kyaVarArr2[r7] = new re2(r7);
            kyaVarArr2[2] = new v5a(r7);
            kyaVarArr2[3] = new le8(ckbVar, false);
            kyaVarArr2[4] = new dk9(r7);
            kyaVarArr2[5] = new re2();
            i3 = 0;
            while (true) {
                kyaVarArr = this.f44388I;
                if (i3 < kyaVarArr.length) {
                }
                kyaVarArr[i3].mo5765c(chat != null ? r7 : false);
                i3++;
            }
        }
        this.f44415g0 = new C0023am(AbstractC1097nl.m16645M(24.0f), this.f44416h);
        this.f44417h0 = new C0023am(AbstractC1097nl.m16645M(17.0f), this.f44416h);
    }

    private void setTypingAnimation(boolean z) {
        vr1 vr1Var = this.f44387H;
        ip1 ip1Var = this.f44428r;
        if (ip1Var != null) {
            int i = 0;
            kya[] kyaVarArr = this.f44388I;
            if (!z) {
                this.f44394O = null;
                ip1Var.setLeftDrawable((Drawable) null);
                ip1Var.m17746g(null, null);
                while (i < kyaVarArr.length) {
                    kya kyaVar = kyaVarArr[i];
                    if (kyaVar != null) {
                        kyaVar.mo5767e();
                    }
                    i++;
                }
                return;
            }
            try {
                int intValue = d97.m5125s1(this.f44390K).m5153D1(vr1Var.mo6991a(), vr1Var.f77365s4).intValue();
                kya kyaVar2 = kyaVarArr[intValue];
                if (kyaVar2 != null) {
                    ckb ckbVar = this.f44412e0;
                    if (intValue == 5) {
                        ip1Var.m17746g(kyaVar2, "**oo**");
                        kyaVarArr[intValue].mo5764b(gkb.m9653w0(gkb.f24032pa, ckbVar));
                        ip1Var.setLeftDrawable((Drawable) null);
                    } else {
                        ip1Var.m17746g(null, null);
                        kyaVarArr[intValue].mo5764b(gkb.m9653w0(gkb.f24032pa, ckbVar));
                        ip1Var.setLeftDrawable(kyaVarArr[intValue]);
                    }
                    this.f44394O = kyaVarArr[intValue];
                    while (i < kyaVarArr.length) {
                        kya kyaVar3 = kyaVarArr[i];
                        if (kyaVar3 != null) {
                            if (i == intValue) {
                                kyaVar3.mo5766d();
                            } else {
                                kyaVar3.mo5767e();
                            }
                        }
                        i++;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: a */
    public boolean mo15781a() {
        return false;
    }

    /* renamed from: b */
    public final void m16120b() {
        TLRPC.User user;
        int m16645M;
        vr1 vr1Var = this.f44387H;
        if (vr1Var != null) {
            TLRPC.User mo6994i = vr1Var.mo6994i();
            TLRPC.Chat chat = vr1Var.f77159e;
            if (vr1Var.f77193g4 == 3) {
                long m28292e7 = vr1Var.m28292e7();
                if (m28292e7 >= 0) {
                    user = vr1Var.getMessagesController().m5272X1(Long.valueOf(m28292e7));
                    chat = null;
                } else {
                    chat = vr1Var.getMessagesController().m5212M0(Long.valueOf(-m28292e7));
                    user = null;
                }
            } else {
                user = mo6994i;
            }
            e90 e90Var = this.f44389J;
            j52 j52Var = this.f44411e;
            if (user == null) {
                if (!ha2.m10385p0(chat)) {
                    if (chat != null) {
                        e90Var.f14865p = 1.0f;
                        e90Var.m6265p(chat);
                        if (j52Var != null) {
                            j52Var.setAnimatedEmojiDrawable(null);
                            j52Var.m22579g(chat, e90Var);
                            if (chat.forum) {
                                m16645M = AbstractC1097nl.m16645M(d97.m5125s1(e7c.f14729t0).m5225O1().m21405J(-chat.f50260id) ? 11.0f : 16.0f);
                            } else {
                                m16645M = AbstractC1097nl.m16645M(21.0f);
                            }
                            j52Var.setRoundRadius(m16645M);
                            return;
                        }
                        return;
                    }
                    return;
                }
                long mo6992c = vr1Var.mo6992c();
                int i = this.f44390K;
                if (!ha2.m10328A(i, chat, 24) || mo6992c == 0) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    bk4.m2927o(i, chat, e90Var, j52Var);
                } else if (mo6992c > 0) {
                    TLRPC.User m5272X1 = vr1Var.getMessagesController().m5272X1(Long.valueOf(mo6992c));
                    e90Var.m6266q(m5272X1);
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m22579g(m5272X1, e90Var);
                } else {
                    TLRPC.Chat m5212M0 = vr1Var.getMessagesController().m5212M0(Long.valueOf(-mo6992c));
                    e90Var.m6265p(m5212M0);
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m22579g(m5212M0, e90Var);
                }
                j52Var.setRoundRadius(AbstractC1097nl.m16645M(21.0f));
                return;
            }
            e90Var.m6266q(user);
            if (r7c.m23373B(user)) {
                e90Var.f14865p = 0.8f;
                e90Var.m6255f(12);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m22584n(null, null, e90Var, user);
                    return;
                }
                return;
            }
            if (r7c.m23396u(user)) {
                e90Var.f14865p = 0.8f;
                e90Var.m6255f(21);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m22584n(null, null, e90Var, user);
                    return;
                }
                return;
            }
            if (r7c.m23375D(user) && vr1Var.f77193g4 == 3) {
                e90Var.f14865p = 0.8f;
                e90Var.m6255f(22);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m22584n(null, null, e90Var, user);
                    return;
                }
                return;
            }
            if (!r7c.m23375D(user)) {
                e90Var.f14865p = 1.0f;
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.f59401a.m17960V(user, e90Var, null, true, 3, false);
                    return;
                }
                return;
            }
            e90Var.f14865p = 0.8f;
            e90Var.m6255f(1);
            if (j52Var != null) {
                j52Var.setAnimatedEmojiDrawable(null);
                j52Var.m22584n(null, null, e90Var, user);
            }
        }
    }

    /* renamed from: c */
    public final C0023am m16121c(long j) {
        if (j == 0) {
            return null;
        }
        C0023am c0023am = this.f44417h0;
        c0023am.m1188j(j, false);
        c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24016oi, this.f44412e0)));
        int m16645M = AbstractC1097nl.m16645M(1.0f);
        c0023am.f2321J = 0;
        c0023am.f2322K = m16645M;
        return c0023am;
    }

    /* renamed from: d */
    public boolean mo15782d() {
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90639U1) {
            int connectionState = ConnectionsManager.getInstance(this.f44390K).getConnectionState();
            if (this.f44402W != connectionState) {
                this.f44402W = connectionState;
                m16128l();
                return;
            }
            return;
        }
        if (i != zk7.f90763n4) {
            if (i == zk7.f90732i3) {
                m16130n(true);
            }
        } else {
            ip1 ip1Var = this.f44416h;
            if (ip1Var != null) {
                ip1Var.invalidate();
            }
            if (getSubtitleTextView() != null) {
                getSubtitleTextView().invalidate();
            }
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        canvas.save();
        float m25399a = this.f44418i0.m25399a(0.02f);
        canvas.scale(m25399a, m25399a, getPivotX(), getHeight() - (C1223a.getCurrentActionBarHeight() / 2.0f));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f44421l0) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f44411e) {
            boolean z = false;
            ImageView imageView = this.f44437x;
            boolean z2 = imageView != null && imageView.getVisibility() == 0;
            ImageView imageView2 = this.f44439y;
            if (imageView2 != null && imageView2.getVisibility() == 0) {
                z = true;
            }
            if (z2 || z) {
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight());
                rectF.inset(-AbstractC1097nl.m16645M(3.0f), -AbstractC1097nl.m16645M(3.0f));
                canvas.saveLayer(rectF, null);
                boolean drawChild = super.drawChild(canvas, view, j);
                if (z2) {
                    canvas.drawCircle((imageView.getWidth() / 2.0f) + imageView.getX(), ((imageView.getHeight() / 2.0f) + imageView.getY()) - AbstractC1097nl.m16655O(0.33f), imageView.getScaleX() * AbstractC1097nl.m16655O(12.0f), gkb.f23175Em);
                }
                if (z) {
                    canvas.drawCircle((imageView2.getWidth() / 2.0f) + imageView2.getX(), (imageView2.getHeight() / 2.0f) + imageView2.getY(), imageView2.getScaleX() * AbstractC1097nl.m16655O(7.66f), gkb.f23175Em);
                }
                canvas.restore();
                return drawChild;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r2.getImageReceiver().m17943E() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009f  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16122e(boolean z, boolean z2) {
        boolean z3;
        vr1 vr1Var;
        TLRPC.Chat chat;
        ImageReceiver imageReceiver;
        String str;
        uj5 m26779z;
        long j;
        qw1 qw1Var;
        Drawable m18002t;
        TLRPC.User m5272X1;
        j52 j52Var = this.f44411e;
        if (z) {
            if (!AbstractC1097nl.m16672R1()) {
                Point point = AbstractC1097nl.f46119q;
                if (point.x <= point.y) {
                }
            }
            z3 = false;
            vr1Var = this.f44387H;
            TLRPC.User mo6994i = vr1Var.mo6994i();
            chat = vr1Var.f77159e;
            boolean z4 = chat == null && chat.monoforum;
            if (chat != null && chat.monoforum) {
                chat = vr1Var.getMessagesController().m5212M0(Long.valueOf(chat.linked_monoforum_id));
                if (chat != null) {
                    return;
                }
                if (vr1Var.m28335j7() != 0 && (m5272X1 = vr1Var.getMessagesController().m5272X1(Long.valueOf(vr1Var.m28335j7()))) != null) {
                    chat = null;
                    mo6994i = m5272X1;
                }
            }
            imageReceiver = j52Var.getImageReceiver();
            str = imageReceiver.f49889R;
            m26779z = uj5.m26779z();
            if (str != null && !m26779z.m26781F(str, false)) {
                m18002t = imageReceiver.m18002t();
                if ((m18002t instanceof BitmapDrawable) && !(m18002t instanceof C1506rm)) {
                    m26779z.m26785L((BitmapDrawable) m18002t, str, false);
                }
            }
            if (!vr1Var.f77407v4) {
                if (chat != null) {
                    vr1Var.presentFragment(ProfileActivity.m19996a3(-chat.f50260id), z2);
                    return;
                }
                return;
            }
            ffa ffaVar = this.f44410d0;
            if (mo6994i == null) {
                boolean z5 = z3;
                if (chat != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", chat.f50260id);
                    if (vr1Var.f77193g4 == 3) {
                        bundle.putLong("topic_id", vr1Var.m28292e7());
                    } else if (vr1Var.f77437x4) {
                        bundle.putLong("topic_id", vr1Var.f77278m4.m29052f1());
                    }
                    ProfileActivity profileActivity = new ProfileActivity(bundle, ffaVar);
                    if (!z4) {
                        profileActivity.m20053B3(vr1Var.f77369s8);
                    }
                    profileActivity.m20071I3(z5 ? 2 : 1);
                    vr1Var.presentFragment(profileActivity, z2);
                    return;
                }
                return;
            }
            if (mo6994i.f50426id != 489000) {
                Bundle bundle2 = new Bundle();
                if (r7c.m23375D(mo6994i)) {
                    AbstractC1227e abstractC1227e = ffaVar.f18391x;
                    int[] iArr = ffaVar.f18382c;
                    int i = 0;
                    while (true) {
                        if (i < iArr.length) {
                            if (iArr[i] > 0) {
                                break;
                            } else {
                                i++;
                            }
                        } else if (!ffaVar.f18385f && (abstractC1227e == null || ffaVar.f18388r != abstractC1227e.getUserConfig().m6219e() || ffaVar.f18389s != 0 || !abstractC1227e.getMessagesController().m5166F1().m1723e())) {
                            return;
                        }
                    }
                    bundle2.putLong("dialog_id", vr1Var.mo6991a());
                    if (vr1Var.f77193g4 == 3) {
                        bundle2.putLong("topic_id", vr1Var.m28292e7());
                    }
                    ci6 ci6Var = new ci6(bundle2, ffaVar);
                    ci6Var.f8582c = vr1Var.f77369s8;
                    vr1Var.presentFragment(ci6Var, z2);
                    return;
                }
                if (vr1Var.f77193g4 != 0 || z4 || r7c.m23398w(mo6994i)) {
                    j = 0;
                } else {
                    j = 0;
                    po0 m21947f0 = po0.m21947f0(vr1Var.getCurrentAccount(), mo6994i.f50426id);
                    if (m21947f0 != null) {
                        vr1Var.presentFragment(m21947f0, z2);
                        return;
                    }
                }
                boolean z6 = z3;
                if (vr1Var.f77193g4 == 3) {
                    long m28292e7 = vr1Var.m28292e7();
                    bundle2.putBoolean("saved", true);
                    if (m28292e7 >= j) {
                        bundle2.putLong("user_id", m28292e7);
                    } else {
                        bundle2.putLong("chat_id", -m28292e7);
                    }
                } else {
                    bundle2.putLong("user_id", mo6994i.f50426id);
                    if (this.f44437x != null && !z4) {
                        bundle2.putLong("dialog_id", vr1Var.mo6991a());
                    }
                }
                if (r7c.m23398w(mo6994i)) {
                    bundle2.putLong("topic_id", vr1Var.mo6992c());
                }
                C0972k7 c0972k7 = vr1Var.f77087Z1;
                bundle2.putBoolean("reportSpam", (c0972k7 == null || (qw1Var = vr1Var.f77116b1) == null || !qw1Var.m27644d(c0972k7) || vr1Var.f77132c2.getVisibility() == 8) ? false : true);
                bundle2.putInt("actionBarColor", gkb.m9653w0(gkb.f24102s8, this.f44412e0));
                ProfileActivity profileActivity2 = new ProfileActivity(bundle2, ffaVar);
                if (!z4) {
                    profileActivity2.m20074J3(vr1Var.f77383t8, vr1Var.f77397u8, vr1Var.f77411v8);
                }
                profileActivity2.m20071I3(z6 ? 2 : 1);
                vr1Var.presentFragment(profileActivity2, z2);
                return;
            }
            return;
        }
        z3 = z;
        vr1Var = this.f44387H;
        TLRPC.User mo6994i2 = vr1Var.mo6994i();
        chat = vr1Var.f77159e;
        if (chat == null) {
        }
        if (chat != null) {
            chat = vr1Var.getMessagesController().m5212M0(Long.valueOf(chat.linked_monoforum_id));
            if (chat != null) {
            }
        }
        imageReceiver = j52Var.getImageReceiver();
        str = imageReceiver.f49889R;
        m26779z = uj5.m26779z();
        if (str != null) {
            m18002t = imageReceiver.m18002t();
            if (m18002t instanceof BitmapDrawable) {
                m26779z.m26785L((BitmapDrawable) m18002t, str, false);
            }
        }
        if (!vr1Var.f77407v4) {
        }
    }

    /* renamed from: g */
    public final void m16123g(int i, boolean z) {
        uob uobVar = this.f44386G;
        if (uobVar != null) {
            boolean z2 = this.f44424n0;
            if (i != 0 || this.f44400U) {
                jj0 jj0Var = this.f44403a;
                if (z2) {
                    jj0Var.m13368a(false, z);
                } else {
                    jj0Var.m13368a(true, z);
                    uobVar.m26958b(i);
                }
            }
        }
    }

    public qb0 getAvatarImageView() {
        return this.f44411e;
    }

    public int getLastSubtitleColorKey() {
        return this.f44406b0;
    }

    public int getLeftPadding() {
        return this.f44392M;
    }

    public ffa getSharedMediaPreloader() {
        return this.f44410d0;
    }

    public TextPaint getSubtitlePaint() {
        ip1 ip1Var = this.f44428r;
        return ip1Var != null ? ip1Var.getTextPaint() : this.f44430s.getPaint();
    }

    public View getSubtitleTextView() {
        ip1 ip1Var = this.f44428r;
        if (ip1Var != null) {
            return ip1Var;
        }
        C1583tn c1583tn = this.f44430s;
        if (c1583tn != null) {
            return c1583tn;
        }
        return null;
    }

    public ImageView getTimeItem() {
        return this.f44437x;
    }

    public oia getTitleTextView() {
        return this.f44416h;
    }

    public int getVisualWidth() {
        ip1 ip1Var = this.f44416h;
        float max = ip1Var != null ? Math.max(0.0f, ip1Var.getExactWidthIncludeDrawables()) : 0.0f;
        ip1 ip1Var2 = this.f44428r;
        if (ip1Var2 != null) {
            max = Math.max(max, ip1Var2.getExactWidthIncludeDrawables());
        }
        j52 j52Var = this.f44411e;
        return (int) (max + ((j52Var == null || j52Var.getVisibility() != 0) ? AbstractC1097nl.m16645M(34.0f) : AbstractC1097nl.m16645M(70.0f)));
    }

    /* renamed from: h */
    public final void m16124h(CharSequence charSequence, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, TLRPC.EmojiStatus emojiStatus, boolean z6) {
        if (charSequence != null) {
            charSequence = xq3.m30930m(charSequence, this.f44416h.getPaint().getFontMetricsInt(), false, null, 0);
        }
        this.f44416h.mo8096k(charSequence);
        this.f44426p0 = false;
        if (z || z2 || z3) {
            this.f44426p0 = true;
            int i = z ? 0 : z2 ? 1 : 2;
            if (!(this.f44416h.getRightDrawable2() instanceof lr9) || ((lr9) this.f44416h.getRightDrawable2()).f40101f != i) {
                lr9 lr9Var = new lr9(i);
                lr9Var.m15110b(gkb.m9653w0(i == 2 ? gkb.f24029p7 : gkb.f23089B8, this.f44412e0));
                this.f44416h.m17749j(lr9Var);
                this.f44429r0 = s76.m24195M0(i == 2 ? 2131744878 : 2131745535, null);
                this.f44425o0 = true;
            }
        } else if (z4) {
            Drawable mutate = getResources().getDrawable(R.drawable.verified_area).mutate();
            this.f44432t0 = mutate;
            int i2 = gkb.f24016oi;
            ckb ckbVar = this.f44412e0;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.m6722w(this, mutate, i2, ckbVar, mode);
            Drawable mutate2 = getResources().getDrawable(R.drawable.verified_check).mutate();
            this.f44433u0 = mutate2;
            elb.m6722w(this, mutate2, gkb.f24040pi, this.f44412e0, mode);
            this.f44416h.m17749j(new jk2(this.f44432t0, this.f44433u0));
            this.f44425o0 = true;
            this.f44429r0 = s76.m24195M0(2131754734, null);
        } else if (this.f44416h.getRightDrawable2() instanceof lr9) {
            this.f44416h.m17749j(null);
            this.f44425o0 = false;
            this.f44429r0 = null;
        }
        if (z5 || ib3.m11598f(emojiStatus) != 0) {
            if ((this.f44416h.getRightDrawable() instanceof C0099bm) && (((C0099bm) this.f44416h.getRightDrawable()).f6103a instanceof C0135cm)) {
                ((C0135cm) ((C0099bm) this.f44416h.getRightDrawable()).f6103a).m4241o(this.f44416h);
            }
            if (ib3.m11598f(emojiStatus) != 0) {
                this.f44415g0.m1188j(ib3.m11598f(emojiStatus), z6);
            } else if (z5) {
                Drawable mutate3 = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_premium_liststar).mutate();
                this.f44431s0 = mutate3;
                elb.m6722w(this, mutate3, gkb.f24016oi, this.f44412e0, PorterDuff.Mode.MULTIPLY);
                this.f44415g0.m1185g(this.f44431s0, z6);
            } else {
                this.f44415g0.m1185g(null, z6);
            }
            this.f44415g0.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24016oi, this.f44412e0)));
            this.f44416h.m17748i(this.f44415g0);
            this.f44425o0 = false;
            this.f44427q0 = s76.m24195M0(2131754797, null);
        } else {
            this.f44416h.m17748i(null);
            this.f44427q0 = null;
        }
        C1223a c1223a = this.f44383A0;
        if (c1223a != null) {
            c1223a.m18831o(z6);
        }
    }

    /* renamed from: i */
    public final void m16125i(int i, int i2) {
        ip1 ip1Var = this.f44416h;
        elb.m6716q(ip1Var);
        ip1 ip1Var2 = this.f44428r;
        elb.m6716q(ip1Var2);
        ip1Var.setTextColor(i);
        ip1Var2.setTextColor(i2);
        ip1Var2.setTag(Integer.valueOf(i2));
    }

    /* renamed from: j */
    public final void m16126j(Drawable drawable, Drawable drawable2) {
        ip1 ip1Var = this.f44416h;
        ip1Var.setLeftDrawable(drawable);
        if (!this.f44425o0 && !this.f44426p0) {
            if (drawable2 != null) {
                this.f44429r0 = s76.m24195M0(2131747576, null);
            } else {
                this.f44429r0 = null;
            }
            ip1Var.m17749j(drawable2);
        }
        C1223a c1223a = this.f44383A0;
        if (c1223a != null) {
            c1223a.m18831o(true);
        }
    }

    /* renamed from: k */
    public final void m16127k(TLRPC.User user, boolean z) {
        e90 e90Var = this.f44389J;
        e90Var.m6266q(user);
        boolean m23373B = r7c.m23373B(user);
        j52 j52Var = this.f44411e;
        if (m23373B) {
            e90Var.m6255f(12);
            e90Var.f14865p = 0.8f;
            if (j52Var != null) {
                j52Var.m22584n(null, null, e90Var, user);
                return;
            }
            return;
        }
        if (r7c.m23396u(user)) {
            e90Var.m6255f(21);
            e90Var.f14865p = 0.8f;
            if (j52Var != null) {
                j52Var.m22584n(null, null, e90Var, user);
                return;
            }
            return;
        }
        if (!r7c.m23375D(user) || z) {
            e90Var.f14865p = 1.0f;
            if (j52Var != null) {
                j52Var.m22579g(user, e90Var);
                return;
            }
            return;
        }
        e90Var.m6255f(1);
        e90Var.f14865p = 0.8f;
        if (j52Var != null) {
            j52Var.m22584n(null, null, e90Var, user);
        }
    }

    /* renamed from: l */
    public final void m16128l() {
        int i = this.f44402W;
        String m24195M0 = i == 2 ? s76.m24195M0(2131742739, null) : i == 1 ? s76.m24195M0(2131751767, null) : i == 5 ? s76.m24195M0(2131743340, null) : i == 4 ? s76.m24195M0(2131751765, null) : null;
        ckb ckbVar = this.f44412e0;
        C1583tn c1583tn = this.f44430s;
        ip1 ip1Var = this.f44428r;
        if (m24195M0 == null) {
            CharSequence charSequence = this.f44404a0;
            if (charSequence != null) {
                if (ip1Var != null) {
                    ip1Var.mo8096k(charSequence);
                    this.f44404a0 = null;
                    Integer num = this.f44408c0;
                    if (num != null) {
                        ip1Var.setTextColor(num.intValue());
                    } else {
                        int i2 = this.f44406b0;
                        if (i2 >= 0) {
                            elb.m6693V(ip1Var, i2, ckbVar);
                            ip1Var.setTag(Integer.valueOf(this.f44406b0));
                        }
                    }
                } else if (c1583tn != null) {
                    c1583tn.m25975c(charSequence, !s76.f65639a0, true);
                    this.f44404a0 = null;
                    Integer num2 = this.f44408c0;
                    if (num2 != null) {
                        c1583tn.setTextColor(num2.intValue());
                    } else {
                        int i3 = this.f44406b0;
                        if (i3 >= 0) {
                            elb.m6691T(c1583tn, i3, ckbVar);
                            c1583tn.setTag(Integer.valueOf(this.f44406b0));
                        }
                    }
                }
            }
        } else if (ip1Var != null) {
            if (this.f44404a0 == null) {
                this.f44404a0 = ip1Var.getText();
            }
            ip1Var.mo8096k(m24195M0);
            Integer num3 = this.f44408c0;
            if (num3 != null) {
                ip1Var.setTextColor(num3.intValue());
            } else {
                int i4 = gkb.f23089B8;
                elb.m6693V(ip1Var, i4, ckbVar);
                ip1Var.setTag(Integer.valueOf(i4));
            }
        } else if (c1583tn != null) {
            if (this.f44404a0 == null) {
                this.f44404a0 = c1583tn.getText();
            }
            c1583tn.m25975c(m24195M0, !s76.f65639a0, true);
            Integer num4 = this.f44408c0;
            if (num4 != null) {
                c1583tn.setTextColor(num4.intValue());
            } else {
                int i5 = gkb.f23089B8;
                elb.m6691T(c1583tn, i5, ckbVar);
                c1583tn.setTag(Integer.valueOf(i5));
            }
        }
        C1223a c1223a = this.f44383A0;
        if (c1223a != null) {
            c1223a.m18831o(true);
        }
    }

    /* renamed from: m */
    public final void m16129m() {
        TLRPC.UserStatus userStatus;
        boolean z;
        vr1 vr1Var = this.f44387H;
        if (vr1Var != null) {
            this.f44401V = 0;
            TLRPC.ChatFull chatFull = vr1Var.f77369s8;
            if (chatFull != null) {
                int i = this.f44390K;
                int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                if (!(chatFull instanceof TLRPC.TL_chatFull) && (!((z = chatFull instanceof TLRPC.TL_channelFull)) || chatFull.participants_count > 200 || chatFull.participants == null)) {
                    if (!z || chatFull.participants_count <= 200) {
                        return;
                    }
                    this.f44401V = chatFull.online_count;
                    return;
                }
                for (int i2 = 0; i2 < chatFull.participants.participants.size(); i2++) {
                    TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(chatFull.participants.participants.get(i2).user_id));
                    if (m5272X1 != null && (userStatus = m5272X1.status) != null && ((userStatus.expires > currentTime || m5272X1.f50426id == e7c.m6212h(i).m6219e()) && m5272X1.status.expires > 10000)) {
                        this.f44401V++;
                    }
                }
            }
        }
    }

    /* renamed from: n */
    public final void m16130n(boolean z) {
        int i;
        boolean z2;
        boolean z3;
        String m24183G;
        TLRPC.ChatParticipants chatParticipants;
        int i2;
        String m24203S;
        int i3;
        int i4;
        int i5;
        ArrayList m27064l;
        int i6;
        ckb ckbVar = this.f44412e0;
        boolean[] zArr = this.f44398S;
        C1583tn c1583tn = this.f44430s;
        ip1 ip1Var = this.f44428r;
        ip1 ip1Var2 = this.f44416h;
        int i7 = this.f44390K;
        vr1 vr1Var = this.f44387H;
        if (vr1Var != null) {
            if (vr1Var.f77193g4 == 6) {
                String str = vr1Var.f77164e4.link;
                p11[] p11VarArr = p11.f55894e;
                if (str.startsWith("https://")) {
                    str = str.substring(8);
                }
                setSubtitle(str);
                return;
            }
            TLRPC.User mo6994i = vr1Var.mo6994i();
            TLRPC.Chat chat = vr1Var.f77159e;
            boolean z4 = r7c.m23375D(mo6994i) && vr1Var.f77193g4 == 0 && vr1Var.getMessagesController().m5166F1().m1722c() >= 3 && (this.f44434v0 || d97.m5112e1().getInt("savedmsgschatshint", 0) < 3);
            if (((r7c.m23375D(mo6994i) && !z4) || r7c.m23373B(mo6994i) || ((mo6994i != null && mo6994i.f50426id == 489000) || ((i = vr1Var.f77193g4) != 0 && i != 8))) && vr1Var.f77193g4 != 3) {
                if (getSubtitleTextView().getVisibility() != 8) {
                    getSubtitleTextView().setVisibility(8);
                    return;
                }
                return;
            }
            if (z4) {
                if (getSubtitleTextView().getVisibility() != 0) {
                    i6 = 0;
                    getSubtitleTextView().setVisibility(0);
                } else {
                    i6 = 0;
                }
                if (!this.f44434v0) {
                    d97.m5112e1().edit().putInt("savedmsgschatshint", d97.m5112e1().getInt("savedmsgschatshint", i6) + 1).apply();
                    this.f44434v0 = true;
                }
            }
            CharSequence m5146C1 = d97.m5125s1(i7).m5146C1(vr1Var.mo6991a(), vr1Var.f77365s4, false);
            CharSequence charSequence = "";
            if (m5146C1 != null) {
                m5146C1 = TextUtils.replace(m5146C1, new String[]{"..."}, new String[]{""});
            }
            Property property = View.ALPHA;
            Property property2 = View.TRANSLATION_Y;
            boolean z5 = z4;
            if (m5146C1 != null && m5146C1.length() != 0 && (!ha2.m10347T(chat) || chat.megagroup)) {
                if (vr1Var.m28336j8() && ip1Var2.getTag() != null) {
                    ip1Var2.setTag(null);
                    getSubtitleTextView().setVisibility(0);
                    AnimatorSet animatorSet = this.f44397R;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        this.f44397R = null;
                    }
                    if (z) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        this.f44397R = animatorSet2;
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(ip1Var2, (Property<ip1, Float>) property2, 0.0f), ObjectAnimator.ofFloat(getSubtitleTextView(), (Property<View, Float>) property, 1.0f));
                        this.f44397R.addListener(new m52(this, (byte) 1));
                        this.f44397R.setDuration(180L);
                        this.f44397R.start();
                    } else {
                        ip1Var2.setTranslationY(0.0f);
                        getSubtitleTextView().setAlpha(1.0f);
                    }
                }
                Integer m5153D1 = d97.m5125s1(i7).m5153D1(vr1Var.mo6991a(), vr1Var.f77365s4);
                charSequence = (m5153D1 == null || m5153D1.intValue() != 5) ? m5146C1 : xq3.m30930m(m5146C1, getSubtitlePaint().getFontMetricsInt(), false, null, 0);
                setTypingAnimation(true);
                z3 = true;
            } else {
                if (vr1Var.m28336j8() && !vr1Var.f77437x4) {
                    if (ip1Var2.getTag() == null) {
                        ip1Var2.setTag(1);
                        AnimatorSet animatorSet3 = this.f44397R;
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                            this.f44397R = null;
                        }
                        if (!z) {
                            ip1Var2.setTranslationY(AbstractC1097nl.m16645M(9.7f));
                            getSubtitleTextView().setAlpha(0.0f);
                            getSubtitleTextView().setVisibility(4);
                            return;
                        } else {
                            AnimatorSet animatorSet4 = new AnimatorSet();
                            this.f44397R = animatorSet4;
                            animatorSet4.playTogether(ObjectAnimator.ofFloat(ip1Var2, (Property<ip1, Float>) property2, AbstractC1097nl.m16645M(9.7f)), ObjectAnimator.ofFloat(getSubtitleTextView(), (Property<View, Float>) property, 0.0f));
                            this.f44397R.addListener(new m52(this, (byte) 0));
                            this.f44397R.setDuration(180L);
                            this.f44397R.start();
                            return;
                        }
                    }
                    return;
                }
                setTypingAnimation(false);
                int i8 = vr1Var.f77193g4;
                if (i8 != 8) {
                    if (i8 == 3) {
                        ar9 m5166F1 = vr1Var.getMessagesController().m5166F1();
                        long m28292e7 = vr1Var.m28292e7();
                        ArrayList arrayList = m5166F1.f3287j;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= arrayList.size()) {
                                i5 = 0;
                                break;
                            }
                            zq9 zq9Var = (zq9) arrayList.get(i9);
                            if (zq9Var.f91187a == m28292e7) {
                                i5 = zq9Var.f91191e;
                                break;
                            }
                            i9++;
                        }
                        charSequence = s76.m24183G(Math.max(1, i5), "SavedMessagesCount", new Object[0]);
                    } else {
                        if (vr1Var.f77437x4 && chat != null) {
                            TLRPC.TL_forumTopic m27058f = d97.m5125s1(i7).f11954j4.m27058f(chat.f50260id, vr1Var.mo6992c());
                            if (m27058f != null) {
                                i3 = 1;
                                i4 = m27058f.totalMessagesCount - 1;
                            } else {
                                i3 = 1;
                                i4 = 0;
                            }
                            if (i4 > 0) {
                                Object[] objArr = new Object[i3];
                                objArr[0] = Integer.valueOf(i4);
                                m24183G = s76.m24183G(i4, "messages", objArr);
                            } else {
                                Object[] objArr2 = new Object[i3];
                                objArr2[0] = chat.title;
                                m24183G = s76.m24215a0(null, null, 2131743542, objArr2);
                            }
                        } else if (chat != null) {
                            TLRPC.ChatFull chatFull = vr1Var.f77369s8;
                            int i10 = this.f44401V;
                            if (ha2.m10347T(chat)) {
                                if (chatFull == null || (i2 = chatFull.participants_count) == 0) {
                                    m24183G = chat.megagroup ? chatFull == null ? s76.m24195M0(2131748523, null).toLowerCase() : chat.has_geo ? s76.m24195M0(2131748386, null).toLowerCase() : ha2.m10393t0(chat) ? s76.m24195M0(2131748382, null).toLowerCase() : s76.m24195M0(2131748385, null).toLowerCase() : ha2.m10393t0(chat) ? s76.m24195M0(2131752281, null).toLowerCase() : s76.m24195M0(2131752292, null).toLowerCase();
                                } else if (chat.megagroup) {
                                    m24183G = i10 > 1 ? xf4.m30593x(s76.m24183G(i2, "Members", new Object[0]), ", ", s76.m24183G(Math.min(i10, chatFull.participants_count), "OnlineCount", new Object[0])) : s76.m24183G(i2, "Members", new Object[0]);
                                } else {
                                    int[] iArr = new int[1];
                                    boolean m16597C1 = AbstractC1097nl.m16597C1();
                                    int i11 = chatFull.participants_count;
                                    if (m16597C1) {
                                        iArr[0] = i11;
                                        m24203S = String.valueOf(i11);
                                    } else {
                                        m24203S = s76.m24203S(iArr, i11);
                                    }
                                    m24183G = chat.megagroup ? s76.m24183G(iArr[0], "Members", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), m24203S) : s76.m24183G(iArr[0], "Subscribers", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), m24203S);
                                }
                            } else if (ha2.m10375k0(chat)) {
                                m24183G = s76.m24195M0(2131742262, null);
                            } else if (ha2.m10377l0(chat)) {
                                m24183G = s76.m24195M0(2131742268, null);
                            } else {
                                int i12 = chat.participants_count;
                                if (chatFull != null && (chatParticipants = chatFull.participants) != null) {
                                    i12 = chatParticipants.participants.size();
                                }
                                m24183G = (i10 <= 1 || i12 == 0) ? s76.m24183G(i12, "Members", new Object[0]) : xf4.m30593x(s76.m24183G(i12, "Members", new Object[0]), ", ", s76.m24183G(i10, "OnlineCount", new Object[0]));
                            }
                        } else {
                            if (mo6994i != null) {
                                TLRPC.User m5272X1 = d97.m5125s1(i7).m5272X1(Long.valueOf(mo6994i.f50426id));
                                if (m5272X1 != null) {
                                    mo6994i = m5272X1;
                                }
                                if (!r7c.m23373B(mo6994i)) {
                                    long j = mo6994i.f50426id;
                                    if (j != 489000) {
                                        if (j == e7c.m6212h(i7).m6219e()) {
                                            charSequence = z5 ? AbstractC1097nl.m16613F2(s76.m24195M0(2131745565, null), false) : s76.m24195M0(2131752147, null);
                                        } else {
                                            long j2 = mo6994i.f50426id;
                                            if (j2 == 333000 || j2 == 777000 || j2 == 42777) {
                                                z2 = false;
                                                charSequence = s76.m24195M0(2131745234, null);
                                            } else if (d97.m5100K2(mo6994i)) {
                                                charSequence = s76.m24195M0(2131743853, null);
                                            } else if (mo6994i.bot) {
                                                int i13 = mo6994i.bot_active_users;
                                                charSequence = i13 != 0 ? s76.m24184H(',', "BotUsers", i13) : r7c.m23380e(mo6994i);
                                            } else {
                                                zArr[0] = false;
                                                charSequence = s76.m24218d0(i7, mo6994i, zArr, this.f44414f0 ? this.f44399T : null);
                                                z3 = zArr[0];
                                            }
                                        }
                                    }
                                }
                            } else {
                                z2 = false;
                            }
                            z3 = z2;
                        }
                        charSequence = m24183G;
                    }
                    z3 = false;
                } else if (vr1Var.f77222i4) {
                    charSequence = s76.m24195M0(2131752177, null);
                    z3 = false;
                } else {
                    if (vr1Var.mo6992c() == 0) {
                        uub uubVar = vr1Var.getMessagesController().f11954j4;
                        long j3 = -vr1Var.mo6991a();
                        int size = (!uubVar.m27057e(j3) || (m27064l = uubVar.m27064l(j3)) == null) ? 0 : m27064l.size();
                        m24183G = size > 0 ? s76.m24184H(',', "Chats", size) : s76.m24195M0(2131752177, null);
                    } else {
                        TLRPC.TL_forumTopic m27058f2 = d97.m5125s1(i7).f11954j4.m27058f(chat.f50260id, vr1Var.mo6992c());
                        int i14 = m27058f2 != null ? m27058f2.totalMessagesCount : 0;
                        m24183G = i14 > 0 ? s76.m24183G(i14, "messages", Integer.valueOf(i14)) : s76.m24215a0(null, null, 2131743542, bk4.m2922j(i7, chat, false));
                    }
                    charSequence = m24183G;
                    z3 = false;
                }
            }
            this.f44406b0 = z3 ? gkb.f24032pa : gkb.f23089B8;
            if (this.f44404a0 != null) {
                this.f44404a0 = charSequence;
            } else if (ip1Var != null) {
                ip1Var.mo8096k(charSequence);
                Integer num = this.f44408c0;
                if (num == null) {
                    elb.m6693V(ip1Var, this.f44406b0, ckbVar);
                    ip1Var.setTag(Integer.valueOf(this.f44406b0));
                } else {
                    ip1Var.setTextColor(num.intValue());
                }
            } else {
                c1583tn.m25975c(charSequence, z, true);
                Integer num2 = this.f44408c0;
                if (num2 == null) {
                    elb.m6691T(c1583tn, this.f44406b0, ckbVar);
                    c1583tn.setTag(Integer.valueOf(this.f44406b0));
                } else {
                    c1583tn.setTextColor(num2.intValue());
                }
            }
            C1223a c1223a = this.f44383A0;
            if (c1223a != null) {
                c1223a.m18831o(z);
            }
        }
    }

    /* renamed from: o */
    public boolean mo15784o() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        vr1 vr1Var = this.f44387H;
        if (vr1Var != null) {
            int i = this.f44390K;
            zk7.m32464f(i).m32467b(this, zk7.f90639U1);
            zk7.m32463e().m32467b(this, zk7.f90763n4);
            if (vr1Var.f77193g4 == 3) {
                zk7.m32464f(i).m32467b(this, zk7.f90732i3);
            }
            this.f44402W = ConnectionsManager.getInstance(i).getConnectionState();
            m16128l();
        }
        C0023am c0023am = this.f44415g0;
        if (c0023am != null) {
            c0023am.m1179a();
        }
        C0023am c0023am2 = this.f44417h0;
        if (c0023am2 != null) {
            c0023am2.m1179a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        vr1 vr1Var = this.f44387H;
        if (vr1Var != null) {
            int i = this.f44390K;
            zk7.m32464f(i).m32476n(this, zk7.f90639U1);
            zk7.m32463e().m32476n(this, zk7.f90763n4);
            if (vr1Var.f77193g4 == 3) {
                zk7.m32464f(i).m32476n(this, zk7.f90732i3);
            }
        }
        C0023am c0023am = this.f44415g0;
        if (c0023am != null) {
            c0023am.m1180b();
        }
        C0023am c0023am2 = this.f44417h0;
        if (c0023am2 != null) {
            c0023am2.m1180b();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append(this.f44416h.getText());
        if (this.f44427q0 != null) {
            sb.append(", ");
            sb.append(this.f44427q0);
        }
        if (this.f44429r0 != null) {
            sb.append(", ");
            sb.append(this.f44429r0);
        }
        sb.append("\n");
        ip1 ip1Var = this.f44428r;
        if (ip1Var != null) {
            sb.append(ip1Var.getText());
        } else {
            C1583tn c1583tn = this.f44430s;
            if (c1583tn != null) {
                sb.append(c1583tn.getText());
            }
        }
        accessibilityNodeInfo.setContentDescription(sb);
        if (accessibilityNodeInfo.isClickable()) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.m24195M0(2131747461, null)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        j52 j52Var = this.f44411e;
        int measuredHeight = (((currentActionBarHeight - j52Var.getMeasuredHeight()) - 2) / 2) + (this.f44391L ? AbstractC1097nl.f46111m : 0);
        int m16645M = AbstractC1097nl.m16645M(this.f44422m0 ? 23.66f : 24.0f) + measuredHeight;
        int i5 = this.f44392M + 1;
        int i6 = measuredHeight + 1;
        j52Var.layout(i5, i6, j52Var.getMeasuredWidth() + i5, j52Var.getMeasuredHeight() + i6);
        int i7 = this.f44392M;
        int visibility = j52Var.getVisibility();
        boolean z2 = this.f44422m0;
        int m16645M2 = i7 + AbstractC1097nl.m16645M(visibility == 0 ? z2 ? 49.66f : 55.0f : z2 ? 13.0f : 1.0f) + this.f44393N;
        oia oiaVar = (oia) this.f44423n.get();
        int visibility2 = getSubtitleTextView().getVisibility();
        ip1 ip1Var = this.f44416h;
        if (visibility2 != 8) {
            ip1Var.layout(m16645M2, (AbstractC1097nl.m16645M(1.66f) + measuredHeight) - ip1Var.getPaddingTop(), ip1Var.getMeasuredWidth() + m16645M2, ip1Var.getPaddingBottom() + ((AbstractC1097nl.m16645M(1.66f) + (ip1Var.getTextHeight() + measuredHeight)) - ip1Var.getPaddingTop()));
            if (oiaVar != null) {
                oiaVar.layout(m16645M2, AbstractC1097nl.m16645M(1.66f) + measuredHeight, oiaVar.getMeasuredWidth() + m16645M2, AbstractC1097nl.m16645M(1.66f) + oiaVar.getTextHeight() + measuredHeight);
            }
        } else {
            ip1Var.layout(m16645M2, (AbstractC1097nl.m16645M(11.0f) + measuredHeight) - ip1Var.getPaddingTop(), ip1Var.getMeasuredWidth() + m16645M2, ip1Var.getPaddingBottom() + ((AbstractC1097nl.m16645M(11.0f) + (ip1Var.getTextHeight() + measuredHeight)) - ip1Var.getPaddingTop()));
            if (oiaVar != null) {
                oiaVar.layout(m16645M2, AbstractC1097nl.m16645M(10.0f) + measuredHeight, oiaVar.getMeasuredWidth() + m16645M2, AbstractC1097nl.m16645M(10.0f) + oiaVar.getTextHeight() + measuredHeight);
            }
        }
        ImageView imageView = this.f44439y;
        if (imageView != null) {
            imageView.layout(AbstractC1097nl.m16645M(29.0f) + this.f44392M, AbstractC1097nl.m16645M(27.33f) + measuredHeight, imageView.getMeasuredWidth() + AbstractC1097nl.m16645M(29.0f) + this.f44392M, imageView.getMeasuredHeight() + AbstractC1097nl.m16645M(27.33f) + measuredHeight);
        }
        ImageView imageView2 = this.f44437x;
        if (imageView2 != null) {
            imageView2.layout(AbstractC1097nl.m16645M(19.333f) + this.f44392M, measuredHeight - AbstractC1097nl.m16645M(8.0f), imageView2.getMeasuredWidth() + AbstractC1097nl.m16645M(19.333f) + this.f44392M, imageView2.getMeasuredHeight() + (measuredHeight - AbstractC1097nl.m16645M(8.0f)));
        }
        ImageView imageView3 = this.f44384E;
        if (imageView3 != null) {
            imageView3.layout(AbstractC1097nl.m16645M(28.0f) + this.f44392M, AbstractC1097nl.m16645M(24.0f) + measuredHeight, imageView3.getMeasuredWidth() + AbstractC1097nl.m16645M(28.0f) + this.f44392M, imageView3.getMeasuredHeight() + AbstractC1097nl.m16645M(24.0f) + measuredHeight);
        }
        ImageView imageView4 = this.f44385F;
        if (imageView4 != null) {
            imageView4.layout(AbstractC1097nl.m16645M(28.0f) + this.f44392M, AbstractC1097nl.m16645M(24.0f) + measuredHeight, imageView4.getMeasuredWidth() + AbstractC1097nl.m16645M(28.0f) + this.f44392M, imageView4.getMeasuredHeight() + AbstractC1097nl.m16645M(24.0f) + measuredHeight);
        }
        ip1 ip1Var2 = this.f44428r;
        if (ip1Var2 != null) {
            ip1Var2.layout(m16645M2, m16645M, ip1Var2.getMeasuredWidth() + m16645M2, ip1Var2.getTextHeight() + m16645M);
        } else {
            C1583tn c1583tn = this.f44430s;
            if (c1583tn != null) {
                c1583tn.layout(m16645M2, m16645M, c1583tn.getMeasuredWidth() + m16645M2, c1583tn.getTextHeight() + m16645M);
            }
        }
        oia oiaVar2 = (oia) this.f44435w.get();
        if (oiaVar2 != null) {
            oiaVar2.layout(m16645M2, m16645M, oiaVar2.getMeasuredWidth() + m16645M2, oiaVar2.getTextHeight() + m16645M);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        j52 j52Var = this.f44411e;
        int m16645M = size - AbstractC1097nl.m16645M((j52Var.getVisibility() == 0 ? 54 : 0) + 16);
        float f = this.f44409d;
        j52Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f) - 2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f) - 2, TLObject.FLAG_30));
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_31);
        ip1 ip1Var = this.f44416h;
        ip1Var.measure(makeMeasureSpec, makeMeasureSpec2);
        C1583tn c1583tn = this.f44430s;
        ip1 ip1Var2 = this.f44428r;
        if (ip1Var2 != null) {
            ip1Var2.measure(View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
        } else if (c1583tn != null) {
            c1583tn.measure(View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
        }
        ImageView imageView = this.f44439y;
        if (imageView != null) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(14.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(14.0f), TLObject.FLAG_30));
        }
        ImageView imageView2 = this.f44437x;
        if (imageView2 != null) {
            imageView2.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(34.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(34.0f), TLObject.FLAG_30));
        }
        ImageView imageView3 = this.f44384E;
        if (imageView3 != null) {
            imageView3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        }
        ImageView imageView4 = this.f44385F;
        if (imageView4 != null) {
            imageView4.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, View.MeasureSpec.getSize(i2));
        int i3 = this.f44395P;
        AtomicReference atomicReference = this.f44423n;
        if (i3 != -1 && i3 != size && i3 > size) {
            this.f44396Q = i3;
            View view = (oia) atomicReference.get();
            if (view != null) {
                removeView(view);
            }
            oia oiaVar = new oia(getContext());
            atomicReference.set(oiaVar);
            int i4 = gkb.f23065A8;
            ckb ckbVar = this.f44412e0;
            elb.m6693V(oiaVar, i4, ckbVar);
            oiaVar.setTextSizePx(AbstractC1097nl.m16645M(this.f44422m0 ? 17.5f : 18.0f));
            oiaVar.setGravity(3);
            oiaVar.setTypeface(AbstractC1097nl.m16785o());
            oiaVar.setLeftDrawableTopPadding(-AbstractC1097nl.m16645M(1.3f));
            oiaVar.m17748i(ip1Var.getRightDrawable());
            oiaVar.m17749j(ip1Var.getRightDrawable2());
            oiaVar.setRightDrawableOutside(ip1Var.getRightDrawableOutside());
            oiaVar.setLeftDrawable(ip1Var.getLeftDrawable());
            oiaVar.mo17750l(ip1Var.getText(), false);
            ViewPropertyAnimator duration = oiaVar.animate().alpha(0.0f).setDuration(350L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).withEndAction(new f52(this, (byte) 0)).start();
            addView(oiaVar);
            AtomicReference atomicReference2 = this.f44435w;
            View view2 = (oia) atomicReference2.get();
            if (view2 != null) {
                removeView(view2);
            }
            oia oiaVar2 = new oia(getContext());
            atomicReference2.set(oiaVar2);
            int i5 = gkb.f23089B8;
            elb.m6693V(oiaVar2, i5, ckbVar);
            oiaVar2.setTag(Integer.valueOf(i5));
            oiaVar2.setTextSizePx(AbstractC1097nl.m16645M(this.f44422m0 ? 13.5f : 14.0f));
            oiaVar2.setGravity(3);
            if (ip1Var2 != null) {
                oiaVar2.mo17750l(ip1Var2.getText(), false);
            } else if (c1583tn != null) {
                oiaVar2.mo17750l(c1583tn.getText(), false);
            }
            oiaVar2.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).withEndAction(new f52(this, (byte) 1)).start();
            addView(oiaVar2);
            setClipChildren(false);
        }
        oia oiaVar3 = (oia) atomicReference.get();
        if (oiaVar3 != null) {
            oiaVar3.measure(bi8.m2816e((j52Var.getVisibility() == 0 ? 54 : 0) + 16, this.f44396Q, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_31));
        }
        this.f44395P = size;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        t11 t11Var = this.f44418i0;
        f52 f52Var = this.f44419j0;
        if (action == 0 && mo15781a()) {
            this.f44420k0 = true;
            t11Var.m25400c(true);
            AbstractC1097nl.m16800r(f52Var);
            AbstractC1097nl.m16744f3(f52Var, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.f44420k0) {
            t11Var.m25400c(false);
            this.f44420k0 = false;
            if (isClickable() && motionEvent.getAction() == 1) {
                m16122e(false, false);
            }
            AbstractC1097nl.m16800r(f52Var);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setActionBar(C1223a c1223a) {
        this.f44383A0 = c1223a;
    }

    public void setChatAvatar(TLRPC.Chat chat) {
        e90 e90Var = this.f44389J;
        e90Var.m6265p(chat);
        j52 j52Var = this.f44411e;
        if (j52Var != null) {
            j52Var.m22579g(chat, e90Var);
            j52Var.setRoundRadius(AbstractC1097nl.m16645M(ha2.m10359c0(chat) ? (chat == null || !d97.m5125s1(e7c.f14729t0).m5225O1().m21405J(-chat.f50260id)) ? 16.0f : 11.0f : 21.0f));
        }
    }

    public void setCommunityItemVisible(boolean z) {
        ImageView imageView = this.f44439y;
        if (imageView != null) {
            imageView.setVisibility((!z || this.f44413f) ? 8 : 0);
        }
    }

    public void setLeftPadding(int i) {
        this.f44392M = i;
    }

    public void setOccupyStatusBar(boolean z) {
        this.f44391L = z;
    }

    public void setOverrideSubtitleColor(Integer num) {
        this.f44408c0 = num;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f44418i0.m25400c(z);
    }

    public void setRightAvatarPadding(int i) {
        this.f44393N = i;
    }

    public void setStoriesForceState(Integer num) {
        this.f44407c = num;
    }

    public void setSubtitle(CharSequence charSequence) {
        if (this.f44404a0 == null) {
            ip1 ip1Var = this.f44428r;
            if (ip1Var != null) {
                ip1Var.mo8096k(charSequence);
            } else {
                C1583tn c1583tn = this.f44430s;
                if (c1583tn != null) {
                    c1583tn.setText(charSequence);
                }
            }
        } else {
            this.f44404a0 = charSequence;
        }
        C1223a c1223a = this.f44383A0;
        if (c1223a != null) {
            c1223a.m18831o(true);
        }
    }

    public void setTitle(CharSequence charSequence) {
        m16124h(charSequence, false, false, false, false, false, null, false);
    }

    public void setUserAvatar(TLRPC.User user) {
        m16127k(user, false);
    }

    @Override // p000.zjb
    public final void updateColors() {
        kya kyaVar = this.f44394O;
        ckb ckbVar = this.f44412e0;
        if (kyaVar != null) {
            kyaVar.mo5764b(gkb.m9653w0(gkb.f24032pa, ckbVar));
        }
        Drawable drawable = this.f44431s0;
        if (drawable != null) {
            int m9653w0 = gkb.m9653w0(gkb.f24016oi, ckbVar);
            PorterDuffColorFilter porterDuffColorFilter = this.f44436w0;
            if (porterDuffColorFilter == null || m9653w0 != this.f44440y0) {
                this.f44440y0 = m9653w0;
                porterDuffColorFilter = new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY);
                this.f44436w0 = porterDuffColorFilter;
            }
            drawable.setColorFilter(porterDuffColorFilter);
        }
        C0023am c0023am = this.f44417h0;
        if (c0023am != null) {
            c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24016oi, ckbVar)));
        }
        C0023am c0023am2 = this.f44415g0;
        if (c0023am2 != null) {
            c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24016oi, ckbVar)));
        }
        Drawable drawable2 = this.f44432t0;
        if (drawable2 != null) {
            int m9653w02 = gkb.m9653w0(gkb.f24016oi, ckbVar);
            PorterDuffColorFilter porterDuffColorFilter2 = this.f44436w0;
            if (porterDuffColorFilter2 == null || m9653w02 != this.f44440y0) {
                this.f44440y0 = m9653w02;
                porterDuffColorFilter2 = new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.MULTIPLY);
                this.f44436w0 = porterDuffColorFilter2;
            }
            drawable2.setColorFilter(porterDuffColorFilter2);
        }
        if (this.f44433u0 != null) {
            int m9653w03 = gkb.m9653w0(gkb.f24040pi, ckbVar);
            PorterDuffColorFilter porterDuffColorFilter3 = this.f44438x0;
            if (porterDuffColorFilter3 == null || m9653w03 != this.f44441z0) {
                this.f44441z0 = m9653w03;
                porterDuffColorFilter3 = new PorterDuffColorFilter(m9653w03, PorterDuff.Mode.MULTIPLY);
                this.f44438x0 = porterDuffColorFilter3;
            }
            this.f44433u0.setColorFilter(porterDuffColorFilter3);
        }
        ip1 ip1Var = this.f44416h;
        if (ip1Var != null) {
            try {
                if (ip1Var.getRightDrawable2() instanceof lr9) {
                    lr9 lr9Var = (lr9) ip1Var.getRightDrawable2();
                    lr9Var.m15110b(gkb.m9653w0(lr9Var.f40101f == 2 ? gkb.f24029p7 : gkb.f23089B8, ckbVar));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        invalidate();
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        ImageView imageView;
        if (i != 0 || (imageView = this.f44437x) == null) {
            return;
        }
        imageView.setAlpha(f);
        float f3 = 0.85f * f;
        imageView.setScaleX(f3);
        imageView.setScaleY(f3);
        imageView.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: f */
    public void mo15783f() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
