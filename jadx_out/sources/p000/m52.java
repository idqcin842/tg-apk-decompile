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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class m52 extends FrameLayout implements n54, tm7, p7e {

    /* renamed from: A0 */
    public PorterDuffColorFilter f42496A0;

    /* renamed from: B0 */
    public int f42497B0;

    /* renamed from: C0 */
    public int f42498C0;

    /* renamed from: D0 */
    public C1220a f42499D0;

    /* renamed from: H */
    public final ImageView f42500H;

    /* renamed from: I */
    public final ImageView f42501I;

    /* renamed from: J */
    public final pce f42502J;

    /* renamed from: K */
    public final pr1 f42503K;

    /* renamed from: L */
    public final wya[] f42504L;

    /* renamed from: M */
    public final ca0 f42505M;

    /* renamed from: N */
    public final int f42506N;

    /* renamed from: O */
    public boolean f42507O;

    /* renamed from: P */
    public int f42508P;

    /* renamed from: Q */
    public int f42509Q;

    /* renamed from: R */
    public wya f42510R;

    /* renamed from: S */
    public int f42511S;

    /* renamed from: T */
    public int f42512T;

    /* renamed from: U */
    public AnimatorSet f42513U;

    /* renamed from: V */
    public final boolean[] f42514V;

    /* renamed from: W */
    public final boolean[] f42515W;

    /* renamed from: a */
    public final ik0 f42516a;

    /* renamed from: a0 */
    public final boolean f42517a0;

    /* renamed from: b */
    public boolean f42518b;

    /* renamed from: b0 */
    public int f42519b0;

    /* renamed from: c */
    public Integer f42520c;

    /* renamed from: c0 */
    public int f42521c0;

    /* renamed from: d */
    public final byte f42522d;

    /* renamed from: d0 */
    public CharSequence f42523d0;

    /* renamed from: e */
    public final j52 f42524e;

    /* renamed from: e0 */
    public int f42525e0;

    /* renamed from: f */
    public final boolean f42526f;

    /* renamed from: f0 */
    public Integer f42527f0;

    /* renamed from: g0 */
    public final nfa f42528g0;

    /* renamed from: h */
    public final hp1 f42529h;

    /* renamed from: h0 */
    public final s7e f42530h0;

    /* renamed from: i0 */
    public boolean f42531i0;

    /* renamed from: j0 */
    public final C1577tm f42532j0;

    /* renamed from: k0 */
    public final C1577tm f42533k0;

    /* renamed from: l0 */
    public final i21 f42534l0;

    /* renamed from: m0 */
    public final f52 f42535m0;

    /* renamed from: n */
    public final AtomicReference f42536n;

    /* renamed from: n0 */
    public boolean f42537n0;

    /* renamed from: o0 */
    public boolean f42538o0;

    /* renamed from: p0 */
    public boolean f42539p0;

    /* renamed from: q0 */
    public boolean f42540q0;

    /* renamed from: r */
    public final hp1 f42541r;

    /* renamed from: r0 */
    public boolean f42542r0;

    /* renamed from: s */
    public final C1137oo f42543s;

    /* renamed from: s0 */
    public boolean f42544s0;

    /* renamed from: t0 */
    public String f42545t0;

    /* renamed from: u0 */
    public String f42546u0;

    /* renamed from: v0 */
    public Drawable f42547v0;

    /* renamed from: w */
    public final AtomicReference f42548w;

    /* renamed from: w0 */
    public Drawable f42549w0;

    /* renamed from: x */
    public final ImageView f42550x;

    /* renamed from: x0 */
    public Drawable f42551x0;

    /* renamed from: y */
    public final ImageView f42552y;

    /* renamed from: y0 */
    public boolean f42553y0;

    /* renamed from: z0 */
    public PorterDuffColorFilter f42554z0;

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0104, code lost:
    
        if (r3 != 6) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x02cd, code lost:
    
        if (r0.f60847z4 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00f6, code lost:
    
        if (r3.f60847z4 != false) goto L41;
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
    public m52(Context context, AbstractC1224e abstractC1224e, boolean z, s7e s7eVar) {
        super(context);
        boolean z2;
        int i;
        int i2;
        ?? r7;
        kjb kjbVar;
        int i3;
        wya[] wyaVarArr;
        int i4;
        b03 b03Var = b03.f3708h;
        this.f42516a = new ik0(0, this, b03Var, 320L, false);
        this.f42522d = (byte) 42;
        AtomicReference atomicReference = new AtomicReference();
        this.f42536n = atomicReference;
        AtomicReference atomicReference2 = new AtomicReference();
        this.f42548w = atomicReference2;
        wya[] wyaVarArr2 = new wya[6];
        this.f42504L = wyaVarArr2;
        this.f42505M = new ca0((s7e) null);
        this.f42506N = sue.f70479w0;
        this.f42507O = true;
        this.f42508P = AbstractC0361gm.m8796M(8.0f);
        this.f42509Q = 0;
        this.f42511S = -1;
        this.f42512T = -1;
        this.f42514V = new boolean[1];
        this.f42515W = new boolean[1];
        this.f42519b0 = -1;
        this.f42525e0 = -1;
        this.f42531i0 = false;
        this.f42534l0 = new i21(this);
        this.f42535m0 = new f52(this, (byte) 2);
        this.f42542r0 = false;
        this.f42544s0 = false;
        this.f42545t0 = null;
        this.f42546u0 = null;
        this.f42530h0 = s7eVar;
        boolean z3 = abstractC1224e instanceof pr1;
        if (z3) {
            this.f42503K = (pr1) abstractC1224e;
        }
        pr1 pr1Var = this.f42503K;
        boolean z4 = pr1Var != null && ((i4 = pr1Var.f60631k4) == 0 || i4 == 8) && !eve.m6507B(pr1Var.mo9329i()) && (this.f42503K.mo9329i() == null || this.f42503K.mo9329i().f30950id != 489000);
        j52 j52Var = new j52(this, context, abstractC1224e, z4, s7eVar);
        this.f42524e = j52Var;
        if (z3 || (abstractC1224e instanceof mje)) {
            pr1 pr1Var2 = this.f42503K;
            if (pr1Var2 == null || ((i = pr1Var2.f60631k4) != 5 && i != 9 && i != 6 && i != 8 && !eve.m6532w(pr1Var2.f60555f))) {
                this.f42528g0 = new nfa(abstractC1224e);
            }
            pr1 pr1Var3 = this.f42503K;
            if (pr1Var3 != null) {
                if (pr1Var3.m23963u8()) {
                    pr1 pr1Var4 = this.f42503K;
                    if (pr1Var4.f60716q4 != null) {
                    }
                    z2 = true;
                    this.f42526f = z2;
                    if (z2) {
                        j52Var.setVisibility(8);
                    }
                }
                int i5 = this.f42503K.f60631k4;
                if (i5 != 2) {
                    if (i5 != 5) {
                        if (i5 != 9) {
                        }
                    }
                }
                z2 = true;
                this.f42526f = z2;
                if (z2) {
                }
            }
            z2 = false;
            this.f42526f = z2;
            if (z2) {
            }
        }
        j52Var.setContentDescription(x96.m31732M0(2131754793, null));
        j52Var.setRoundRadius(AbstractC0361gm.m8796M(21.0f));
        addView(j52Var);
        if (z4) {
            pr1 pr1Var5 = this.f42503K;
            kjb kjbVar2 = pr1Var5 != null ? pr1Var5.f60540e : null;
            if (kjbVar2 != null && kjbVar2.linked_community_id != 0) {
                pjh.m23047b(j52Var, 0.05f, 1.2f);
            }
            final byte b = 0;
            j52Var.setOnClickListener(new View.OnClickListener(this) { // from class: h52

                /* renamed from: b */
                public final /* synthetic */ m52 f25827b;

                {
                    this.f25827b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    m52 m52Var = this.f25827b;
                    switch (b2) {
                        case 0:
                            if (!m52Var.mo16138d()) {
                                m52Var.m16139e(true, false);
                                break;
                            }
                            break;
                        default:
                            m52Var.m16139e(false, false);
                            break;
                    }
                }
            });
        }
        hp1 hp1Var = new hp1(context, atomicReference);
        this.f42529h = hp1Var;
        hp1Var.setEllipsizeByGradient(true);
        z8e.m33886V(hp1Var, w7e.f82018u8, s7eVar);
        hp1Var.setTextSize(18);
        hp1Var.setGravity(3);
        hp1Var.setTypeface(AbstractC0361gm.m8940o());
        hp1Var.setLeftDrawableTopPadding(-AbstractC0361gm.m8796M(1.3f));
        hp1Var.setCanHideRightDrawable(false);
        hp1Var.setRightDrawableOutside(true);
        hp1Var.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(12.0f));
        addView(hp1Var);
        if (mo16149o()) {
            C1137oo c1137oo = new C1137oo(context, true, true, true);
            this.f42543s = c1137oo;
            c1137oo.m18761b(0.3f, 320L, b03Var);
            c1137oo.setEllipsizeByGradient(true);
            int i6 = w7e.f82042v8;
            z8e.m33884T(c1137oo, i6, s7eVar);
            c1137oo.setTag(Integer.valueOf(i6));
            c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
            c1137oo.setGravity(3);
            c1137oo.setPadding(0, 0, AbstractC0361gm.m8796M(10.0f), 0);
            c1137oo.setTranslationY(-AbstractC0361gm.m8796M(1.0f));
            addView(c1137oo);
        } else {
            hp1 hp1Var2 = new hp1(context, atomicReference2);
            this.f42541r = hp1Var2;
            hp1Var2.setEllipsizeByGradient(true);
            int i7 = w7e.f82042v8;
            z8e.m33886V(hp1Var2, i7, s7eVar);
            hp1Var2.setTag(Integer.valueOf(i7));
            hp1Var2.setTextSize(14);
            hp1Var2.setGravity(3);
            hp1Var2.setPadding(0, 0, AbstractC0361gm.m8796M(10.0f), 0);
            addView(hp1Var2);
        }
        if (this.f42503K != null) {
            ImageView imageView = new ImageView(context);
            this.f42552y = imageView;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            imageView.setVisibility(8);
            imageView.setImageDrawable(new zi0());
            addView(imageView);
            ImageView imageView2 = new ImageView(context);
            this.f42550x = imageView2;
            imageView2.setScaleType(scaleType);
            imageView2.setVisibility(8);
            pce pceVar = new pce(context, s7eVar);
            this.f42502J = pceVar;
            imageView2.setImageDrawable(pceVar);
            pceVar.f58721k = true;
            pceVar.f58712b.setColor(0);
            addView(imageView2);
            this.f42517a0 = z;
            imageView2.setOnClickListener(new c91((Object) this, (Object) s7eVar, (byte) 13));
            if (z) {
                imageView2.setContentDescription(x96.m31732M0(2131745065, null));
            } else {
                imageView2.setContentDescription(x96.m31732M0(2131754921, null));
            }
            ImageView imageView3 = new ImageView(context);
            this.f42500H = imageView3;
            imageView3.setImageResource(R.drawable.star_small_outline);
            z8e.m33910r(imageView3, w7e.f81826m8, s7eVar, PorterDuff.Mode.SRC_IN);
            imageView3.setAlpha(0.0f);
            imageView3.setVisibility(4);
            imageView3.setScaleY(0.0f);
            imageView3.setScaleX(0.0f);
            addView(imageView3);
            ImageView imageView4 = new ImageView(context);
            this.f42501I = imageView4;
            imageView4.setImageResource(R.drawable.star_small_inner);
            imageView4.setAlpha(0.0f);
            imageView4.setVisibility(4);
            imageView4.setScaleY(0.0f);
            imageView4.setScaleX(0.0f);
            addView(imageView4);
        }
        pr1 pr1Var6 = this.f42503K;
        if (pr1Var6 != null && ((i2 = pr1Var6.f60631k4) == 0 || i2 == 8 || i2 == 3)) {
            if (pr1Var6.m23963u8()) {
                pr1 pr1Var7 = this.f42503K;
                if (!pr1Var7.f60117B4) {
                }
            }
            if (!eve.m6507B(this.f42503K.mo9329i()) && (this.f42503K.mo9329i() == null || this.f42503K.mo9329i().f30950id != 489000)) {
                r7 = 1;
                final char c = 1 == true ? 1 : 0;
                setOnClickListener(new View.OnClickListener(this) { // from class: h52

                    /* renamed from: b */
                    public final /* synthetic */ m52 f25827b;

                    {
                        this.f25827b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b2 = c;
                        m52 m52Var = this.f25827b;
                        switch (b2) {
                            case 0:
                                if (!m52Var.mo16138d()) {
                                    m52Var.m16139e(true, false);
                                    break;
                                }
                                break;
                            default:
                                m52Var.m16139e(false, false);
                                break;
                        }
                    }
                });
                kjbVar = this.f42503K.f60540e;
                wyaVarArr2[0] = new rre(r7);
                wyaVarArr2[r7] = new ue2(r7);
                wyaVarArr2[2] = new t6a(r7);
                wyaVarArr2[3] = new dg8(s7eVar, false);
                wyaVarArr2[4] = new yk9(r7);
                wyaVarArr2[5] = new ue2();
                i3 = 0;
                while (true) {
                    wyaVarArr = this.f42504L;
                    if (i3 < wyaVarArr.length) {
                        break;
                    }
                    wyaVarArr[i3].mo4873c(kjbVar != null ? r7 : false);
                    i3++;
                }
            }
            r7 = 1;
            kjbVar = this.f42503K.f60540e;
            wyaVarArr2[0] = new rre(r7);
            wyaVarArr2[r7] = new ue2(r7);
            wyaVarArr2[2] = new t6a(r7);
            wyaVarArr2[3] = new dg8(s7eVar, false);
            wyaVarArr2[4] = new yk9(r7);
            wyaVarArr2[5] = new ue2();
            i3 = 0;
            while (true) {
                wyaVarArr = this.f42504L;
                if (i3 < wyaVarArr.length) {
                }
                wyaVarArr[i3].mo4873c(kjbVar != null ? r7 : false);
                i3++;
            }
        }
        this.f42532j0 = new C1577tm(AbstractC0361gm.m8796M(24.0f), this.f42529h);
        this.f42533k0 = new C1577tm(AbstractC0361gm.m8796M(17.0f), this.f42529h);
    }

    private void setTypingAnimation(boolean z) {
        pr1 pr1Var = this.f42503K;
        hp1 hp1Var = this.f42541r;
        if (hp1Var != null) {
            int i = 0;
            wya[] wyaVarArr = this.f42504L;
            if (!z) {
                this.f42510R = null;
                hp1Var.setLeftDrawable((Drawable) null);
                hp1Var.m4982g(null, null);
                while (i < wyaVarArr.length) {
                    wya wyaVar = wyaVarArr[i];
                    if (wyaVar != null) {
                        wyaVar.mo4875e();
                    }
                    i++;
                }
                return;
            }
            try {
                int intValue = ra7.m25539w1(this.f42506N).m25590H1(pr1Var.mo9326a(), pr1Var.f60803w4).intValue();
                wya wyaVar2 = wyaVarArr[intValue];
                if (wyaVar2 != null) {
                    s7e s7eVar = this.f42530h0;
                    if (intValue == 5) {
                        hp1Var.m4982g(wyaVar2, "**oo**");
                        wyaVarArr[intValue].mo26313b(w7e.m30895u0(w7e.f81756ja, s7eVar));
                        hp1Var.setLeftDrawable((Drawable) null);
                    } else {
                        hp1Var.m4982g(null, null);
                        wyaVarArr[intValue].mo26313b(w7e.m30895u0(w7e.f81756ja, s7eVar));
                        hp1Var.setLeftDrawable(wyaVarArr[intValue]);
                    }
                    this.f42510R = wyaVarArr[intValue];
                    while (i < wyaVarArr.length) {
                        wya wyaVar3 = wyaVarArr[i];
                        if (wyaVar3 != null) {
                            if (i == intValue) {
                                wyaVar3.mo4874d();
                            } else {
                                wyaVar3.mo4875e();
                            }
                        }
                        i++;
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        ImageView imageView;
        if (i != 0 || (imageView = this.f42550x) == null) {
            return;
        }
        imageView.setAlpha(f);
        float f3 = 0.85f * f;
        imageView.setScaleX(f3);
        imageView.setScaleY(f3);
        imageView.setVisibility(f > 0.0f ? 0 : 8);
    }

    /* renamed from: a */
    public boolean mo16135a() {
        return false;
    }

    /* renamed from: b */
    public final void m16136b() {
        ioc iocVar;
        int m8796M;
        pr1 pr1Var = this.f42503K;
        if (pr1Var != null) {
            ioc mo9329i = pr1Var.mo9329i();
            kjb kjbVar = pr1Var.f60540e;
            if (pr1Var.f60631k4 == 3) {
                long m23910o7 = pr1Var.m23910o7();
                if (m23910o7 >= 0) {
                    iocVar = pr1Var.getMessagesController().m25713b2(Long.valueOf(m23910o7));
                    kjbVar = null;
                } else {
                    kjbVar = pr1Var.getMessagesController().m25636O0(Long.valueOf(-m23910o7));
                    iocVar = null;
                }
            } else {
                iocVar = mo9329i;
            }
            ca0 ca0Var = this.f42505M;
            j52 j52Var = this.f42524e;
            if (iocVar == null) {
                if (!ia2.m11657p0(kjbVar)) {
                    if (kjbVar != null) {
                        ca0Var.f7895p = 1.0f;
                        ca0Var.m3280o(kjbVar);
                        if (j52Var != null) {
                            j52Var.setAnimatedEmojiDrawable(null);
                            j52Var.m16312g(kjbVar, ca0Var);
                            if (kjbVar.forum) {
                                m8796M = AbstractC0361gm.m8796M(ra7.m25539w1(sue.f70479w0).m25664S1().m28496J(-kjbVar.f37727id) ? 11.0f : 16.0f);
                            } else {
                                m8796M = AbstractC0361gm.m8796M(21.0f);
                            }
                            j52Var.setRoundRadius(m8796M);
                            return;
                        }
                        return;
                    }
                    return;
                }
                long mo9327d = pr1Var.mo9327d();
                int i = this.f42506N;
                if (!ia2.m11600A(i, kjbVar, 24) || mo9327d == 0) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    ul4.m29200n(i, kjbVar, ca0Var, j52Var);
                } else if (mo9327d > 0) {
                    ioc m25713b2 = pr1Var.getMessagesController().m25713b2(Long.valueOf(mo9327d));
                    ca0Var.m3281p(m25713b2);
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m16312g(m25713b2, ca0Var);
                } else {
                    kjb m25636O0 = pr1Var.getMessagesController().m25636O0(Long.valueOf(-mo9327d));
                    ca0Var.m3280o(m25636O0);
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m16312g(m25636O0, ca0Var);
                }
                j52Var.setRoundRadius(AbstractC0361gm.m8796M(21.0f));
                return;
            }
            ca0Var.m3281p(iocVar);
            if (eve.m6507B(iocVar)) {
                ca0Var.f7895p = 0.8f;
                ca0Var.m3271f(12);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m16317m(null, null, ca0Var, iocVar);
                    return;
                }
                return;
            }
            if (eve.m6530u(iocVar)) {
                ca0Var.f7895p = 0.8f;
                ca0Var.m3271f(21);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m16317m(null, null, ca0Var, iocVar);
                    return;
                }
                return;
            }
            if (eve.m6509D(iocVar) && pr1Var.f60631k4 == 3) {
                ca0Var.f7895p = 0.8f;
                ca0Var.m3271f(22);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.m16317m(null, null, ca0Var, iocVar);
                    return;
                }
                return;
            }
            if (!eve.m6509D(iocVar)) {
                ca0Var.f7895p = 1.0f;
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.f43110a.m18893T(iocVar, ca0Var, null, true, 3, false);
                    return;
                }
                return;
            }
            ca0Var.f7895p = 0.8f;
            ca0Var.m3271f(1);
            if (j52Var != null) {
                j52Var.setAnimatedEmojiDrawable(null);
                j52Var.m16317m(null, null, ca0Var, iocVar);
            }
        }
    }

    /* renamed from: c */
    public final C1577tm m16137c(long j) {
        if (j == 0) {
            return null;
        }
        C1577tm c1577tm = this.f42533k0;
        c1577tm.m27983j(j, false);
        c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81740ii, this.f42530h0)));
        int m8796M = AbstractC0361gm.m8796M(1.0f);
        c1577tm.f72666M = 0;
        c1577tm.f72667N = m8796M;
        return c1577tm;
    }

    /* renamed from: d */
    public boolean mo16138d() {
        return false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86619U1) {
            int connectionState = ConnectionsManager.getInstance(this.f42506N).getConnectionState();
            if (this.f42521c0 != connectionState) {
                this.f42521c0 = connectionState;
                m16146l();
                return;
            }
            return;
        }
        if (i != xm7.f86773r4) {
            if (i == xm7.f86734l3) {
                m16148n(true);
            }
        } else {
            hp1 hp1Var = this.f42529h;
            if (hp1Var != null) {
                hp1Var.invalidate();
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
        float m11357a = this.f42534l0.m11357a(0.02f);
        canvas.scale(m11357a, m11357a, getPivotX(), getHeight() - (C1220a.getCurrentActionBarHeight() / 2.0f));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f42538o0) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f42524e) {
            boolean z = false;
            ImageView imageView = this.f42550x;
            boolean z2 = imageView != null && imageView.getVisibility() == 0;
            ImageView imageView2 = this.f42552y;
            if (imageView2 != null && imageView2.getVisibility() == 0) {
                z = true;
            }
            if (z2 || z) {
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight());
                rectF.inset(-AbstractC0361gm.m8796M(3.0f), -AbstractC0361gm.m8796M(3.0f));
                canvas.saveLayer(rectF, null);
                boolean drawChild = super.drawChild(canvas, view, j);
                if (z2) {
                    canvas.drawCircle((imageView.getWidth() / 2.0f) + imageView.getX(), ((imageView.getHeight() / 2.0f) + imageView.getY()) - AbstractC0361gm.m8806O(0.33f), imageView.getScaleX() * AbstractC0361gm.m8806O(12.0f), w7e.f82128ym);
                }
                if (z) {
                    canvas.drawCircle((imageView2.getWidth() / 2.0f) + imageView2.getX(), (imageView2.getHeight() / 2.0f) + imageView2.getY(), imageView2.getScaleX() * AbstractC0361gm.m8806O(7.66f), w7e.f82128ym);
                }
                canvas.restore();
                return drawChild;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r2.getImageReceiver().m18877D() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009f  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16139e(boolean z, boolean z2) {
        boolean z3;
        pr1 pr1Var;
        kjb kjbVar;
        ImageReceiver imageReceiver;
        String str;
        em5 m6228z;
        long j;
        sw1 sw1Var;
        Drawable m18935s;
        ioc m25713b2;
        j52 j52Var = this.f42524e;
        if (z) {
            if (!AbstractC0361gm.m8833T1()) {
                Point point = AbstractC0361gm.f23080q;
                if (point.x <= point.y) {
                }
            }
            z3 = false;
            pr1Var = this.f42503K;
            ioc mo9329i = pr1Var.mo9329i();
            kjbVar = pr1Var.f60540e;
            boolean z4 = kjbVar == null && kjbVar.monoforum;
            if (kjbVar != null && kjbVar.monoforum) {
                kjbVar = pr1Var.getMessagesController().m25636O0(Long.valueOf(kjbVar.linked_monoforum_id));
                if (kjbVar != null) {
                    return;
                }
                if (pr1Var.m23953t7() != 0 && (m25713b2 = pr1Var.getMessagesController().m25713b2(Long.valueOf(pr1Var.m23953t7()))) != null) {
                    kjbVar = null;
                    mo9329i = m25713b2;
                }
            }
            imageReceiver = j52Var.getImageReceiver();
            str = imageReceiver.f51759U;
            m6228z = em5.m6228z();
            if (str != null && !m6228z.m6230F(str, false)) {
                m18935s = imageReceiver.m18935s();
                if ((m18935s instanceof BitmapDrawable) && !(m18935s instanceof C0988kn)) {
                    m6228z.m6234L((BitmapDrawable) m18935s, str, false);
                }
            }
            if (!pr1Var.f60847z4) {
                if (kjbVar != null) {
                    pr1Var.presentFragment(ProfileActivity.m21049m3(-kjbVar.f37727id), z2);
                    return;
                }
                return;
            }
            nfa nfaVar = this.f42528g0;
            if (mo9329i == null) {
                boolean z5 = z3;
                if (kjbVar != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", kjbVar.f37727id);
                    if (pr1Var.f60631k4 == 3) {
                        bundle.putLong("topic_id", pr1Var.m23910o7());
                    } else if (pr1Var.f60117B4) {
                        bundle.putLong("topic_id", pr1Var.f60716q4.m9922j1());
                    }
                    ProfileActivity profileActivity = new ProfileActivity(bundle, nfaVar);
                    if (!z4) {
                        profileActivity.m21114O3(pr1Var.f60837y8);
                    }
                    profileActivity.m21132V3(z5 ? 2 : 1);
                    pr1Var.presentFragment(profileActivity, z2);
                    return;
                }
                return;
            }
            if (mo9329i.f30950id != 489000) {
                Bundle bundle2 = new Bundle();
                if (eve.m6509D(mo9329i)) {
                    AbstractC1224e abstractC1224e = nfaVar.f46919x;
                    int[] iArr = nfaVar.f46910c;
                    int i = 0;
                    while (true) {
                        if (i < iArr.length) {
                            if (iArr[i] > 0) {
                                break;
                            } else {
                                i++;
                            }
                        } else if (!nfaVar.f46913f && (abstractC1224e == null || nfaVar.f46916r != abstractC1224e.getUserConfig().m27344e() || nfaVar.f46917s != 0 || !abstractC1224e.getMessagesController().m25604J1().m6397e())) {
                            return;
                        }
                    }
                    bundle2.putLong("dialog_id", pr1Var.mo9326a());
                    if (pr1Var.f60631k4 == 3) {
                        bundle2.putLong("topic_id", pr1Var.m23910o7());
                    }
                    mk6 mk6Var = new mk6(bundle2, nfaVar);
                    mk6Var.f44273c = pr1Var.f60837y8;
                    pr1Var.presentFragment(mk6Var, z2);
                    return;
                }
                if (pr1Var.f60631k4 != 0 || z4 || eve.m6532w(mo9329i)) {
                    j = 0;
                } else {
                    j = 0;
                    ip0 m11969n0 = ip0.m11969n0(pr1Var.getCurrentAccount(), mo9329i.f30950id);
                    if (m11969n0 != null) {
                        pr1Var.presentFragment(m11969n0, z2);
                        return;
                    }
                }
                boolean z6 = z3;
                if (pr1Var.f60631k4 == 3) {
                    long m23910o7 = pr1Var.m23910o7();
                    bundle2.putBoolean("saved", true);
                    if (m23910o7 >= j) {
                        bundle2.putLong("user_id", m23910o7);
                    } else {
                        bundle2.putLong("chat_id", -m23910o7);
                    }
                } else {
                    bundle2.putLong("user_id", mo9329i.f30950id);
                    if (this.f42550x != null && !z4) {
                        bundle2.putLong("dialog_id", pr1Var.mo9326a());
                    }
                }
                if (eve.m6532w(mo9329i)) {
                    bundle2.putLong("topic_id", pr1Var.mo9327d());
                }
                C0420i7 c0420i7 = pr1Var.f60528d2;
                bundle2.putBoolean("reportSpam", (c0420i7 == null || (sw1Var = pr1Var.f60557f1) == null || !sw1Var.m18737d(c0420i7) || pr1Var.f60572g2.getVisibility() == 8) ? false : true);
                bundle2.putInt("actionBarColor", w7e.m30895u0(w7e.f81826m8, this.f42530h0));
                ProfileActivity profileActivity2 = new ProfileActivity(bundle2, nfaVar);
                if (!z4) {
                    profileActivity2.m21135W3(pr1Var.f60851z8, pr1Var.f60107A8, pr1Var.f60121B8);
                }
                profileActivity2.m21132V3(z6 ? 2 : 1);
                pr1Var.presentFragment(profileActivity2, z2);
                return;
            }
            return;
        }
        z3 = z;
        pr1Var = this.f42503K;
        ioc mo9329i2 = pr1Var.mo9329i();
        kjbVar = pr1Var.f60540e;
        if (kjbVar == null) {
        }
        if (kjbVar != null) {
            kjbVar = pr1Var.getMessagesController().m25636O0(Long.valueOf(kjbVar.linked_monoforum_id));
            if (kjbVar != null) {
            }
        }
        imageReceiver = j52Var.getImageReceiver();
        str = imageReceiver.f51759U;
        m6228z = em5.m6228z();
        if (str != null) {
            m18935s = imageReceiver.m18935s();
            if (m18935s instanceof BitmapDrawable) {
                m6228z.m6234L((BitmapDrawable) m18935s, str, false);
            }
        }
        if (!pr1Var.f60847z4) {
        }
    }

    /* renamed from: g */
    public final void m16141g(int i, boolean z) {
        pce pceVar = this.f42502J;
        if (pceVar != null) {
            boolean z2 = this.f42540q0;
            if (i != 0 || this.f42517a0) {
                ik0 ik0Var = this.f42516a;
                if (z2) {
                    ik0Var.m11910a(false, z);
                } else {
                    ik0Var.m11910a(true, z);
                    pceVar.m22619b(i);
                }
            }
        }
    }

    public mc0 getAvatarImageView() {
        return this.f42524e;
    }

    public int getLastSubtitleColorKey() {
        return this.f42525e0;
    }

    public int getLeftPadding() {
        return this.f42508P;
    }

    public nfa getSharedMediaPreloader() {
        return this.f42528g0;
    }

    public TextPaint getSubtitlePaint() {
        hp1 hp1Var = this.f42541r;
        return hp1Var != null ? hp1Var.getTextPaint() : this.f42543s.getPaint();
    }

    public View getSubtitleTextView() {
        hp1 hp1Var = this.f42541r;
        if (hp1Var != null) {
            return hp1Var;
        }
        C1137oo c1137oo = this.f42543s;
        if (c1137oo != null) {
            return c1137oo;
        }
        return null;
    }

    public ImageView getTimeItem() {
        return this.f42550x;
    }

    public dja getTitleTextView() {
        return this.f42529h;
    }

    public int getVisualWidth() {
        hp1 hp1Var = this.f42529h;
        float max = hp1Var != null ? Math.max(0.0f, hp1Var.getExactWidthIncludeDrawables()) : 0.0f;
        hp1 hp1Var2 = this.f42541r;
        if (hp1Var2 != null) {
            max = Math.max(max, hp1Var2.getExactWidthIncludeDrawables());
        }
        j52 j52Var = this.f42524e;
        return (int) (max + ((j52Var == null || j52Var.getVisibility() != 0) ? AbstractC0361gm.m8796M(34.0f) : AbstractC0361gm.m8796M(70.0f)));
    }

    /* renamed from: h */
    public final void m16142h(CharSequence charSequence, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, TLRPC.EmojiStatus emojiStatus, boolean z6) {
        if (charSequence != null) {
            charSequence = ts3.m28181m(charSequence, this.f42529h.getPaint().getFontMetricsInt(), false, null, 0);
        }
        this.f42529h.mo4986k(charSequence);
        this.f42544s0 = false;
        if (z || z2 || z3) {
            this.f42544s0 = true;
            int i = z ? 0 : z2 ? 1 : 2;
            if (!(this.f42529h.getRightDrawable2() instanceof qs9) || ((qs9) this.f42529h.getRightDrawable2()).f63852f != i) {
                qs9 qs9Var = new qs9(i);
                qs9Var.m25058b(w7e.m30895u0(i == 2 ? w7e.f81753j7 : w7e.f82042v8, this.f42530h0));
                this.f42529h.m4985j(qs9Var);
                this.f42546u0 = x96.m31732M0(i == 2 ? 2131744732 : 2131745424, null);
                this.f42542r0 = true;
            }
        } else if (z4) {
            Drawable mutate = getResources().getDrawable(R.drawable.verified_area).mutate();
            this.f42549w0 = mutate;
            int i2 = w7e.f81740ii;
            s7e s7eVar = this.f42530h0;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            z8e.m33915w(this, mutate, i2, s7eVar, mode);
            Drawable mutate2 = getResources().getDrawable(R.drawable.verified_check).mutate();
            this.f42551x0 = mutate2;
            z8e.m33915w(this, mutate2, w7e.f81764ji, this.f42530h0, mode);
            this.f42529h.m4985j(new nk2(this.f42549w0, this.f42551x0));
            this.f42542r0 = true;
            this.f42546u0 = x96.m31732M0(2131754734, null);
        } else if (this.f42529h.getRightDrawable2() instanceof qs9) {
            this.f42529h.m4985j(null);
            this.f42542r0 = false;
            this.f42546u0 = null;
        }
        if (z5 || uc3.m28838f(emojiStatus) != 0) {
            if ((this.f42529h.getRightDrawable() instanceof C1614um) && (((C1614um) this.f42529h.getRightDrawable()).f75885a instanceof C1651vm)) {
                ((C1651vm) ((C1614um) this.f42529h.getRightDrawable()).f75885a).m30199o(this.f42529h);
            }
            if (uc3.m28838f(emojiStatus) != 0) {
                this.f42532j0.m27983j(uc3.m28838f(emojiStatus), z6);
            } else if (z5) {
                Drawable mutate3 = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_premium_liststar).mutate();
                this.f42547v0 = mutate3;
                z8e.m33915w(this, mutate3, w7e.f81740ii, this.f42530h0, PorterDuff.Mode.MULTIPLY);
                this.f42532j0.m27980g(this.f42547v0, z6);
            } else {
                this.f42532j0.m27980g(null, z6);
            }
            this.f42532j0.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81740ii, this.f42530h0)));
            this.f42529h.m4984i(this.f42532j0);
            this.f42542r0 = false;
            this.f42545t0 = x96.m31732M0(2131754797, null);
        } else {
            this.f42529h.m4984i(null);
            this.f42545t0 = null;
        }
        C1220a c1220a = this.f42499D0;
        if (c1220a != null) {
            c1220a.m19760q(z6);
        }
    }

    /* renamed from: i */
    public final void m16143i(int i, int i2) {
        hp1 hp1Var = this.f42529h;
        z8e.m33909q(hp1Var);
        hp1 hp1Var2 = this.f42541r;
        z8e.m33909q(hp1Var2);
        hp1Var.setTextColor(i);
        hp1Var2.setTextColor(i2);
        hp1Var2.setTag(Integer.valueOf(i2));
    }

    /* renamed from: j */
    public final void m16144j(Drawable drawable, Drawable drawable2) {
        hp1 hp1Var = this.f42529h;
        hp1Var.setLeftDrawable(drawable);
        if (!this.f42542r0 && !this.f42544s0) {
            if (drawable2 != null) {
                this.f42546u0 = x96.m31732M0(2131747466, null);
            } else {
                this.f42546u0 = null;
            }
            hp1Var.m4985j(drawable2);
        }
        C1220a c1220a = this.f42499D0;
        if (c1220a != null) {
            c1220a.m19760q(true);
        }
    }

    /* renamed from: k */
    public final void m16145k(ioc iocVar, boolean z) {
        ca0 ca0Var = this.f42505M;
        ca0Var.m3281p(iocVar);
        boolean m6507B = eve.m6507B(iocVar);
        j52 j52Var = this.f42524e;
        if (m6507B) {
            ca0Var.m3271f(12);
            ca0Var.f7895p = 0.8f;
            if (j52Var != null) {
                j52Var.m16317m(null, null, ca0Var, iocVar);
                return;
            }
            return;
        }
        if (eve.m6530u(iocVar)) {
            ca0Var.m3271f(21);
            ca0Var.f7895p = 0.8f;
            if (j52Var != null) {
                j52Var.m16317m(null, null, ca0Var, iocVar);
                return;
            }
            return;
        }
        if (!eve.m6509D(iocVar) || z) {
            ca0Var.f7895p = 1.0f;
            if (j52Var != null) {
                j52Var.m16312g(iocVar, ca0Var);
                return;
            }
            return;
        }
        ca0Var.m3271f(1);
        ca0Var.f7895p = 0.8f;
        if (j52Var != null) {
            j52Var.m16317m(null, null, ca0Var, iocVar);
        }
    }

    /* renamed from: l */
    public final void m16146l() {
        int i = this.f42521c0;
        String m31732M0 = i == 2 ? x96.m31732M0(2131742590, null) : i == 1 ? x96.m31732M0(2131751732, null) : i == 5 ? x96.m31732M0(2131743192, null) : i == 4 ? x96.m31732M0(2131751730, null) : null;
        s7e s7eVar = this.f42530h0;
        C1137oo c1137oo = this.f42543s;
        hp1 hp1Var = this.f42541r;
        if (m31732M0 == null) {
            CharSequence charSequence = this.f42523d0;
            if (charSequence != null) {
                if (hp1Var != null) {
                    hp1Var.mo4986k(charSequence);
                    this.f42523d0 = null;
                    Integer num = this.f42527f0;
                    if (num != null) {
                        hp1Var.setTextColor(num.intValue());
                    } else {
                        int i2 = this.f42525e0;
                        if (i2 >= 0) {
                            z8e.m33886V(hp1Var, i2, s7eVar);
                            hp1Var.setTag(Integer.valueOf(this.f42525e0));
                        }
                    }
                } else if (c1137oo != null) {
                    c1137oo.m18762c(charSequence, !x96.f85302a0, true);
                    this.f42523d0 = null;
                    Integer num2 = this.f42527f0;
                    if (num2 != null) {
                        c1137oo.setTextColor(num2.intValue());
                    } else {
                        int i3 = this.f42525e0;
                        if (i3 >= 0) {
                            z8e.m33884T(c1137oo, i3, s7eVar);
                            c1137oo.setTag(Integer.valueOf(this.f42525e0));
                        }
                    }
                }
            }
        } else if (hp1Var != null) {
            if (this.f42523d0 == null) {
                this.f42523d0 = hp1Var.getText();
            }
            hp1Var.mo4986k(m31732M0);
            Integer num3 = this.f42527f0;
            if (num3 != null) {
                hp1Var.setTextColor(num3.intValue());
            } else {
                int i4 = w7e.f82042v8;
                z8e.m33886V(hp1Var, i4, s7eVar);
                hp1Var.setTag(Integer.valueOf(i4));
            }
        } else if (c1137oo != null) {
            if (this.f42523d0 == null) {
                this.f42523d0 = c1137oo.getText();
            }
            c1137oo.m18762c(m31732M0, !x96.f85302a0, true);
            Integer num4 = this.f42527f0;
            if (num4 != null) {
                c1137oo.setTextColor(num4.intValue());
            } else {
                int i5 = w7e.f82042v8;
                z8e.m33884T(c1137oo, i5, s7eVar);
                c1137oo.setTag(Integer.valueOf(i5));
            }
        }
        C1220a c1220a = this.f42499D0;
        if (c1220a != null) {
            c1220a.m19760q(true);
        }
    }

    /* renamed from: m */
    public final void m16147m() {
        fpc fpcVar;
        boolean z;
        pr1 pr1Var = this.f42503K;
        if (pr1Var != null) {
            this.f42519b0 = 0;
            mjb mjbVar = pr1Var.f60837y8;
            if (mjbVar != null) {
                int i = this.f42506N;
                int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                if (!(mjbVar instanceof hkb) && (!((z = mjbVar instanceof njb)) || mjbVar.participants_count > 200 || mjbVar.participants == null)) {
                    if (!z || mjbVar.participants_count <= 200) {
                        return;
                    }
                    this.f42519b0 = mjbVar.online_count;
                    return;
                }
                for (int i2 = 0; i2 < mjbVar.participants.participants.size(); i2++) {
                    ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(mjbVar.participants.participants.get(i2).user_id));
                    if (m25713b2 != null && (fpcVar = m25713b2.status) != null && ((fpcVar.expires > currentTime || m25713b2.f30950id == sue.m27337h(i).m27344e()) && m25713b2.status.expires > 10000)) {
                        this.f42519b0++;
                    }
                }
            }
        }
    }

    /* renamed from: n */
    public final void m16148n(boolean z) {
        int i;
        boolean z2;
        boolean z3;
        String m31720G;
        clb clbVar;
        int i2;
        String m31740S;
        int i3;
        int i4;
        int i5;
        ArrayList m15558m;
        int i6;
        s7e s7eVar = this.f42530h0;
        boolean[] zArr = this.f42514V;
        C1137oo c1137oo = this.f42543s;
        hp1 hp1Var = this.f42541r;
        hp1 hp1Var2 = this.f42529h;
        int i7 = this.f42506N;
        pr1 pr1Var = this.f42503K;
        if (pr1Var != null) {
            if (pr1Var.f60631k4 == 6) {
                String str = pr1Var.f60603i4.link;
                f21[] f21VarArr = f21.f17004e;
                if (str.startsWith("https://")) {
                    str = str.substring(8);
                }
                setSubtitle(str);
                return;
            }
            ioc mo9329i = pr1Var.mo9329i();
            kjb kjbVar = pr1Var.f60540e;
            boolean z4 = eve.m6509D(mo9329i) && pr1Var.f60631k4 == 0 && pr1Var.getMessagesController().m25604J1().m6396c() >= 3 && (this.f42553y0 || ra7.m25522g1().getInt("savedmsgschatshint", 0) < 3);
            if (((eve.m6509D(mo9329i) && !z4) || eve.m6507B(mo9329i) || ((mo9329i != null && mo9329i.f30950id == 489000) || ((i = pr1Var.f60631k4) != 0 && i != 8))) && pr1Var.f60631k4 != 3) {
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
                if (!this.f42553y0) {
                    ra7.m25522g1().edit().putInt("savedmsgschatshint", ra7.m25522g1().getInt("savedmsgschatshint", i6) + 1).apply();
                    this.f42553y0 = true;
                }
            }
            CharSequence m25583G1 = ra7.m25539w1(i7).m25583G1(pr1Var.mo9326a(), pr1Var.f60803w4, false);
            CharSequence charSequence = "";
            if (m25583G1 != null) {
                m25583G1 = TextUtils.replace(m25583G1, new String[]{"..."}, new String[]{""});
            }
            Property property = View.ALPHA;
            Property property2 = View.TRANSLATION_Y;
            boolean z5 = z4;
            if (m25583G1 != null && m25583G1.length() != 0 && (!ia2.m11619T(kjbVar) || kjbVar.megagroup)) {
                if (pr1Var.m23963u8() && hp1Var2.getTag() != null) {
                    hp1Var2.setTag(null);
                    getSubtitleTextView().setVisibility(0);
                    AnimatorSet animatorSet = this.f42513U;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        this.f42513U = null;
                    }
                    if (z) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        this.f42513U = animatorSet2;
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(hp1Var2, (Property<hp1, Float>) property2, 0.0f), ObjectAnimator.ofFloat(getSubtitleTextView(), (Property<View, Float>) property, 1.0f));
                        this.f42513U.addListener(new l52(this, (byte) 1));
                        this.f42513U.setDuration(180L);
                        this.f42513U.start();
                    } else {
                        hp1Var2.setTranslationY(0.0f);
                        getSubtitleTextView().setAlpha(1.0f);
                    }
                }
                Integer m25590H1 = ra7.m25539w1(i7).m25590H1(pr1Var.mo9326a(), pr1Var.f60803w4);
                charSequence = (m25590H1 == null || m25590H1.intValue() != 5) ? m25583G1 : ts3.m28181m(m25583G1, getSubtitlePaint().getFontMetricsInt(), false, null, 0);
                setTypingAnimation(true);
                z3 = true;
            } else {
                if (pr1Var.m23963u8() && !pr1Var.f60117B4) {
                    if (hp1Var2.getTag() == null) {
                        hp1Var2.setTag(1);
                        AnimatorSet animatorSet3 = this.f42513U;
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                            this.f42513U = null;
                        }
                        if (!z) {
                            hp1Var2.setTranslationY(AbstractC0361gm.m8796M(9.7f));
                            getSubtitleTextView().setAlpha(0.0f);
                            getSubtitleTextView().setVisibility(4);
                            return;
                        } else {
                            AnimatorSet animatorSet4 = new AnimatorSet();
                            this.f42513U = animatorSet4;
                            animatorSet4.playTogether(ObjectAnimator.ofFloat(hp1Var2, (Property<hp1, Float>) property2, AbstractC0361gm.m8796M(9.7f)), ObjectAnimator.ofFloat(getSubtitleTextView(), (Property<View, Float>) property, 0.0f));
                            this.f42513U.addListener(new l52(this, (byte) 0));
                            this.f42513U.setDuration(180L);
                            this.f42513U.start();
                            return;
                        }
                    }
                    return;
                }
                setTypingAnimation(false);
                int i8 = pr1Var.f60631k4;
                if (i8 != 8) {
                    if (i8 == 3) {
                        es9 m25604J1 = pr1Var.getMessagesController().m25604J1();
                        long m23910o7 = pr1Var.m23910o7();
                        ArrayList arrayList = m25604J1.f16217j;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= arrayList.size()) {
                                i5 = 0;
                                break;
                            }
                            ds9 ds9Var = (ds9) arrayList.get(i9);
                            if (ds9Var.f13151a == m23910o7) {
                                i5 = ds9Var.f13155e;
                                break;
                            }
                            i9++;
                        }
                        charSequence = x96.m31720G(Math.max(1, i5), "SavedMessagesCount", new Object[0]);
                    } else {
                        if (pr1Var.f60117B4 && kjbVar != null) {
                            TLRPC.TL_forumTopic m15552g = ra7.m25539w1(i7).f65549m4.m15552g(kjbVar.f37727id, pr1Var.mo9327d());
                            if (m15552g != null) {
                                i3 = 1;
                                i4 = m15552g.totalMessagesCount - 1;
                            } else {
                                i3 = 1;
                                i4 = 0;
                            }
                            if (i4 > 0) {
                                Object[] objArr = new Object[i3];
                                objArr[0] = Integer.valueOf(i4);
                                m31720G = x96.m31720G(i4, "messages", objArr);
                            } else {
                                Object[] objArr2 = new Object[i3];
                                objArr2[0] = kjbVar.title;
                                m31720G = x96.m31752a0(null, null, 2131743394, objArr2);
                            }
                        } else if (kjbVar != null) {
                            mjb mjbVar = pr1Var.f60837y8;
                            int i10 = this.f42519b0;
                            if (ia2.m11619T(kjbVar)) {
                                if (mjbVar == null || (i2 = mjbVar.participants_count) == 0) {
                                    m31720G = kjbVar.megagroup ? mjbVar == null ? x96.m31732M0(2131748418, null).toLowerCase() : kjbVar.has_geo ? x96.m31732M0(2131748281, null).toLowerCase() : ia2.m11665t0(kjbVar) ? x96.m31732M0(2131748277, null).toLowerCase() : x96.m31732M0(2131748280, null).toLowerCase() : ia2.m11665t0(kjbVar) ? x96.m31732M0(2131752247, null).toLowerCase() : x96.m31732M0(2131752258, null).toLowerCase();
                                } else if (kjbVar.megagroup) {
                                    m31720G = i10 > 1 ? fk6.m7175o(x96.m31720G(i2, "Members", new Object[0]), ", ", x96.m31720G(Math.min(i10, mjbVar.participants_count), "OnlineCount", new Object[0])) : x96.m31720G(i2, "Members", new Object[0]);
                                } else {
                                    int[] iArr = new int[1];
                                    boolean m8758E1 = AbstractC0361gm.m8758E1();
                                    int i11 = mjbVar.participants_count;
                                    if (m8758E1) {
                                        iArr[0] = i11;
                                        m31740S = String.valueOf(i11);
                                    } else {
                                        m31740S = x96.m31740S(iArr, i11);
                                    }
                                    m31720G = kjbVar.megagroup ? x96.m31720G(iArr[0], "Members", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), m31740S) : x96.m31720G(iArr[0], "Subscribers", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), m31740S);
                                }
                            } else if (ia2.m11647k0(kjbVar)) {
                                m31720G = x96.m31732M0(2131742108, null);
                            } else if (ia2.m11649l0(kjbVar)) {
                                m31720G = x96.m31732M0(2131742114, null);
                            } else {
                                int i12 = kjbVar.participants_count;
                                if (mjbVar != null && (clbVar = mjbVar.participants) != null) {
                                    i12 = clbVar.participants.size();
                                }
                                m31720G = (i10 <= 1 || i12 == 0) ? x96.m31720G(i12, "Members", new Object[0]) : fk6.m7175o(x96.m31720G(i12, "Members", new Object[0]), ", ", x96.m31720G(i10, "OnlineCount", new Object[0]));
                            }
                        } else {
                            if (mo9329i != null) {
                                ioc m25713b2 = ra7.m25539w1(i7).m25713b2(Long.valueOf(mo9329i.f30950id));
                                if (m25713b2 != null) {
                                    mo9329i = m25713b2;
                                }
                                if (!eve.m6507B(mo9329i)) {
                                    long j = mo9329i.f30950id;
                                    if (j != 489000) {
                                        if (j == sue.m27337h(i7).m27344e()) {
                                            charSequence = z5 ? AbstractC0361gm.m8779I2(x96.m31732M0(2131745454, null), false) : x96.m31732M0(2131752112, null);
                                        } else {
                                            long j2 = mo9329i.f30950id;
                                            if (j2 == 333000 || j2 == 777000 || j2 == 42777) {
                                                z2 = false;
                                                charSequence = x96.m31732M0(2131745117, null);
                                            } else if (ra7.m25511O2(mo9329i)) {
                                                charSequence = x96.m31732M0(2131743707, null);
                                            } else if (mo9329i.bot) {
                                                int i13 = mo9329i.bot_active_users;
                                                charSequence = i13 != 0 ? x96.m31721H(',', "BotUsers", i13) : eve.m6514e(mo9329i);
                                            } else {
                                                zArr[0] = false;
                                                charSequence = x96.m31755d0(i7, mo9329i, zArr, this.f42531i0 ? this.f42515W : null);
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
                        charSequence = m31720G;
                    }
                    z3 = false;
                } else if (pr1Var.f60659m4) {
                    charSequence = x96.m31732M0(2131752143, null);
                    z3 = false;
                } else {
                    if (pr1Var.mo9327d() == 0) {
                        lie lieVar = pr1Var.getMessagesController().f65549m4;
                        long j3 = -pr1Var.mo9326a();
                        int size = (!lieVar.m15551f(j3) || (m15558m = lieVar.m15558m(j3)) == null) ? 0 : m15558m.size();
                        m31720G = size > 0 ? x96.m31721H(',', "Chats", size) : x96.m31732M0(2131752143, null);
                    } else {
                        TLRPC.TL_forumTopic m15552g2 = ra7.m25539w1(i7).f65549m4.m15552g(kjbVar.f37727id, pr1Var.mo9327d());
                        int i14 = m15552g2 != null ? m15552g2.totalMessagesCount : 0;
                        m31720G = i14 > 0 ? x96.m31720G(i14, "messages", Integer.valueOf(i14)) : x96.m31752a0(null, null, 2131743394, ul4.m29195i(i7, kjbVar, false));
                    }
                    charSequence = m31720G;
                    z3 = false;
                }
            }
            this.f42525e0 = z3 ? w7e.f81756ja : w7e.f82042v8;
            if (this.f42523d0 != null) {
                this.f42523d0 = charSequence;
            } else if (hp1Var != null) {
                hp1Var.mo4986k(charSequence);
                Integer num = this.f42527f0;
                if (num == null) {
                    z8e.m33886V(hp1Var, this.f42525e0, s7eVar);
                    hp1Var.setTag(Integer.valueOf(this.f42525e0));
                } else {
                    hp1Var.setTextColor(num.intValue());
                }
            } else {
                c1137oo.m18762c(charSequence, z, true);
                Integer num2 = this.f42527f0;
                if (num2 == null) {
                    z8e.m33884T(c1137oo, this.f42525e0, s7eVar);
                    c1137oo.setTag(Integer.valueOf(this.f42525e0));
                } else {
                    c1137oo.setTextColor(num2.intValue());
                }
            }
            C1220a c1220a = this.f42499D0;
            if (c1220a != null) {
                c1220a.m19760q(z);
            }
        }
    }

    /* renamed from: o */
    public boolean mo16149o() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        pr1 pr1Var = this.f42503K;
        if (pr1Var != null) {
            int i = this.f42506N;
            xm7.m32092f(i).m32095b(this, xm7.f86619U1);
            xm7.m32091e().m32095b(this, xm7.f86773r4);
            if (pr1Var.f60631k4 == 3) {
                xm7.m32092f(i).m32095b(this, xm7.f86734l3);
            }
            this.f42521c0 = ConnectionsManager.getInstance(i).getConnectionState();
            m16146l();
        }
        C1577tm c1577tm = this.f42532j0;
        if (c1577tm != null) {
            c1577tm.m27974a();
        }
        C1577tm c1577tm2 = this.f42533k0;
        if (c1577tm2 != null) {
            c1577tm2.m27974a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        pr1 pr1Var = this.f42503K;
        if (pr1Var != null) {
            int i = this.f42506N;
            xm7.m32092f(i).m32104n(this, xm7.f86619U1);
            xm7.m32091e().m32104n(this, xm7.f86773r4);
            if (pr1Var.f60631k4 == 3) {
                xm7.m32092f(i).m32104n(this, xm7.f86734l3);
            }
        }
        C1577tm c1577tm = this.f42532j0;
        if (c1577tm != null) {
            c1577tm.m27975b();
        }
        C1577tm c1577tm2 = this.f42533k0;
        if (c1577tm2 != null) {
            c1577tm2.m27975b();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append(this.f42529h.getText());
        if (this.f42545t0 != null) {
            sb.append(", ");
            sb.append(this.f42545t0);
        }
        if (this.f42546u0 != null) {
            sb.append(", ");
            sb.append(this.f42546u0);
        }
        sb.append("\n");
        hp1 hp1Var = this.f42541r;
        if (hp1Var != null) {
            sb.append(hp1Var.getText());
        } else {
            C1137oo c1137oo = this.f42543s;
            if (c1137oo != null) {
                sb.append(c1137oo.getText());
            }
        }
        accessibilityNodeInfo.setContentDescription(sb);
        if (accessibilityNodeInfo.isClickable()) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, x96.m31732M0(2131747351, null)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        j52 j52Var = this.f42524e;
        int measuredHeight = (((currentActionBarHeight - j52Var.getMeasuredHeight()) - 2) / 2) + (this.f42507O ? AbstractC0361gm.f23072m : 0);
        int m8796M = AbstractC0361gm.m8796M(this.f42539p0 ? 23.66f : 24.0f) + measuredHeight;
        int i5 = this.f42508P + 1;
        int i6 = measuredHeight + 1;
        j52Var.layout(i5, i6, j52Var.getMeasuredWidth() + i5, j52Var.getMeasuredHeight() + i6);
        int i7 = this.f42508P;
        int visibility = j52Var.getVisibility();
        boolean z2 = this.f42539p0;
        int m8796M2 = i7 + AbstractC0361gm.m8796M(visibility == 0 ? z2 ? 49.66f : 55.0f : z2 ? 13.0f : 1.0f) + this.f42509Q;
        dja djaVar = (dja) this.f42536n.get();
        int visibility2 = getSubtitleTextView().getVisibility();
        hp1 hp1Var = this.f42529h;
        if (visibility2 != 8) {
            hp1Var.layout(m8796M2, (AbstractC0361gm.m8796M(1.66f) + measuredHeight) - hp1Var.getPaddingTop(), hp1Var.getMeasuredWidth() + m8796M2, hp1Var.getPaddingBottom() + ((AbstractC0361gm.m8796M(1.66f) + (hp1Var.getTextHeight() + measuredHeight)) - hp1Var.getPaddingTop()));
            if (djaVar != null) {
                djaVar.layout(m8796M2, AbstractC0361gm.m8796M(1.66f) + measuredHeight, djaVar.getMeasuredWidth() + m8796M2, AbstractC0361gm.m8796M(1.66f) + djaVar.getTextHeight() + measuredHeight);
            }
        } else {
            hp1Var.layout(m8796M2, (AbstractC0361gm.m8796M(11.0f) + measuredHeight) - hp1Var.getPaddingTop(), hp1Var.getMeasuredWidth() + m8796M2, hp1Var.getPaddingBottom() + ((AbstractC0361gm.m8796M(11.0f) + (hp1Var.getTextHeight() + measuredHeight)) - hp1Var.getPaddingTop()));
            if (djaVar != null) {
                djaVar.layout(m8796M2, AbstractC0361gm.m8796M(10.0f) + measuredHeight, djaVar.getMeasuredWidth() + m8796M2, AbstractC0361gm.m8796M(10.0f) + djaVar.getTextHeight() + measuredHeight);
            }
        }
        ImageView imageView = this.f42552y;
        if (imageView != null) {
            imageView.layout(AbstractC0361gm.m8796M(29.0f) + this.f42508P, AbstractC0361gm.m8796M(27.33f) + measuredHeight, imageView.getMeasuredWidth() + AbstractC0361gm.m8796M(29.0f) + this.f42508P, imageView.getMeasuredHeight() + AbstractC0361gm.m8796M(27.33f) + measuredHeight);
        }
        ImageView imageView2 = this.f42550x;
        if (imageView2 != null) {
            imageView2.layout(AbstractC0361gm.m8796M(19.333f) + this.f42508P, measuredHeight - AbstractC0361gm.m8796M(8.0f), imageView2.getMeasuredWidth() + AbstractC0361gm.m8796M(19.333f) + this.f42508P, imageView2.getMeasuredHeight() + (measuredHeight - AbstractC0361gm.m8796M(8.0f)));
        }
        ImageView imageView3 = this.f42500H;
        if (imageView3 != null) {
            imageView3.layout(AbstractC0361gm.m8796M(28.0f) + this.f42508P, AbstractC0361gm.m8796M(24.0f) + measuredHeight, imageView3.getMeasuredWidth() + AbstractC0361gm.m8796M(28.0f) + this.f42508P, imageView3.getMeasuredHeight() + AbstractC0361gm.m8796M(24.0f) + measuredHeight);
        }
        ImageView imageView4 = this.f42501I;
        if (imageView4 != null) {
            imageView4.layout(AbstractC0361gm.m8796M(28.0f) + this.f42508P, AbstractC0361gm.m8796M(24.0f) + measuredHeight, imageView4.getMeasuredWidth() + AbstractC0361gm.m8796M(28.0f) + this.f42508P, imageView4.getMeasuredHeight() + AbstractC0361gm.m8796M(24.0f) + measuredHeight);
        }
        hp1 hp1Var2 = this.f42541r;
        if (hp1Var2 != null) {
            hp1Var2.layout(m8796M2, m8796M, hp1Var2.getMeasuredWidth() + m8796M2, hp1Var2.getTextHeight() + m8796M);
        } else {
            C1137oo c1137oo = this.f42543s;
            if (c1137oo != null) {
                c1137oo.layout(m8796M2, m8796M, c1137oo.getMeasuredWidth() + m8796M2, c1137oo.getTextHeight() + m8796M);
            }
        }
        dja djaVar2 = (dja) this.f42548w.get();
        if (djaVar2 != null) {
            djaVar2.layout(m8796M2, m8796M, djaVar2.getMeasuredWidth() + m8796M2, djaVar2.getTextHeight() + m8796M);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        j52 j52Var = this.f42524e;
        int m8796M = size - AbstractC0361gm.m8796M((j52Var.getVisibility() == 0 ? 54 : 0) + 16);
        float f = this.f42522d;
        j52Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f) - 2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f) - 2, TLObject.FLAG_30));
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_31);
        hp1 hp1Var = this.f42529h;
        hp1Var.measure(makeMeasureSpec, makeMeasureSpec2);
        C1137oo c1137oo = this.f42543s;
        hp1 hp1Var2 = this.f42541r;
        if (hp1Var2 != null) {
            hp1Var2.measure(View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_31));
        } else if (c1137oo != null) {
            c1137oo.measure(View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_31));
        }
        ImageView imageView = this.f42552y;
        if (imageView != null) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(14.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(14.0f), TLObject.FLAG_30));
        }
        ImageView imageView2 = this.f42550x;
        if (imageView2 != null) {
            imageView2.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(34.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(34.0f), TLObject.FLAG_30));
        }
        ImageView imageView3 = this.f42500H;
        if (imageView3 != null) {
            imageView3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        }
        ImageView imageView4 = this.f42501I;
        if (imageView4 != null) {
            imageView4.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, View.MeasureSpec.getSize(i2));
        int i3 = this.f42511S;
        AtomicReference atomicReference = this.f42536n;
        if (i3 != -1 && i3 != size && i3 > size) {
            this.f42512T = i3;
            View view = (dja) atomicReference.get();
            if (view != null) {
                removeView(view);
            }
            dja djaVar = new dja(getContext());
            atomicReference.set(djaVar);
            int i4 = w7e.f82018u8;
            s7e s7eVar = this.f42530h0;
            z8e.m33886V(djaVar, i4, s7eVar);
            djaVar.setTextSizePx(AbstractC0361gm.m8796M(this.f42539p0 ? 17.5f : 18.0f));
            djaVar.setGravity(3);
            djaVar.setTypeface(AbstractC0361gm.m8940o());
            djaVar.setLeftDrawableTopPadding(-AbstractC0361gm.m8796M(1.3f));
            djaVar.m4984i(hp1Var.getRightDrawable());
            djaVar.m4985j(hp1Var.getRightDrawable2());
            djaVar.setRightDrawableOutside(hp1Var.getRightDrawableOutside());
            djaVar.setLeftDrawable(hp1Var.getLeftDrawable());
            djaVar.mo4987l(hp1Var.getText(), false);
            ViewPropertyAnimator duration = djaVar.animate().alpha(0.0f).setDuration(350L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).withEndAction(new f52(this, (byte) 0)).start();
            addView(djaVar);
            AtomicReference atomicReference2 = this.f42548w;
            View view2 = (dja) atomicReference2.get();
            if (view2 != null) {
                removeView(view2);
            }
            dja djaVar2 = new dja(getContext());
            atomicReference2.set(djaVar2);
            int i5 = w7e.f82042v8;
            z8e.m33886V(djaVar2, i5, s7eVar);
            djaVar2.setTag(Integer.valueOf(i5));
            djaVar2.setTextSizePx(AbstractC0361gm.m8796M(this.f42539p0 ? 13.5f : 14.0f));
            djaVar2.setGravity(3);
            if (hp1Var2 != null) {
                djaVar2.mo4987l(hp1Var2.getText(), false);
            } else if (c1137oo != null) {
                djaVar2.mo4987l(c1137oo.getText(), false);
            }
            djaVar2.animate().alpha(0.0f).setDuration(350L).setInterpolator(b03Var).withEndAction(new f52(this, (byte) 1)).start();
            addView(djaVar2);
            setClipChildren(false);
        }
        dja djaVar3 = (dja) atomicReference.get();
        if (djaVar3 != null) {
            djaVar3.measure(tj8.m27890f((j52Var.getVisibility() == 0 ? 54 : 0) + 16, this.f42512T, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_31));
        }
        this.f42511S = size;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        i21 i21Var = this.f42534l0;
        f52 f52Var = this.f42535m0;
        if (action == 0 && mo16135a()) {
            this.f42537n0 = true;
            i21Var.m11359c(true);
            AbstractC0361gm.m8955r(f52Var);
            AbstractC0361gm.m8914i3(f52Var, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.f42537n0) {
            i21Var.m11359c(false);
            this.f42537n0 = false;
            if (isClickable() && motionEvent.getAction() == 1) {
                m16139e(false, false);
            }
            AbstractC0361gm.m8955r(f52Var);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setActionBar(C1220a c1220a) {
        this.f42499D0 = c1220a;
    }

    public void setChatAvatar(kjb kjbVar) {
        ca0 ca0Var = this.f42505M;
        ca0Var.m3280o(kjbVar);
        j52 j52Var = this.f42524e;
        if (j52Var != null) {
            j52Var.m16312g(kjbVar, ca0Var);
            j52Var.setRoundRadius(AbstractC0361gm.m8796M(ia2.m11631c0(kjbVar) ? (kjbVar == null || !ra7.m25539w1(sue.f70479w0).m25664S1().m28496J(-kjbVar.f37727id)) ? 16.0f : 11.0f : 21.0f));
        }
    }

    public void setCommunityItemVisible(boolean z) {
        ImageView imageView = this.f42552y;
        if (imageView != null) {
            imageView.setVisibility((!z || this.f42526f) ? 8 : 0);
        }
    }

    public void setLeftPadding(int i) {
        this.f42508P = i;
    }

    public void setOccupyStatusBar(boolean z) {
        this.f42507O = z;
    }

    public void setOverrideSubtitleColor(Integer num) {
        this.f42527f0 = num;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f42534l0.m11359c(z);
    }

    public void setRightAvatarPadding(int i) {
        this.f42509Q = i;
    }

    public void setStoriesForceState(Integer num) {
        this.f42520c = num;
    }

    public void setSubtitle(CharSequence charSequence) {
        if (this.f42523d0 == null) {
            hp1 hp1Var = this.f42541r;
            if (hp1Var != null) {
                hp1Var.mo4986k(charSequence);
            } else {
                C1137oo c1137oo = this.f42543s;
                if (c1137oo != null) {
                    c1137oo.setText(charSequence);
                }
            }
        } else {
            this.f42523d0 = charSequence;
        }
        C1220a c1220a = this.f42499D0;
        if (c1220a != null) {
            c1220a.m19760q(true);
        }
    }

    public void setTitle(CharSequence charSequence) {
        m16142h(charSequence, false, false, false, false, false, null, false);
    }

    public void setUserAvatar(ioc iocVar) {
        m16145k(iocVar, false);
    }

    @Override // p000.p7e
    public final void updateColors() {
        wya wyaVar = this.f42510R;
        s7e s7eVar = this.f42530h0;
        if (wyaVar != null) {
            wyaVar.mo26313b(w7e.m30895u0(w7e.f81756ja, s7eVar));
        }
        Drawable drawable = this.f42547v0;
        if (drawable != null) {
            int m30895u0 = w7e.m30895u0(w7e.f81740ii, s7eVar);
            PorterDuffColorFilter porterDuffColorFilter = this.f42554z0;
            if (porterDuffColorFilter == null || m30895u0 != this.f42497B0) {
                this.f42497B0 = m30895u0;
                porterDuffColorFilter = new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY);
                this.f42554z0 = porterDuffColorFilter;
            }
            drawable.setColorFilter(porterDuffColorFilter);
        }
        C1577tm c1577tm = this.f42533k0;
        if (c1577tm != null) {
            c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81740ii, s7eVar)));
        }
        C1577tm c1577tm2 = this.f42532j0;
        if (c1577tm2 != null) {
            c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81740ii, s7eVar)));
        }
        Drawable drawable2 = this.f42549w0;
        if (drawable2 != null) {
            int m30895u02 = w7e.m30895u0(w7e.f81740ii, s7eVar);
            PorterDuffColorFilter porterDuffColorFilter2 = this.f42554z0;
            if (porterDuffColorFilter2 == null || m30895u02 != this.f42497B0) {
                this.f42497B0 = m30895u02;
                porterDuffColorFilter2 = new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.MULTIPLY);
                this.f42554z0 = porterDuffColorFilter2;
            }
            drawable2.setColorFilter(porterDuffColorFilter2);
        }
        if (this.f42551x0 != null) {
            int m30895u03 = w7e.m30895u0(w7e.f81764ji, s7eVar);
            PorterDuffColorFilter porterDuffColorFilter3 = this.f42496A0;
            if (porterDuffColorFilter3 == null || m30895u03 != this.f42498C0) {
                this.f42498C0 = m30895u03;
                porterDuffColorFilter3 = new PorterDuffColorFilter(m30895u03, PorterDuff.Mode.MULTIPLY);
                this.f42496A0 = porterDuffColorFilter3;
            }
            this.f42551x0.setColorFilter(porterDuffColorFilter3);
        }
        hp1 hp1Var = this.f42529h;
        if (hp1Var != null) {
            try {
                if (hp1Var.getRightDrawable2() instanceof qs9) {
                    qs9 qs9Var = (qs9) hp1Var.getRightDrawable2();
                    qs9Var.m25058b(w7e.m30895u0(qs9Var.f63852f == 2 ? w7e.f81753j7 : w7e.f82042v8, s7eVar));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        invalidate();
    }

    /* renamed from: f */
    public void mo16140f() {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
