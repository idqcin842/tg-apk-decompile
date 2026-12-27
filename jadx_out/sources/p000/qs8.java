package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs8 extends vc0 implements vk7, zjb {

    /* renamed from: A0 */
    public final RectF f60880A0;

    /* renamed from: B0 */
    public final yd2 f60881B0;

    /* renamed from: C0 */
    public boolean f60882C0;

    /* renamed from: D0 */
    public v8c f60883D0;

    /* renamed from: E */
    public TLRPC.Chat f60884E;

    /* renamed from: E0 */
    public o8c f60885E0;

    /* renamed from: F */
    public TLRPC.EncryptedChat f60886F;

    /* renamed from: F0 */
    public boolean f60887F0;

    /* renamed from: G */
    public ss2 f60888G;

    /* renamed from: G0 */
    public TextPaint f60889G0;

    /* renamed from: H */
    public long f60890H;

    /* renamed from: H0 */
    public TextPaint f60891H0;

    /* renamed from: I */
    public String f60892I;

    /* renamed from: I0 */
    public boolean f60893I0;

    /* renamed from: J */
    public int f60894J;

    /* renamed from: J0 */
    public final t11 f60895J0;

    /* renamed from: K */
    public TLRPC.FileLocation f60896K;

    /* renamed from: K0 */
    public final Paint f60897K0;

    /* renamed from: L */
    public boolean f60898L;

    /* renamed from: L0 */
    public final RectF f60899L0;

    /* renamed from: M */
    public boolean f60900M;

    /* renamed from: M0 */
    public xgb f60901M0;

    /* renamed from: N */
    public final int f60902N;

    /* renamed from: N0 */
    public boolean f60903N0;

    /* renamed from: O */
    public int f60904O;

    /* renamed from: O0 */
    public boolean f60905O0;

    /* renamed from: P */
    public int f60906P;

    /* renamed from: P0 */
    public ti8 f60907P0;

    /* renamed from: Q */
    public StaticLayout f60908Q;

    /* renamed from: Q0 */
    public Drawable f60909Q0;

    /* renamed from: R */
    public boolean f60910R;

    /* renamed from: R0 */
    public int f60911R0;

    /* renamed from: S */
    public int f60912S;

    /* renamed from: T */
    public int f60913T;

    /* renamed from: U */
    public int f60914U;

    /* renamed from: V */
    public y71 f60915V;

    /* renamed from: W */
    public StaticLayout f60916W;

    /* renamed from: a0 */
    public int f60917a0;

    /* renamed from: b0 */
    public int f60918b0;

    /* renamed from: c0 */
    public int f60919c0;

    /* renamed from: d0 */
    public boolean f60920d0;

    /* renamed from: e */
    public boolean f60921e;

    /* renamed from: e0 */
    public int f60922e0;

    /* renamed from: f */
    public v58 f60923f;

    /* renamed from: f0 */
    public final int f60924f0;

    /* renamed from: g0 */
    public int f60925g0;

    /* renamed from: h */
    public CharSequence f60926h;

    /* renamed from: h0 */
    public int f60927h0;

    /* renamed from: i0 */
    public StaticLayout f60928i0;

    /* renamed from: j0 */
    public boolean[] f60929j0;

    /* renamed from: k0 */
    public boolean f60930k0;

    /* renamed from: l0 */
    public boolean f60931l0;

    /* renamed from: m0 */
    public boolean f60932m0;

    /* renamed from: n */
    public final ImageReceiver f60933n;

    /* renamed from: n0 */
    public final C1545sm f60934n0;

    /* renamed from: o0 */
    public boolean f60935o0;

    /* renamed from: p0 */
    public long f60936p0;

    /* renamed from: q0 */
    public boolean f60937q0;

    /* renamed from: r */
    public final e90 f60938r;

    /* renamed from: r0 */
    public int f60939r0;

    /* renamed from: s */
    public CharSequence f60940s;

    /* renamed from: s0 */
    public StaticLayout f60941s0;

    /* renamed from: t0 */
    public final C0023am f60942t0;

    /* renamed from: u0 */
    public final C0023am f60943u0;

    /* renamed from: v0 */
    public final d3b f60944v0;

    /* renamed from: w */
    public final ckb f60945w;

    /* renamed from: w0 */
    public final RectF f60946w0;

    /* renamed from: x */
    public TLRPC.TL_sponsoredPeer f60947x;

    /* renamed from: x0 */
    public xgb f60948x0;

    /* renamed from: y */
    public TLRPC.User f60949y;

    /* renamed from: y0 */
    public Paint f60950y0;

    /* renamed from: z0 */
    public final t11 f60951z0;

    public qs8(Context context, ckb ckbVar) {
        super(context);
        this.f60902N = e7c.f14729t0;
        this.f60924f0 = AbstractC1097nl.m16645M(19.0f);
        this.f60934n0 = new C1545sm(this, 0L, 350L, d03.f10810h);
        this.f60944v0 = new d3b(null, false);
        this.f60946w0 = new RectF();
        this.f60951z0 = new t11(this);
        this.f60880A0 = new RectF();
        this.f60893I0 = true;
        this.f60895J0 = new t11(this);
        this.f60897K0 = new Paint(1);
        this.f60899L0 = new RectF();
        this.f60911R0 = elb.f15790b;
        this.f60945w = ckbVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f60933n = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(23.0f));
        this.f60938r = new e90((ckb) null);
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.f60881B0 = yd2Var;
        yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        addView(yd2Var);
        C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(20.0f), this);
        this.f60942t0 = c0023am;
        c0023am.setCallback(this);
        C0023am c0023am2 = new C0023am(AbstractC1097nl.m16645M(20.0f), this);
        this.f60943u0 = c0023am2;
        c0023am2.setCallback(this);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24271z9));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23648Z8));
        hashSet.add(Integer.valueOf(gkb.f23602X8));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f24028p6));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            invalidate();
            return;
        }
        if (i == zk7.f90744k3) {
            TLRPC.User user = this.f60949y;
            TL_account.RequirementToContact requirementToContact = null;
            requirementToContact = null;
            requirementToContact = null;
            requirementToContact = null;
            int i3 = this.f60902N;
            if (user == null) {
                TLRPC.Chat chat = this.f60884E;
                if (chat == null) {
                    ss2 ss2Var = this.f60888G;
                    if (ss2Var == null) {
                        return;
                    }
                    if (this.f60932m0 && ss2Var.f67530m != null) {
                        requirementToContact = d97.m5125s1(i3).m5231P2(this.f60888G.f67530m.f50426id);
                    }
                } else if (chat.send_paid_messages_stars != 0) {
                    TL_account.requirementToContactPaidMessages requirementtocontactpaidmessages = new TL_account.requirementToContactPaidMessages();
                    requirementtocontactpaidmessages.stars_amount = chat.send_paid_messages_stars;
                    requirementToContact = requirementtocontactpaidmessages;
                }
            } else if (this.f60932m0) {
                requirementToContact = d97.m5125s1(i3).m5231P2(this.f60949y.f50426id);
            }
            boolean z = requirementToContact instanceof TL_account.requirementToContactPremium;
            if (this.f60935o0 == z && this.f60936p0 == ib3.m11602j(requirementToContact)) {
                return;
            }
            this.f60935o0 = z;
            this.f60936p0 = ib3.m11602j(requirementToContact);
            invalidate();
        }
    }

    public TLRPC.Chat getChat() {
        return this.f60884E;
    }

    public long getDialogId() {
        return this.f60890H;
    }

    public TLRPC.User getUser() {
        return this.f60949y;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f60933n.m17947I();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        if (this.f60932m0) {
            zk7.m32463e().m32467b(this, zk7.f90744k3);
        }
        this.f60943u0.m1179a();
        this.f60942t0.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f60933n.m17949K();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        if (this.f60932m0) {
            zk7.m32463e().m32476n(this, zk7.f90744k3);
        }
        this.f60943u0.m1180b();
        this.f60942t0.m1180b();
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x016b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        ti8 ti8Var;
        int ceil;
        if (this.f60949y == null && this.f60884E == null && this.f60886F == null && this.f60888G == null) {
            return;
        }
        boolean z = this.f60900M;
        ckb ckbVar = this.f60945w;
        if (z) {
            Paint mo2988e = (!this.f60887F0 || ckbVar == null) ? null : ckbVar.mo2988e("paintDivider");
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            Paint paint = mo2988e;
            if (s76.f65639a0) {
                canvas2 = canvas;
                canvas2.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C), getMeasuredHeight() - 1, paint);
            } else {
                canvas2 = canvas;
                canvas2.drawLine(AbstractC1097nl.m16645M(AbstractC1097nl.f46063C), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, paint);
            }
        } else {
            canvas2 = canvas;
        }
        if (this.f60910R) {
            vc0.m27424r(this.f60912S, this.f60913T, gkb.f23640Z0);
            gkb.f23640Z0.draw(canvas2);
        }
        StaticLayout staticLayout = this.f60908Q;
        if (staticLayout != null) {
            boolean z2 = s76.f65639a0;
            C0023am c0023am = this.f60942t0;
            if (z2) {
                ceil = (int) (staticLayout.getLineRight(0) + this.f60904O + AbstractC1097nl.m16645M(6.0f));
            } else if (staticLayout.getLineLeft(0) == 0.0f) {
                ceil = (this.f60904O - AbstractC1097nl.m16645M(3.0f)) - c0023am.f2334s;
            } else {
                f = 6.0f;
                ceil = (int) ((((this.f60904O + this.f60914U) - Math.ceil(this.f60908Q.getLineWidth(0))) - AbstractC1097nl.m16645M(3.0f)) - c0023am.f2334s);
                vc0.m27425s(c0023am, ceil, ((this.f60908Q.getHeight() - c0023am.f2334s) / 2.0f) + this.f60906P);
                c0023am.draw(canvas2);
                canvas2.save();
                canvas2.translate(this.f60904O, this.f60906P);
                this.f60908Q.draw(canvas2);
                canvas2.restore();
                boolean z3 = s76.f65639a0;
                C0023am c0023am2 = this.f60943u0;
                vc0.m27425s(c0023am2, !z3 ? this.f60908Q.getLineLeft(0) == 0.0f ? (this.f60904O - AbstractC1097nl.m16645M(3.0f)) - c0023am2.f2334s : (int) ((((this.f60904O + this.f60914U) - Math.ceil(this.f60908Q.getLineWidth(0))) - AbstractC1097nl.m16645M(3.0f)) - c0023am2.f2334s) : (int) (this.f60908Q.getLineRight(0) + this.f60904O + AbstractC1097nl.m16645M(f)), ((this.f60908Q.getHeight() - c0023am2.f2334s) / 2.0f) + this.f60906P);
                c0023am2.draw(canvas2);
                if (this.f60931l0) {
                    lr9 lr9Var = gkb.f23832h1;
                    int m16645M = s76.f65639a0 ? this.f60908Q.getLineLeft(0) == 0.0f ? (this.f60904O - AbstractC1097nl.m16645M(f)) - lr9Var.getIntrinsicWidth() : (int) ((((this.f60904O + this.f60914U) - Math.ceil(this.f60908Q.getLineWidth(0))) - AbstractC1097nl.m16645M(f)) - lr9Var.getIntrinsicWidth()) : (int) (this.f60908Q.getLineRight(0) + this.f60904O + AbstractC1097nl.m16645M(f));
                    float f6 = this.f60906P;
                    int height = this.f60908Q.getHeight();
                    lr9Var.getClass();
                    vc0.m27425s(lr9Var, m16645M, ((height - AbstractC1097nl.m16645M(16.0f)) / 2.0f) + f6);
                    lr9Var.draw(canvas2);
                }
            }
            f = 6.0f;
            vc0.m27425s(c0023am, ceil, ((this.f60908Q.getHeight() - c0023am.f2334s) / 2.0f) + this.f60906P);
            c0023am.draw(canvas2);
            canvas2.save();
            canvas2.translate(this.f60904O, this.f60906P);
            this.f60908Q.draw(canvas2);
            canvas2.restore();
            boolean z32 = s76.f65639a0;
            C0023am c0023am22 = this.f60943u0;
            vc0.m27425s(c0023am22, !z32 ? this.f60908Q.getLineLeft(0) == 0.0f ? (this.f60904O - AbstractC1097nl.m16645M(3.0f)) - c0023am22.f2334s : (int) ((((this.f60904O + this.f60914U) - Math.ceil(this.f60908Q.getLineWidth(0))) - AbstractC1097nl.m16645M(3.0f)) - c0023am22.f2334s) : (int) (this.f60908Q.getLineRight(0) + this.f60904O + AbstractC1097nl.m16645M(f)), ((this.f60908Q.getHeight() - c0023am22.f2334s) / 2.0f) + this.f60906P);
            c0023am22.draw(canvas2);
            if (this.f60931l0) {
            }
        } else {
            f = 6.0f;
        }
        if (this.f60947x == null || this.f60948x0 == null || this.f60950y0 == null) {
            f2 = 16.0f;
            f3 = 2.0f;
        } else {
            int m9653w0 = gkb.m9653w0(gkb.f23147Di, ckbVar);
            this.f60950y0.setColor(gkb.m9639r1(0.1f, m9653w0));
            int m16645M2 = AbstractC1097nl.m16645M(12.66f) + ((int) this.f60948x0.m30627j());
            int m16645M3 = AbstractC1097nl.m16645M(17.33f);
            float m16645M4 = s76.f65639a0 ? AbstractC1097nl.m16645M(12.0f) : ws6.m29766x(12.0f, getWidth(), m16645M2);
            int i = this.f60906P;
            f2 = 16.0f;
            f3 = 2.0f;
            RectF rectF = this.f60946w0;
            rectF.set(m16645M4, i, r6 + m16645M2, i + m16645M3);
            rectF.inset(-AbstractC1097nl.m16645M(f), -AbstractC1097nl.m16645M(f));
            canvas2.save();
            float m25399a = this.f60951z0.m25399a(0.1f);
            canvas2.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
            canvas2.translate(m16645M4, this.f60906P);
            RectF rectF2 = AbstractC1097nl.f46076P;
            float f7 = m16645M3;
            rectF2.set(0.0f, 0.0f, m16645M2, f7);
            float f8 = f7 / 2.0f;
            canvas2.drawRoundRect(rectF2, f8, f8, this.f60950y0);
            this.f60948x0.m30620c(AbstractC1097nl.m16645M(6.33f), f8, 1.0f, m9653w0, canvas);
            canvas2 = canvas;
            canvas2.restore();
        }
        if (this.f60941s0 != null) {
            canvas2.save();
            canvas2.translate(this.f60939r0 + this.f60918b0, AbstractC1097nl.m16645M(this.f60903N0 ? 35.0f : 33.0f) + this.f60919c0);
            this.f60941s0.draw(canvas2);
            canvas2.restore();
        }
        StaticLayout staticLayout2 = this.f60928i0;
        int i2 = this.f60924f0;
        if (staticLayout2 != null) {
            int m16645M5 = this.f60925g0 - AbstractC1097nl.m16645M(5.5f);
            float m16645M6 = AbstractC1097nl.m16645M(11.0f) + m16645M5 + this.f60927h0;
            float m16645M7 = AbstractC1097nl.m16645M(23.0f) + i2;
            RectF rectF3 = this.f60880A0;
            rectF3.set(m16645M5, i2, m16645M6, m16645M7);
            float f9 = AbstractC1097nl.f46117p * 11.5f;
            f4 = 23.0f;
            f5 = 4.0f;
            canvas2.drawRoundRect(rectF3, f9, f9, d97.m5125s1(this.f60902N).m5382p2(this.f60890H, 0L, null) ? gkb.f24214x0 : gkb.f24166v0);
            canvas2.save();
            canvas2.translate(this.f60925g0, AbstractC1097nl.m16645M(4.0f) + i2);
            this.f60928i0.draw(canvas2);
            canvas2.restore();
        } else {
            f4 = 23.0f;
            f5 = 4.0f;
        }
        if (this.f60916W != null) {
            y71 y71Var = this.f60915V;
            int m9656x0 = gkb.m9656x0(null, gkb.f23533U8, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23579W8, false);
            y71Var.f86217g.setColor(m9656x0);
            tc0 tc0Var = y71Var.f86215e;
            if (tc0Var != null) {
                gkb.m9542H1(tc0Var, m9656x02, true);
            }
            RectF rectF4 = AbstractC1097nl.f46076P;
            rectF4.set(this.f60917a0, i2, this.f60916W.getWidth() + r4, AbstractC1097nl.m16645M(f4) + i2);
            rectF4.inset(-AbstractC1097nl.m16645M(f2), -AbstractC1097nl.m16645M(f5));
            y71 y71Var2 = this.f60915V;
            y71Var2.f86219i = false;
            y71Var2.f86213c = 0;
            y71Var2.m31310a(rectF4);
            y71 y71Var3 = this.f60915V;
            y71Var3.f86224n = true;
            y71Var3.m31312c(canvas2, y71Var3.f86217g);
            tc0 tc0Var2 = y71Var3.f86215e;
            if (tc0Var2 != null) {
                tc0Var2.draw(canvas2);
            }
            canvas2.save();
            canvas2.translate(this.f60917a0, AbstractC1097nl.m16645M(f5) + i2);
            this.f60916W.draw(canvas2);
            canvas2.restore();
        }
        boolean z4 = this.f60921e;
        ImageReceiver imageReceiver = this.f60933n;
        if (!z4) {
            TLRPC.Chat chat = this.f60884E;
            d3b d3bVar = this.f60944v0;
            if (chat == null || !chat.monoforum) {
                TLRPC.User user = this.f60949y;
                if (user != null) {
                    g3b.m8271h(user.f50426id, canvas2, imageReceiver, d3bVar);
                } else if (chat != null) {
                    if (ha2.m10352Y(chat)) {
                        Drawable drawable = gkb.f23456R0;
                        RectF rectF5 = d3bVar.f11083F;
                        RectF rectF6 = d3bVar.f11083F;
                        om3.m17838a(canvas2, drawable, rectF5.centerX(), rectF6.centerY(), rectF6.width());
                    }
                    g3b.m8271h(-this.f60884E.f50260id, canvas2, imageReceiver, d3bVar);
                } else {
                    imageReceiver.m17985k0(d3bVar.f11083F);
                    imageReceiver.m17979h(canvas2, null);
                }
            } else {
                v58 v58Var = this.f60923f;
                if (v58Var == null) {
                    v58Var = new v58();
                    this.f60923f = v58Var;
                }
                RectF rectF7 = d3bVar.f11083F;
                RectF rectF8 = d3bVar.f11083F;
                v58Var.m27346a((int) rectF7.centerX(), (int) rectF8.centerY(), (int) (rectF8.width() / f3));
                canvas2.save();
                canvas2.clipPath(this.f60923f);
                imageReceiver.m17985k0(rectF8);
                imageReceiver.m17979h(canvas2, null);
                canvas2.restore();
            }
        }
        float m24799d = this.f60934n0.m24799d(this.f60935o0);
        if (m24799d > 0.0f) {
            float m18000s = imageReceiver.m18000s() + AbstractC1097nl.m16645M(14.0f);
            float m17998r = imageReceiver.m17998r() + AbstractC1097nl.m16645M(f2);
            canvas2.save();
            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
            canvas2.drawCircle(m17998r, m18000s, AbstractC1097nl.m16645M(11.33f) * m24799d, gkb.f24094s0);
            ti8 ti8Var2 = this.f60907P0;
            if (ti8Var2 == null) {
                ti8Var = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, this.f60945w);
                this.f60907P0 = ti8Var;
            } else {
                ti8Var = ti8Var2;
            }
            ti8Var.m25825d((int) (m17998r - AbstractC1097nl.m16645M(10.0f)), 0.0f, (int) (m18000s - AbstractC1097nl.m16645M(10.0f)), (int) (AbstractC1097nl.m16645M(10.0f) + m17998r), 0.0f, (int) (AbstractC1097nl.m16645M(10.0f) + m18000s));
            canvas2.drawCircle(m17998r, m18000s, AbstractC1097nl.m16645M(10.0f) * m24799d, this.f60907P0.f70585f);
            if (this.f60909Q0 == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                this.f60909Q0 = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            this.f60909Q0.setBounds((int) (m17998r - (((r6.getIntrinsicWidth() / f3) * 0.875f) * m24799d)), (int) (m18000s - (((this.f60909Q0.getIntrinsicHeight() / f3) * 0.875f) * m24799d)), (int) (((this.f60909Q0.getIntrinsicWidth() / f3) * 0.875f * m24799d) + m17998r), (int) (((this.f60909Q0.getIntrinsicHeight() / f3) * 0.875f * m24799d) + m18000s));
            this.f60909Q0.setAlpha((int) (m24799d * 255.0f));
            this.f60909Q0.draw(canvas2);
            canvas2.restore();
        }
        if (!this.f60937q0 || this.f60901M0 == null) {
            return;
        }
        float m16645M8 = AbstractC1097nl.m16645M(28.0f) + this.f60901M0.f83759c;
        float m16645M9 = s76.f65639a0 ? AbstractC1097nl.m16645M(15.0f) : (getWidth() - m16645M8) - AbstractC1097nl.m16645M(15.0f);
        float m16645M10 = AbstractC1097nl.m16645M(28.0f);
        int m9656x03 = gkb.m9656x0(null, gkb.f23147Di, false);
        Paint paint2 = this.f60897K0;
        paint2.setColor(m9656x03);
        float height2 = (getHeight() + m16645M10) / f3;
        RectF rectF9 = this.f60899L0;
        rectF9.set(m16645M9, (getHeight() - m16645M10) / f3, m16645M8 + m16645M9, height2);
        canvas2.save();
        float m25399a2 = this.f60895J0.m25399a(0.06f);
        canvas2.scale(m25399a2, m25399a2, rectF9.centerX(), rectF9.centerY());
        canvas2.drawRoundRect(rectF9, rectF9.height() / f3, rectF9.height() / f3, paint2);
        this.f60901M0.m30620c(m16645M9 + AbstractC1097nl.m16645M(14.0f), getHeight() / f3, 1.0f, -1, canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        StaticLayout staticLayout = this.f60908Q;
        if (staticLayout != null) {
            sb.append(staticLayout.getText());
        }
        if (this.f60930k0) {
            sb.append(", ");
            sb.append(s76.m24195M0(2131754734, null));
            sb.append("\n");
        }
        if (this.f60941s0 != null) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(this.f60941s0.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
        yd2 yd2Var = this.f60881B0;
        if (yd2Var.f86775a.f51565q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(yd2Var.f86775a.f51565q);
            accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f60949y == null && this.f60884E == null && this.f60886F == null && this.f60888G == null) {
            return;
        }
        yd2 yd2Var = this.f60881B0;
        if (yd2Var != null) {
            int m16645M = s76.f65639a0 ? (i3 - i) - AbstractC1097nl.m16645M(42.0f) : AbstractC1097nl.m16645M(42.0f);
            int m16645M2 = AbstractC1097nl.m16645M(36.0f);
            yd2Var.layout(m16645M, m16645M2, yd2Var.getMeasuredWidth() + m16645M, yd2Var.getMeasuredHeight() + m16645M2);
        }
        if (z) {
            m22861u();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        yd2 yd2Var = this.f60881B0;
        if (yd2Var != null) {
            yd2Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), this.f60903N0 ? AbstractC1097nl.m16645M(56.0f) : AbstractC1097nl.m16645M(60.0f) + (this.f60900M ? 1 : 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        if (r6.f68990i == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x009f, code lost:
    
        if (r6.f68990i == false) goto L51;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        y71 y71Var;
        if (this.f60937q0 && this.f60883D0 != null && this.f60949y != null) {
            boolean contains = this.f60899L0.contains(motionEvent.getX(), motionEvent.getY());
            int action = motionEvent.getAction();
            t11 t11Var = this.f60895J0;
            if (action == 0 || motionEvent.getAction() == 2) {
                t11Var.m25400c(contains);
            } else {
                if (motionEvent.getAction() == 1) {
                    if (t11Var.f68990i) {
                        this.f60883D0.mo82a(this.f60949y);
                    }
                    t11Var.m25400c(false);
                    return true;
                }
                if (motionEvent.getAction() == 3) {
                    t11Var.m25400c(false);
                    return true;
                }
            }
            if (!contains) {
            }
            return true;
        }
        if (this.f60947x != null && this.f60885E0 != null) {
            boolean contains2 = this.f60946w0.contains(motionEvent.getX(), motionEvent.getY());
            int action2 = motionEvent.getAction();
            t11 t11Var2 = this.f60951z0;
            if (action2 == 0 || motionEvent.getAction() == 2) {
                t11Var2.m25400c(contains2);
            } else {
                if (motionEvent.getAction() == 1) {
                    if (t11Var2.f68990i) {
                        this.f60885E0.mo1633a(this, this.f60947x);
                    }
                    t11Var2.m25400c(false);
                    return true;
                }
                if (motionEvent.getAction() == 3) {
                    t11Var2.m25400c(false);
                    return true;
                }
            }
            if (!contains2) {
            }
            return true;
        }
        if (((this.f60949y == null && this.f60884E == null) || !this.f60944v0.m4902a(this, motionEvent)) && ((y71Var = this.f60915V) == null || !y71Var.m31311b(motionEvent))) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public void setAd(TLRPC.TL_sponsoredPeer tL_sponsoredPeer) {
        this.f60947x = tL_sponsoredPeer;
    }

    public void setAllowEmojiStatus(boolean z) {
        this.f60893I0 = z;
    }

    public void setOnSponsoredOptionsClick(o8c o8cVar) {
        this.f60885E0 = o8cVar;
    }

    public void setOpenBotButton(boolean z) {
        int i;
        int i2;
        if (this.f60937q0 == z) {
            return;
        }
        xgb xgbVar = this.f60901M0;
        if (xgbVar == null) {
            xgbVar = new xgb(s76.m24195M0(2131752997, null), 14.0f, AbstractC1097nl.m16785o());
            this.f60901M0 = xgbVar;
        }
        if (z) {
            i = AbstractC1097nl.m16645M(30.0f) + ((int) xgbVar.f83759c);
        } else {
            i = 0;
        }
        if (s76.f65639a0) {
            i2 = i;
            i = 0;
        } else {
            i2 = 0;
        }
        setPadding(i2, 0, i, 0);
        this.f60937q0 = z;
        this.f60895J0.m25400c(false);
    }

    public void setRectangularAvatar(boolean z) {
        this.f60905O0 = z;
    }

    public void setSubLabel(CharSequence charSequence) {
        this.f60940s = charSequence;
        m22864y(0);
    }

    /* renamed from: u */
    public final void m22861u() {
        TLRPC.Chat m5212M0;
        TextPaint textPaint;
        int measuredWidth;
        CharSequence charSequence;
        TLRPC.UserStatus userStatus;
        int i;
        int m16645M;
        this.f60910R = false;
        this.f60930k0 = false;
        this.f60931l0 = false;
        TLRPC.EncryptedChat encryptedChat = this.f60886F;
        int i2 = this.f60902N;
        if (encryptedChat != null) {
            this.f60910R = true;
            this.f60890H = ib3.m11589E(encryptedChat.f50272id);
            if (s76.f65639a0) {
                this.f60912S = (getMeasuredWidth() - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C + 2)) - gkb.f23640Z0.getIntrinsicWidth();
                this.f60904O = AbstractC1097nl.m16645M(11.0f);
            } else {
                this.f60912S = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                this.f60904O = gkb.f23640Z0.getIntrinsicWidth() + AbstractC1097nl.m16645M(r2 + 4);
            }
            this.f60913T = AbstractC1097nl.m16645M(22.0f);
            m22865z(false, null, null, false);
        } else {
            TLRPC.Chat chat = this.f60884E;
            if (chat != null) {
                this.f60890H = -chat.f50260id;
                this.f60930k0 = chat.verified;
                if (chat.monoforum && (m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f60884E.linked_monoforum_id))) != null) {
                    this.f60930k0 = m5212M0.verified;
                }
                if (s76.f65639a0) {
                    this.f60904O = AbstractC1097nl.m16645M(11.0f);
                } else {
                    this.f60904O = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                }
                m22865z(this.f60930k0, null, this.f60884E, false);
            } else {
                TLRPC.User user = this.f60949y;
                if (user != null) {
                    this.f60890H = user.f50426id;
                    if (s76.f65639a0) {
                        this.f60904O = AbstractC1097nl.m16645M(11.0f);
                    } else {
                        this.f60904O = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                    }
                    this.f60913T = AbstractC1097nl.m16645M(21.0f);
                    TLRPC.User user2 = this.f60949y;
                    boolean z = user2 != null && this.f60886F == null && !this.f60898L && d97.m5125s1(i2).m5394r2(user2.f50426id);
                    this.f60931l0 = z;
                    this.f60930k0 = !z && this.f60949y.verified;
                    if (!z && !this.f60898L) {
                        d97.m5125s1(i2);
                    }
                    m22865z(this.f60930k0, this.f60949y, null, false);
                    if (this.f60931l0) {
                        gkb.f23832h1.m15109a();
                    }
                } else if (this.f60888G != null) {
                    this.f60890H = 0L;
                    if (s76.f65639a0) {
                        this.f60904O = AbstractC1097nl.m16645M(11.0f);
                    } else {
                        this.f60904O = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                    }
                    if (this.f60915V == null) {
                        y71 y71Var = new y71(this);
                        this.f60915V = y71Var;
                        y71Var.f86218h = new hc8(this, (byte) 20);
                    }
                }
            }
        }
        if (s76.f65639a0) {
            this.f60939r0 = AbstractC1097nl.m16645M(11.0f);
        } else {
            this.f60939r0 = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
        }
        if (this.f60947x != null) {
            if (this.f60948x0 == null) {
                SpannableStringBuilder append = new SpannableStringBuilder(s76.m24195M0(2131745508, null)).append((CharSequence) " i");
                gk2 gk2Var = new gk2(R.drawable.ic_ab_other, 0);
                gk2Var.f23010I = 0.55f;
                gk2Var.f23011J = 0.55f;
                gk2Var.f23009H = 0.7f;
                gk2Var.f23022r = -AbstractC1097nl.m16645M(2.0f);
                gk2Var.f23023s = 0.0f;
                append.setSpan(gk2Var, append.length() - 1, append.length(), 33);
                this.f60948x0 = new xgb(append, 12.0f, null);
            }
            if (this.f60950y0 == null) {
                this.f60950y0 = new Paint(1);
            }
        }
        CharSequence charSequence2 = this.f60926h;
        CharSequence charSequence3 = charSequence2;
        if (charSequence2 == null) {
            charSequence3 = null;
        }
        TLRPC.Chat chat2 = this.f60884E;
        ckb ckbVar = this.f60945w;
        CharSequence charSequence4 = charSequence3;
        if (chat2 != null) {
            charSequence4 = charSequence3;
            if (chat2.monoforum) {
                TLRPC.Chat m5212M02 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f60884E.linked_monoforum_id));
                charSequence4 = charSequence3;
                if (m5212M02 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16690V(m5212M02.title));
                    spannableStringBuilder.append((CharSequence) " ");
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748091, null));
                    spannableStringBuilder.setSpan(new nb4(s76.m24195M0(2131748091, null), gkb.f24244y6, ckbVar), length, spannableStringBuilder.length(), 33);
                    charSequence4 = spannableStringBuilder;
                } else if (charSequence3 == null) {
                    charSequence4 = AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(this.f60884E.title));
                }
            } else if (charSequence3 == null) {
                charSequence4 = AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(chat2.title));
            }
        } else if (charSequence3 == null) {
            TLRPC.User user3 = this.f60949y;
            charSequence4 = charSequence3;
            if (user3 != null) {
                charSequence4 = AbstractC1097nl.m16608E2(AbstractC1097nl.m16598C2(r7c.m23393r(user3)));
            }
        }
        CharSequence m16643L2 = AbstractC1097nl.m16643L2(charSequence4);
        if (TextUtils.isEmpty(m16643L2)) {
            TLRPC.User user4 = this.f60949y;
            m16643L2 = (user4 == null || TextUtils.isEmpty(user4.phone)) ? s76.m24195M0(2131749075, null) : eqb.m6861k(new StringBuilder("+"), this.f60949y.phone, v48.m27310g());
        }
        if (this.f60887F0) {
            if (this.f60889G0 == null) {
                TextPaint textPaint2 = new TextPaint(1);
                this.f60889G0 = textPaint2;
                textPaint2.setTypeface(AbstractC1097nl.m16785o());
            }
            this.f60889G0.setTextSize(AbstractC1097nl.m16645M(this.f60903N0 ? 15.0f : 16.0f));
            TLRPC.EncryptedChat encryptedChat2 = this.f60886F;
            TextPaint textPaint3 = this.f60889G0;
            if (encryptedChat2 != null) {
                textPaint3.setColor(gkb.m9653w0(gkb.f23648Z8, ckbVar));
            } else {
                textPaint3.setColor(gkb.m9653w0(gkb.f23602X8, ckbVar));
            }
            textPaint = this.f60889G0;
        } else {
            textPaint = this.f60886F != null ? gkb.f23129D0 : gkb.f23105C0;
        }
        TextPaint textPaint4 = textPaint;
        if (s76.f65639a0) {
            measuredWidth = (getMeasuredWidth() - this.f60904O) - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
            this.f60914U = measuredWidth;
        } else {
            measuredWidth = (getMeasuredWidth() - this.f60904O) - AbstractC1097nl.m16645M(14.0f);
            this.f60914U = measuredWidth;
        }
        int i3 = measuredWidth;
        if (this.f60910R) {
            i3 -= gkb.f23640Z0.getIntrinsicWidth() + AbstractC1097nl.m16645M(6.0f);
            this.f60914U = i3;
        }
        if (this.f60947x != null) {
            int m16645M2 = AbstractC1097nl.m16645M(20.66f) + ((int) this.f60948x0.f83759c);
            i3 = this.f60914U - m16645M2;
            this.f60914U = i3;
            if (s76.f65639a0) {
                this.f60904O += m16645M2;
            }
        }
        if (this.f60888G != null) {
            int measureText = (int) (gkb.f23295K0.measureText(s76.m24195M0(2131748921, null)) + 1.0f);
            this.f60916W = new StaticLayout(s76.m24195M0(2131748921, null), gkb.f23295K0, measureText, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            if (s76.f65639a0) {
                this.f60917a0 = AbstractC1097nl.m16645M(16.0f) + AbstractC1097nl.m16645M(19.0f);
                this.f60904O += measureText;
                this.f60939r0 += measureText;
            } else {
                this.f60917a0 = ((getMeasuredWidth() - measureText) - AbstractC1097nl.m16645M(19.0f)) - AbstractC1097nl.m16645M(16.0f);
            }
            i3 = bi8.m2808D(32.0f, measureText, this.f60914U);
            this.f60914U = i3;
        }
        this.f60914U = i3 - (getPaddingRight() + getPaddingLeft());
        int paddingRight = measuredWidth - (getPaddingRight() + getPaddingLeft());
        if (this.f60920d0) {
            int m5261V0 = d97.m5125s1(i2).m5261V0((TLRPC.Dialog) d97.m5125s1(i2).f11847T.m32277f(this.f60890H));
            if (m5261V0 != 0) {
                this.f60922e0 = m5261V0;
                Locale locale = Locale.US;
                String valueOf = String.valueOf(m5261V0);
                this.f60927h0 = Math.max(AbstractC1097nl.m16645M(12.0f), (int) Math.ceil(gkb.f23295K0.measureText(valueOf)));
                this.f60928i0 = new StaticLayout(valueOf, gkb.f23295K0, this.f60927h0, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                int m16645M3 = AbstractC1097nl.m16645M(18.0f) + this.f60927h0;
                this.f60914U -= m16645M3;
                paddingRight -= m16645M3;
                if (s76.f65639a0) {
                    this.f60925g0 = AbstractC1097nl.m16645M(19.0f);
                    this.f60904O += m16645M3;
                    this.f60939r0 += m16645M3;
                } else {
                    this.f60925g0 = (getMeasuredWidth() - this.f60927h0) - AbstractC1097nl.m16645M(19.0f);
                }
            } else {
                this.f60922e0 = 0;
                this.f60928i0 = null;
            }
        } else {
            this.f60922e0 = 0;
            this.f60928i0 = null;
        }
        int i4 = paddingRight;
        C0023am c0023am = this.f60942t0;
        boolean m1182d = c0023am.m1182d();
        int i5 = c0023am.f2334s;
        if (!m1182d) {
            if (s76.f65639a0) {
                this.f60914U -= i5;
            } else {
                this.f60904O += i5;
            }
        }
        C0023am c0023am2 = this.f60943u0;
        if (!c0023am2.m1182d() && !s76.f65639a0) {
            this.f60914U -= c0023am2.f2334s;
        }
        if (this.f60931l0) {
            int intrinsicWidth = gkb.f23832h1.getIntrinsicWidth() + AbstractC1097nl.m16645M(6.0f);
            this.f60914U -= intrinsicWidth;
            if (s76.f65639a0) {
                this.f60904O += intrinsicWidth;
            }
        }
        int i6 = this.f60914U;
        if (i6 < 0) {
            this.f60914U = 0;
            i6 = 0;
        }
        float m16645M4 = i6 - AbstractC1097nl.m16645M(12.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        CharSequence ellipsize = TextUtils.ellipsize(m16643L2, textPaint4, m16645M4, truncateAt);
        if (ellipsize != null) {
            ellipsize = xq3.m30930m(ellipsize, textPaint4.getFontMetricsInt(), false, null, 0);
        }
        CharSequence charSequence5 = ellipsize;
        int i7 = this.f60914U;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f60908Q = new StaticLayout(charSequence5, textPaint4, i7, alignment, 1.0f, 0.0f, false);
        TextPaint textPaint5 = gkb.f23410P0;
        TLRPC.Chat chat3 = this.f60884E;
        if (chat3 == null || this.f60940s != null) {
            charSequence = this.f60940s;
            if (charSequence == null) {
                TLRPC.User user5 = this.f60949y;
                if (user5 == null) {
                    charSequence = null;
                } else if (d97.m5100K2(user5)) {
                    charSequence = s76.m24195M0(2131743853, null);
                } else {
                    TLRPC.User user6 = this.f60949y;
                    if (user6.bot) {
                        int i8 = user6.bot_active_users;
                        charSequence = i8 != 0 ? s76.m24184H(' ', "BotUsersShort", i8) : s76.m24195M0(2131753142, null);
                    } else {
                        long j = user6.f50426id;
                        if (j == 489000) {
                            charSequence = s76.m24195M0(2131743146, null);
                        } else if (r7c.m23374C(j)) {
                            charSequence = s76.m24195M0(2131745234, null);
                        } else {
                            boolean[] zArr = this.f60929j0;
                            if (zArr == null) {
                                zArr = new boolean[1];
                                this.f60929j0 = zArr;
                            }
                            zArr[0] = false;
                            charSequence = s76.m24218d0(i2, this.f60949y, zArr, null);
                            if (this.f60929j0[0]) {
                                textPaint5 = gkb.f23387O0;
                            }
                            TLRPC.User user7 = this.f60949y;
                            if (user7 != null && (user7.f50426id == e7c.m6212h(i2).m6219e() || ((userStatus = this.f60949y.status) != null && userStatus.expires > ConnectionsManager.getInstance(i2).getCurrentTime()))) {
                                textPaint5 = gkb.f23387O0;
                                charSequence = s76.m24195M0(2131747501, null);
                            }
                        }
                    }
                }
            }
            if (this.f60898L || r7c.m23373B(this.f60949y)) {
                this.f60906P = AbstractC1097nl.m16645M(20.0f);
                charSequence = null;
            }
        } else {
            if (ha2.m10352Y(chat3)) {
                charSequence = s76.m24195M0(2131751948, null).toLowerCase();
            } else {
                boolean m10349V = ha2.m10349V(this.f60884E);
                TLRPC.Chat chat4 = this.f60884E;
                if (m10349V) {
                    int i9 = chat4.participants_count;
                    charSequence = i9 != 0 ? s76.m24184H(',', "Subscribers", i9) : !ha2.m10393t0(chat4) ? s76.m24195M0(2131752292, null).toLowerCase() : s76.m24195M0(2131752281, null).toLowerCase();
                } else {
                    int i10 = chat4.participants_count;
                    charSequence = i10 != 0 ? s76.m24184H(',', "Members", i10) : chat4.has_geo ? s76.m24195M0(2131748386, null) : ha2.m10385p0(chat4) ? s76.m24195M0(2131748092, null) : !ha2.m10393t0(this.f60884E) ? s76.m24195M0(2131748385, null).toLowerCase() : s76.m24195M0(2131748382, null).toLowerCase();
                }
            }
            this.f60906P = AbstractC1097nl.m16645M(19.0f);
        }
        if (this.f60887F0) {
            TextPaint textPaint6 = this.f60891H0;
            if (textPaint6 == null) {
                textPaint6 = new TextPaint(1);
                this.f60891H0 = textPaint6;
            }
            textPaint6.setTextSize(AbstractC1097nl.m16645M(this.f60903N0 ? 13.0f : 15.0f));
            if (textPaint5 == gkb.f23410P0) {
                this.f60891H0.setColor(gkb.m9653w0(gkb.f23063A6, ckbVar));
            } else if (textPaint5 == gkb.f23387O0) {
                this.f60891H0.setColor(gkb.m9653w0(gkb.f24028p6, ckbVar));
            }
            textPaint5 = this.f60891H0;
        }
        if (TextUtils.isEmpty(charSequence)) {
            i = i4;
            this.f60906P = AbstractC1097nl.m16645M(20.0f);
            this.f60941s0 = null;
        } else {
            StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(charSequence, textPaint5, i4 - AbstractC1097nl.m16645M(12.0f), truncateAt), textPaint5, i4, alignment, 1.0f, 0.0f, false);
            i = i4;
            this.f60941s0 = staticLayout;
            this.f60906P = AbstractC1097nl.m16645M(9.0f);
            this.f60913T -= AbstractC1097nl.m16645M(10.0f);
        }
        if (s76.f65639a0) {
            m16645M = (getMeasuredWidth() - AbstractC1097nl.m16645M(57.0f)) - getPaddingRight();
        } else {
            m16645M = AbstractC1097nl.m16645M(this.f60903N0 ? 14.0f : this.f60905O0 ? 15.0f : 11.0f) + getPaddingLeft();
        }
        this.f60944v0.f11083F.set(m16645M, AbstractC1097nl.m16645M(this.f60903N0 ? 6.0f : 7.0f), AbstractC1097nl.m16645M(this.f60903N0 ? 44.0f : this.f60905O0 ? 42.0f : 46.0f) + m16645M, AbstractC1097nl.m16645M(this.f60903N0 ? 44.0f : 46.0f) + AbstractC1097nl.m16645M(this.f60903N0 ? 6.0f : 7.0f));
        boolean z2 = s76.f65639a0;
        StaticLayout staticLayout2 = this.f60908Q;
        if (z2) {
            if (staticLayout2.getLineCount() > 0 && this.f60908Q.getLineLeft(0) == 0.0f) {
                double ceil = Math.ceil(this.f60908Q.getLineWidth(0));
                double d = this.f60914U;
                if (ceil < d) {
                    this.f60904O = (int) ((d - ceil) + this.f60904O);
                }
            }
            StaticLayout staticLayout3 = this.f60941s0;
            if (staticLayout3 != null && staticLayout3.getLineCount() > 0 && this.f60941s0.getLineLeft(0) == 0.0f) {
                double ceil2 = Math.ceil(this.f60941s0.getLineWidth(0));
                double d2 = i;
                if (ceil2 < d2) {
                    this.f60939r0 = (int) ((d2 - ceil2) + this.f60939r0);
                }
            }
        } else {
            if (staticLayout2.getLineCount() > 0 && this.f60908Q.getLineRight(0) == this.f60914U) {
                double ceil3 = Math.ceil(this.f60908Q.getLineWidth(0));
                double d3 = this.f60914U;
                if (ceil3 < d3) {
                    this.f60904O = (int) (this.f60904O - (d3 - ceil3));
                }
            }
            StaticLayout staticLayout4 = this.f60941s0;
            if (staticLayout4 != null && staticLayout4.getLineCount() > 0 && this.f60941s0.getLineRight(0) == i) {
                double ceil4 = Math.ceil(this.f60941s0.getLineWidth(0));
                double d4 = i;
                if (ceil4 < d4) {
                    this.f60939r0 = (int) (this.f60939r0 - (d4 - ceil4));
                }
            }
        }
        this.f60904O = getPaddingLeft() + this.f60904O;
        this.f60939r0 = getPaddingLeft() + this.f60939r0;
        this.f60912S = getPaddingLeft() + this.f60912S;
        if (this.f60903N0) {
            this.f60904O = AbstractC1097nl.m16645M(1.0f) + this.f60904O;
            this.f60906P = AbstractC1097nl.m16645M(1.0f) + this.f60906P;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = this.f60911R0;
        int i2 = elb.f15790b;
        if (i == i2) {
            if (this.f60908Q == null || getMeasuredWidth() <= 0) {
                return;
            }
            m22861u();
            return;
        }
        this.f60911R0 = i2;
        try {
            m22864y(0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v */
    public final void m22862v(boolean z, boolean z2) {
        yd2 yd2Var = this.f60881B0;
        if (yd2Var == null) {
            return;
        }
        yd2Var.m31487a(z, z2);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f60943u0 == drawable || this.f60942t0 == drawable || super.verifyDrawable(drawable);
    }

    /* renamed from: w */
    public final void m22863w(Object obj, TLRPC.EncryptedChat encryptedChat, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.f60926h = charSequence;
        boolean z3 = obj instanceof TLRPC.User;
        int i = this.f60902N;
        TL_account.RequirementToContact requirementToContact = null;
        TL_account.requirementToContactPaidMessages requirementtocontactpaidmessages = null;
        requirementToContact = null;
        if (z3) {
            this.f60949y = (TLRPC.User) obj;
            this.f60884E = null;
            this.f60888G = null;
            TL_account.RequirementToContact m5231P2 = this.f60932m0 ? d97.m5125s1(i).m5231P2(this.f60949y.f50426id) : null;
            this.f60935o0 = m5231P2 instanceof TL_account.requirementToContactPremium;
            this.f60936p0 = ib3.m11602j(m5231P2);
            setOpenBotButton(this.f60882C0 && this.f60949y.bot_has_main_app);
        } else if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            this.f60884E = chat;
            this.f60949y = null;
            this.f60888G = null;
            if (chat.send_paid_messages_stars != 0) {
                requirementtocontactpaidmessages = new TL_account.requirementToContactPaidMessages();
                requirementtocontactpaidmessages.stars_amount = chat.send_paid_messages_stars;
            }
            this.f60935o0 = false;
            this.f60936p0 = ib3.m11602j(requirementtocontactpaidmessages);
            setOpenBotButton(false);
        } else if (obj instanceof ss2) {
            ss2 ss2Var = (ss2) obj;
            this.f60888G = ss2Var;
            this.f60884E = null;
            this.f60949y = null;
            if (this.f60932m0 && ss2Var.f67530m != null) {
                requirementToContact = d97.m5125s1(i).m5231P2(this.f60888G.f67530m.f50426id);
            }
            this.f60935o0 = requirementToContact instanceof TL_account.requirementToContactPremium;
            this.f60936p0 = ib3.m11602j(requirementToContact);
            setOpenBotButton(false);
        } else {
            setOpenBotButton(false);
        }
        this.f60886F = encryptedChat;
        this.f60940s = charSequence2;
        this.f60920d0 = z;
        this.f60898L = z2;
        m22864y(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x007d  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22864y(int i) {
        Drawable drawable;
        TLRPC.FileLocation fileLocation;
        int m16645M;
        TLRPC.Dialog dialog;
        String m2922j;
        boolean z;
        TLRPC.User user;
        TLRPC.FileLocation fileLocation2;
        Drawable drawable2;
        TLRPC.User user2 = this.f60949y;
        ImageReceiver imageReceiver = this.f60933n;
        int i2 = this.f60902N;
        e90 e90Var = this.f60938r;
        TLRPC.FileLocation fileLocation3 = null;
        if (user2 != null) {
            e90Var.m6266q(user2);
            if (r7c.m23373B(this.f60949y)) {
                e90Var.m6255f(12);
                imageReceiver.m17972d0(null, null, e90Var, null, null, 0);
            } else if (this.f60898L) {
                e90Var.m6255f(1);
                imageReceiver.m17972d0(null, null, e90Var, null, null, 0);
            } else {
                TLRPC.User user3 = this.f60949y;
                TLRPC.UserProfilePhoto userProfilePhoto = user3.photo;
                if (userProfilePhoto != null) {
                    fileLocation3 = userProfilePhoto.photo_small;
                    Drawable drawable3 = userProfilePhoto.strippedBitmap;
                    if (drawable3 != null) {
                        drawable2 = drawable3;
                        fileLocation = fileLocation3;
                        imageReceiver.m17966a0(vj5.m27618m(i2, 1, user3), "50_50", vj5.m27618m(e7c.f14729t0, 2, this.f60949y), "50_50", drawable2, this.f60949y, 0);
                        fileLocation3 = fileLocation;
                    }
                }
                drawable2 = e90Var;
                fileLocation = fileLocation3;
                imageReceiver.m17966a0(vj5.m27618m(i2, 1, user3), "50_50", vj5.m27618m(e7c.f14729t0, 2, this.f60949y), "50_50", drawable2, this.f60949y, 0);
                fileLocation3 = fileLocation;
            }
        } else {
            TLRPC.Chat chat = this.f60884E;
            if (chat != null) {
                TLRPC.ChatPhoto chatPhoto = chat.photo;
                if (chatPhoto != null) {
                    fileLocation3 = chatPhoto.photo_small;
                    Drawable drawable4 = chatPhoto.strippedBitmap;
                    if (drawable4 != null) {
                        drawable = drawable4;
                        fileLocation = fileLocation3;
                        if (chat.monoforum) {
                            e90Var.m6265p(chat);
                            imageReceiver.m17966a0(vj5.m27618m(i2, 1, this.f60884E), "50_50", vj5.m27618m(e7c.f14729t0, 2, this.f60884E), "50_50", drawable, this.f60884E, 0);
                        } else {
                            bk4.m2928p(i2, chat, e90Var, imageReceiver);
                        }
                        fileLocation3 = fileLocation;
                    }
                }
                drawable = e90Var;
                fileLocation = fileLocation3;
                if (chat.monoforum) {
                }
                fileLocation3 = fileLocation;
            } else {
                ss2 ss2Var = this.f60888G;
                if (ss2Var != null) {
                    e90Var.m6259j(0L, ss2Var.f67526i, ss2Var.f67527j, null);
                    imageReceiver.m17972d0(null, null, e90Var, null, null, 0);
                } else {
                    e90Var.m6259j(0L, null, null, null);
                    imageReceiver.m17972d0(null, null, e90Var, null, null, 0);
                }
            }
        }
        if (ha2.m10352Y(this.f60884E)) {
            int m16645M2 = AbstractC1097nl.m16645M(46.0f);
            Rect rect = om3.f49531a;
            m16645M = (m16645M2 * 20) / 72;
        } else {
            TLRPC.Chat chat2 = this.f60884E;
            if (chat2 == null || !chat2.monoforum) {
                m16645M = AbstractC1097nl.m16645M(this.f60905O0 ? 10.0f : (chat2 == null || !chat2.forum) ? 23.0f : 16.0f);
            } else {
                m16645M = 0;
            }
        }
        imageReceiver.m17997q0(m16645M);
        if (i != 0) {
            int i3 = d97.f11733w5;
            boolean z2 = !(((i & 2) == 0 || this.f60949y == null) && ((i & 8) == 0 || this.f60884E == null)) && ((fileLocation2 = this.f60896K) == null ? fileLocation3 != null : !(fileLocation3 != null && fileLocation2.volume_id == fileLocation3.volume_id && fileLocation2.local_id == fileLocation3.local_id));
            if (!z2 && (i & 4) != 0 && (user = this.f60949y) != null) {
                TLRPC.UserStatus userStatus = user.status;
                if ((userStatus != null ? userStatus.expires : 0) != this.f60894J) {
                    z2 = true;
                }
            }
            if (!z2 && (524288 & i) != 0) {
                TLRPC.User user4 = this.f60949y;
                if (user4 == null) {
                    TLRPC.Chat chat3 = this.f60884E;
                    if (chat3 != null) {
                        z = chat3.verified;
                    }
                } else {
                    z = user4.verified;
                }
                m22865z(z, user4, this.f60884E, true);
            }
            if ((!z2 && (i & 1) != 0 && this.f60949y != null) || ((i & 16) != 0 && this.f60884E != null)) {
                if (this.f60949y != null) {
                    m2922j = this.f60949y.first_name + this.f60949y.last_name;
                } else {
                    TLRPC.Chat chat4 = this.f60884E;
                    m2922j = chat4.monoforum ? bk4.m2922j(i2, chat4, false) : chat4.title;
                }
                if (!m2922j.equals(this.f60892I)) {
                    z2 = true;
                }
            }
            if (!((z2 || !this.f60920d0 || (i & 256) == 0 || (dialog = (TLRPC.Dialog) d97.m5125s1(i2).f11847T.m32277f(this.f60890H)) == null || d97.m5125s1(i2).m5261V0(dialog) == this.f60922e0) ? z2 : true)) {
                return;
            }
        }
        TLRPC.User user5 = this.f60949y;
        if (user5 != null) {
            TLRPC.UserStatus userStatus2 = user5.status;
            if (userStatus2 != null) {
                this.f60894J = userStatus2.expires;
            } else {
                this.f60894J = 0;
            }
            this.f60892I = this.f60949y.first_name + this.f60949y.last_name;
        } else {
            TLRPC.Chat chat5 = this.f60884E;
            if (chat5 != null) {
                this.f60892I = chat5.monoforum ? bk4.m2922j(i2, chat5, false) : chat5.title;
            }
        }
        this.f60896K = fileLocation3;
        if (getMeasuredWidth() == 0 && getMeasuredHeight() == 0) {
            requestLayout();
        } else {
            m22861u();
        }
        postInvalidate();
    }

    /* renamed from: z */
    public final void m22865z(boolean z, TLRPC.User user, TLRPC.Chat chat, boolean z2) {
        boolean z3 = s76.f65639a0;
        C0023am c0023am = this.f60943u0;
        c0023am.f2325a = z3;
        int i = this.f60902N;
        ckb ckbVar = this.f60945w;
        if (user == null || this.f60886F != null || this.f60898L || !d97.m5125s1(i).m5394r2(user.f50426id)) {
            if (this.f60893I0) {
                if (z) {
                    c0023am.m1185g(new jk2(gkb.f23760e1, gkb.f23856i1, 0, 0), z2);
                    c0023am.m1189k(null);
                } else if (user != null && !this.f60898L && ib3.m11598f(user.emoji_status) != 0) {
                    c0023am.m1188j(ib3.m11598f(user.emoji_status), z2);
                    c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar)));
                }
            }
            if (!this.f60893I0 || chat == null || this.f60898L || ib3.m11598f(chat.emoji_status) == 0) {
                if (this.f60893I0 && user != null && !this.f60898L) {
                    d97.m5125s1(i);
                    if (d97.m5099F2(user)) {
                        c0023am.m1185g(ui8.m26731d().f73342e, z2);
                        c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar)));
                    }
                }
                c0023am.m1185g(null, z2);
                c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar)));
            } else {
                c0023am.m1188j(ib3.m11598f(chat.emoji_status), z2);
                c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar)));
            }
        } else {
            c0023am.m1185g(null, z2);
            c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar)));
        }
        long m11595c = user != null ? ib3.m11595c(user) : chat != null ? ib3.m11595c(chat) : 0L;
        C0023am c0023am2 = this.f60942t0;
        if (m11595c == 0 || this.f60898L) {
            c0023am2.m1185g(null, z2);
        } else {
            c0023am2.m1188j(m11595c, z2);
        }
        c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar)));
    }
}
