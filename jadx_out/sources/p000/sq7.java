package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AlignmentSpan;
import android.util.StateSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sq7 extends l21 {

    /* renamed from: g0 */
    public u2c f70274g0;

    /* renamed from: h0 */
    public boolean f70275h0;

    /* renamed from: i0 */
    public int f70276i0;

    /* renamed from: j0 */
    public boolean f70277j0;

    /* renamed from: k0 */
    public ax4 f70278k0;

    /* renamed from: l0 */
    public final ArrayList f70279l0;

    /* renamed from: m0 */
    public C0942je f70280m0;

    /* renamed from: n0 */
    public int f70281n0;

    /* renamed from: o0 */
    public final int[] f70282o0;

    /* renamed from: p0 */
    public final float[] f70283p0;

    /* renamed from: q0 */
    private final Path f70284q0;

    /* renamed from: r0 */
    private final Path f70285r0;

    /* renamed from: s0 */
    public final float[] f70286s0;

    /* renamed from: t0 */
    public final RectF f70287t0;

    public sq7(ja2 ja2Var, int i, s7e s7eVar) {
        super(ja2Var, i, s7eVar);
        this.f70276i0 = -1;
        this.f70279l0 = new ArrayList();
        this.f70282o0 = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f70283p0 = new float[8];
        this.f70284q0 = new Path();
        this.f70285r0 = new Path();
        this.f70286s0 = new float[8];
        this.f70287t0 = new RectF();
    }

    /* renamed from: V */
    public static SpannableStringBuilder m27293V(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8789K2(str, false, AbstractC0361gm.m8796M(6.0f), -AbstractC0361gm.m8796M(1.3f), 0.8f, org.telegram.messenger.web.R.drawable.floating_check));
        spannableStringBuilder.insert(0, (CharSequence) "*");
        spannableStringBuilder.setSpan(new kc3(AbstractC0361gm.m8796M(18.0f)), 0, 1, 33);
        if (Build.VERSION.SDK_INT >= 29) {
            rr1.m26306p();
            spannableStringBuilder.setSpan(rr1.m26297g(AbstractC0361gm.m8796M(12.0f)), 0, spannableStringBuilder.length(), 33);
        }
        spannableStringBuilder.setSpan(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_NORMAL), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    @Override // p000.l21
    /* renamed from: A */
    public final boolean mo10843A() {
        h27 h27Var = this.f39467i;
        return h27Var != null && h27Var.f25203D == 33;
    }

    @Override // p000.l21
    /* renamed from: B */
    public final boolean mo10844B() {
        h27 h27Var;
        u2c u2cVar = this.f70274g0;
        return ((u2cVar == null || u2cVar.buyer) && (h27Var = this.f39467i) != null && h27Var.f25203D == 33) ? false : true;
    }

    @Override // p000.l21
    /* renamed from: D */
    public final boolean mo15114D() {
        u2c u2cVar = this.f70274g0;
        return u2cVar != null && this.f70275h0 && ks7.m14815l(this.f39457c, u2cVar.offer_id);
    }

    @Override // p000.l21
    /* renamed from: E */
    public final boolean mo10845E(float f, float f2) {
        h27 h27Var = this.f39467i;
        if (h27Var != null && h27Var.f25203D == 33 && this.f39477s.contains(f, f2)) {
            return this.f39439M == null || !this.f39478t.contains(f, f2);
        }
        return false;
    }

    @Override // p000.l21
    /* renamed from: F */
    public final boolean mo10846F(h27 h27Var) {
        return true;
    }

    @Override // p000.l21
    /* renamed from: I */
    public final void mo10848I(h27 h27Var, ei1 ei1Var) {
        if (this.f70274g0 == null) {
            return;
        }
        q52 q52Var = this.f39453a;
        q52Var.playSoundEffect(0);
        AbstractC1224e mo3374x0 = ei1Var != null ? ei1Var.mo3374x0() : LaunchActivity.m20504S();
        if (mo3374x0 != null) {
            final q01 m24279b0 = q01.m24279b0(mo3374x0);
            if (this.f70274g0.buyer) {
                final Context context = q52Var.getContext();
                int m9922j1 = h27Var.m9922j1();
                final u2c u2cVar = this.f70274g0;
                HashMap hashMap = ks7.f38780a;
                final long j = u2cVar.offer_id;
                if (ks7.m14805b(j)) {
                    mtd mtdVar = new mtd();
                    mtdVar.offer_msg_id = m9922j1;
                    final int i = this.f39457c;
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                    ExecutorC0388hc executorC0388hc = new ExecutorC0388hc((byte) 0);
                    final s7e s7eVar = this.f39459d;
                    connectionsManager.sendRequestTyped(mtdVar, executorC0388hc, new mwe() { // from class: js7
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj, Object obj2) {
                            k4d k4dVar = (k4d) obj;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                            long j2 = j;
                            Context context2 = context;
                            int i2 = i;
                            s7e s7eVar2 = s7eVar;
                            q01 q01Var = m24279b0;
                            if (k4dVar == null || k4dVar.message == null) {
                                ks7.m14810g(j2);
                                ct7.m4135w(context2, i2, s7eVar2, q01Var, tL_error, null);
                                return;
                            }
                            v25 m14819p = ks7.m14819p(context2, s7eVar2, q01Var, i2, k4dVar);
                            if (m14819p == null) {
                                ks7.m14810g(j2);
                                return;
                            }
                            bq7 bq7Var = new bq7(context2, i2, u2cVar, k4dVar, m14819p, s7eVar2, q01Var);
                            int i3 = bs7.f6067y2;
                            boolean[] zArr = new boolean[1];
                            u87 u87Var = new u87(zArr, new Runnable[]{C1268c.m21461F(i2).m21526m(m14819p, new C1404p(zArr, u87Var, bq7Var, (byte) 24))}, bq7Var, (byte) 24);
                            AbstractC0361gm.m8914i3(u87Var, 5000L);
                        }
                    });
                }
            } else {
                final Context context2 = q52Var.getContext();
                final int m9922j12 = h27Var.m9922j1();
                final u2c u2cVar2 = this.f70274g0;
                HashMap hashMap2 = ks7.f38780a;
                final long j2 = u2cVar2.offer_id;
                final int i2 = this.f39457c;
                if (ks7.m14814k(i2, j2)) {
                    ks7.m14821r(m24279b0);
                } else if (ks7.m14805b(j2)) {
                    itd itdVar = new itd();
                    itdVar.offer_msg_id = m9922j12;
                    ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(i2);
                    ExecutorC0388hc executorC0388hc2 = new ExecutorC0388hc((byte) 0);
                    final s7e s7eVar2 = this.f39459d;
                    connectionsManager2.sendRequestTyped(itdVar, executorC0388hc2, new mwe() { // from class: is7
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj, Object obj2) {
                            k4d k4dVar = (k4d) obj;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                            long j3 = j2;
                            Context context3 = context2;
                            s7e s7eVar3 = s7eVar2;
                            int i3 = i2;
                            q01 q01Var = m24279b0;
                            if (k4dVar == null || k4dVar.message == null) {
                                ks7.m14810g(j3);
                                if (tL_error == null || !"STARGIFT_ONCHAIN_SALE_ACTIVE".equals(tL_error.text)) {
                                    ct7.m4135w(context3, i3, s7eVar3, q01Var, tL_error, null);
                                    return;
                                } else {
                                    ct7.m4133u(context3, s7eVar3, x96.m31732M0(2131749414, null), null);
                                    return;
                                }
                            }
                            v25 m14819p = ks7.m14819p(context3, s7eVar3, q01Var, i3, k4dVar);
                            if (m14819p == null) {
                                ks7.m14810g(j3);
                                return;
                            }
                            m4d m4dVar = k4dVar.gasless_message;
                            if (m4dVar != null) {
                                try {
                                    v25 m29745a = v25.m29745a(m4dVar);
                                    List list = m29745a.f77362g;
                                    if (list == null) {
                                        list = Collections.singletonList(m29745a);
                                    }
                                    Iterator it = list.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        } else if (((v25) it.next()).f77360e != 3) {
                                            m29745a = null;
                                            break;
                                        }
                                    }
                                    m14819p.f77361f = m29745a;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                            }
                            u2c u2cVar3 = u2cVar2;
                            TL_stars.StarGift starGift = u2cVar3.gift;
                            String m4122j = starGift != null ? ct7.m4122j(starGift) : "";
                            bs7 bs7Var = new bs7(context3, i3, u2cVar3.gift, s7eVar3);
                            bs7Var.m2685c1(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749430, m4122j, ct7.m4126n(u2cVar3.amount))), x96.m31732M0(2131749429, null));
                            String m31732M0 = x96.m31732M0(2131749396, null);
                            SpannableStringBuilder m4127o = ct7.m4127o(u2cVar3.amount);
                            k3e k3eVar = bs7Var.f6071X1;
                            k3eVar.m14055g(m31732M0, m4127o, null, null);
                            ct7.m4115c(bs7Var, u2cVar3.amount, u2cVar3.fee_bps, s7eVar3);
                            TL_stars.StarGift starGift2 = u2cVar3.gift;
                            if (starGift2 != null) {
                                ct7.m4114b(bs7Var, starGift2);
                                if (u2cVar3.gift.availability_total > 0) {
                                    k3eVar.m14055g(x96.m31732M0(2131750180, null), x96.m31721H(',', "Gift2QuantityIssued1", u2cVar3.gift.availability_issued).concat(x96.m31721H(',', "Gift2QuantityIssued2", u2cVar3.gift.availability_total)), null, null);
                                }
                            }
                            TL_wallet.walletOnchainGiftActionOfferAccept walletonchaingiftactionofferaccept = new TL_wallet.walletOnchainGiftActionOfferAccept();
                            walletonchaingiftactionofferaccept.offer_address = u2cVar3.offer_address;
                            walletonchaingiftactionofferaccept.price = u2cVar3.amount;
                            TL_stars.StarGift starGift3 = u2cVar3.gift;
                            m14819p.f77363h = walletonchaingiftactionofferaccept;
                            m14819p.f77364i = starGift3;
                            long j4 = u2cVar3.offer_id;
                            boolean[] zArr = new boolean[1];
                            ks7.m14813j(j4, Long.MAX_VALUE);
                            bs7Var.setOnDismissListener(new fs7(zArr, j4, (byte) 1));
                            bs7Var.f6094u2.setVisibility(0);
                            String m31732M02 = x96.m31732M0(2131749466, null);
                            xw0 xw0Var = new xw0(context3, i3, m9922j12, u2cVar3, s7eVar3, bs7Var);
                            s21 s21Var = bs7Var.f6074a2;
                            s21Var.m26608i(m31732M02, false, true);
                            s21Var.setOnClickListener(new tc5(bs7Var, xw0Var, (byte) 17));
                            int i4 = u2cVar3.expires_at - 10;
                            cf6 cf6Var = new cf6((byte) 9);
                            bs7Var.f6085l2 = i4;
                            bs7Var.f6086m2 = cf6Var;
                            bs7Var.m2680X0();
                            bs7Var.m2682Z0(x96.m31732M0(2131749433, null));
                            bs7Var.f6088o2 = 2131749476;
                            bs7Var.m2683a1(m14819p);
                            String str = m4122j;
                            bs7Var.m2681Y0(new i57(zArr, j4, i3, str, (byte) 15), new fr0(str, j4, i3, u2cVar3), new cs7(context3, i3, s7eVar3, bs7Var, (byte) 0));
                            bs7Var.show();
                        }
                    });
                }
            }
        }
        q52Var.invalidate();
    }

    @Override // p000.l21
    /* renamed from: J */
    public final boolean mo15115J(float f, float f2, MotionEvent motionEvent) {
        int i;
        co0 co0Var;
        TLRPC.Message message;
        TLRPC.Message message2;
        long j;
        long j2;
        int i2;
        AbstractC1224e abstractC1224e;
        TLObject m25636O0;
        s7e s7eVar;
        int i3;
        SpannableStringBuilder m8854X2;
        boolean z;
        ArrayList arrayList = this.f70279l0;
        if (arrayList.isEmpty()) {
            return false;
        }
        float f3 = 4.0f;
        float m8796M = AbstractC0361gm.m8796M(4.0f) + this.f39474p;
        float m8796M2 = (this.f39472n - AbstractC0361gm.m8796M(4.0f)) / 2.0f;
        int action = motionEvent.getAction();
        s7e s7eVar2 = this.f39459d;
        int i4 = -1;
        q52 q52Var = this.f39453a;
        if (action == 0) {
            this.f70281n0 = -1;
            int i5 = 0;
            while (i5 < arrayList.size()) {
                qm0 qm0Var = (qm0) arrayList.get(i5);
                float m8796M3 = (AbstractC0361gm.m8796M(f3) + m8796M2) * i5;
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(m8796M3, m8796M, m8796M3 + m8796M2, qm0Var.f63413f + m8796M);
                if (rectF.contains(f, f2)) {
                    this.f70281n0 = i5;
                    q52Var.m10745W();
                    if (qm0Var.f63426s == null) {
                        uk9 m30826W = w7e.m30826W(w7e.m30895u0(w7e.f81497Yc, s7eVar2), 6, 6);
                        qm0Var.f63426s = m30826W;
                        m30826W.setCallback(q52Var);
                    }
                    qm0Var.f63426s.setHotspot(f, f2);
                    qm0Var.f63426s.setState(this.f70282o0);
                    qm0Var.m24928c(!qm0Var.f63420m);
                    return true;
                }
                i5++;
                f3 = 4.0f;
            }
            return false;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() != 3 || (i = this.f70281n0) == -1) {
                return false;
            }
            qm0 qm0Var2 = (qm0) arrayList.get(i);
            uk9 uk9Var = qm0Var2.f63426s;
            if (uk9Var != null) {
                uk9Var.setState(StateSet.NOTHING);
            }
            qm0Var2.m24928c(false);
            this.f70281n0 = -1;
            q52Var.m10745W();
            return false;
        }
        if (this.f70281n0 == -1) {
            return false;
        }
        q52Var.playSoundEffect(0);
        qm0 qm0Var3 = (qm0) arrayList.get(this.f70281n0);
        uk9 uk9Var2 = qm0Var3.f63426s;
        if (uk9Var2 != null) {
            uk9Var2.setState(StateSet.NOTHING);
        }
        qm0Var3.m24928c(false);
        if (q52Var.getDelegate() != null && !qm0Var3.f63420m && (co0Var = qm0Var3.f63417j) != null) {
            final h27 h27Var = this.f39467i;
            if (h27Var != null) {
                ei1 delegate = q52Var.getDelegate();
                byte b = co0Var.f9042a;
                if (b == 5) {
                    AbstractC1224e mo3374x0 = delegate != null ? delegate.mo3374x0() : null;
                    if (mo3374x0 != null) {
                        AbstractC1059mk.m16842s0(mo3374x0, x96.m31732M0(2131749555, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749556, uc3.m28851s(h27.m9631E0(h27Var.f25345k)))), x96.m31732M0(2131749557, null), true, new u87((Object) this, (Object) h27Var, (Object) mo3374x0, (byte) 23));
                    }
                } else if (b == 6) {
                    TLRPC.Message message3 = h27Var.f25345k;
                    if (message3 != null) {
                        zzb zzbVar = message3.action;
                        if (zzbVar instanceof v2c) {
                            v2c v2cVar = (v2c) zzbVar;
                            AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                            Context context = q52Var.getContext();
                            long m9631E0 = h27.m9631E0(h27Var.f25345k);
                            int m9922j1 = h27Var.m9922j1();
                            int[] iArr = wv4.f84043F1;
                            C1462qk m24884n = C1462qk.m24884n(v2cVar.price);
                            EnumC1499rk enumC1499rk = m24884n.f63220a;
                            int i6 = this.f39457c;
                            EnumC1499rk enumC1499rk2 = EnumC1499rk.f66613a;
                            C1462qk m24881j = C1462qk.m24881j((m24884n.f63221b * (enumC1499rk == enumC1499rk2 ? ra7.m25539w1(i6).f65581r4.f38691m.m28055f() : ra7.m25539w1(i6).f65581r4.f38696n.m28055f())) / 1000, enumC1499rk);
                            TL_stars.StarGift starGift = v2cVar.gift;
                            StringBuilder sb = new StringBuilder();
                            sb.append(starGift.title);
                            sb.append(" #");
                            String m7173m = fk6.m7173m(starGift.num, ',', sb);
                            if (m9631E0 >= 0) {
                                j = 0;
                                m25636O0 = ra7.m25539w1(i6).m25713b2(Long.valueOf(m9631E0));
                                j2 = m9631E0;
                                i2 = m9922j1;
                                abstractC1224e = m20503Q;
                            } else {
                                j = 0;
                                j2 = m9631E0;
                                i2 = m9922j1;
                                abstractC1224e = m20503Q;
                                m25636O0 = ra7.m25539w1(i6).m25636O0(Long.valueOf(-j2));
                            }
                            TLObject tLObject = m25636O0;
                            String m24888d = m24884n.m24888d();
                            String m24888d2 = m24881j.m24888d();
                            boolean z2 = enumC1499rk == EnumC1499rk.f66614b;
                            LinearLayout m14952j = kx8.m14952j(context, 1);
                            boolean z3 = z2;
                            m14952j.addView(new yqa(context, starGift, tLObject), zch.m34004t(-1, -2, 48, 0, -4, 0, 0));
                            TextView textView = new TextView(context);
                            z8e.m33887W(textView, w7e.f81608d5, s7eVar2);
                            textView.setTextSize(1, 16.0f);
                            textView.setText(AbstractC0361gm.m8854X2(enumC1499rk == enumC1499rk2 ? x96.m31752a0(null, null, 2131749533, m24888d, uc3.m28851s(j2), m7173m, m24888d2) : x96.m31752a0(null, null, 2131749532, m24888d, uc3.m28851s(j2), m7173m, m24888d2)));
                            m14952j.addView(textView, zch.m34004t(-1, -2, 48, 24, 4, 24, 4));
                            FrameLayout frameLayout = new FrameLayout(context);
                            frameLayout.setClipChildren(false);
                            frameLayout.setClipToPadding(false);
                            k3e k3eVar = new k3e(context, s7eVar2);
                            frameLayout.addView(k3eVar, zch.m33989e(-1, -1, xm7.f86493C1));
                            xra.m32198X0(k3eVar, hua.m11072i(starGift.attributes, mec.class));
                            xra.m32198X0(k3eVar, hua.m11072i(starGift.attributes, kec.class));
                            xra.m32198X0(k3eVar, hua.m11072i(starGift.attributes, qec.class));
                            m14952j.addView(frameLayout, zch.m34004t(-1, -2, 48, 23, 16, 23, 4));
                            C1462qk m24882k = C1462qk.m24882k(starGift.value_usd_amount / Math.pow(10.0d, fg0.m6995e().m6999d("USD")), enumC1499rk);
                            if (m24882k.m24887c() <= 0.0d || starGift.value_usd_amount <= j) {
                                s7eVar = s7eVar2;
                            } else {
                                s7eVar = s7eVar2;
                                if (m24882k.f63221b >= m24881j.f63221b) {
                                    int round = (int) Math.round((1.0d - (m24881j.m24887c() / m24882k.m24887c())) * 100.0d);
                                    m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749582, tc1.m27705n(round, "%"), starGift.title));
                                    z = round > 10;
                                    i3 = 1;
                                } else {
                                    i3 = 1;
                                    m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749585, tc1.m27705n((int) Math.round(((m24881j.m24887c() / m24882k.m24887c()) - 1.0d) * 100.0d), "%"), starGift.title));
                                    z = false;
                                }
                                TextView textView2 = new TextView(context);
                                textView2.setTextSize(i3, 13.0f);
                                textView2.setGravity(17);
                                textView2.setText(m8854X2);
                                z8e.m33887W(textView2, z ? w7e.f81753j7 : w7e.f81968s6, s7eVar);
                                m14952j.addView(textView2, zch.m34004t(-1, -2, 49, 40, 12, 40, 9));
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                            alertDialog$Builder.m19732n(m14952j);
                            alertDialog$Builder.m19728j(kwa.m14905d1(x96.m31752a0(null, null, 2131749550, m24888d2), z3), new wo3(i2, i6, abstractC1224e));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.f52302a.show();
                        }
                    }
                } else {
                    if (b == 7) {
                        AbstractC1224e mo3374x02 = delegate != null ? delegate.mo3374x0() : null;
                        if (mo3374x02 != null && (message2 = h27Var.f25345k) != null) {
                            zzb zzbVar2 = message2.action;
                            if (zzbVar2 instanceof u1c) {
                                final u1c u1cVar = (u1c) zzbVar2;
                                final byte b2 = 0;
                                AbstractC1059mk.m16842s0(mo3374x02, x96.m31732M0(u1cVar.prev_value ? 2131744941 : 2131744930, null), x96.m31732M0(u1cVar.prev_value ? 2131744942 : 2131744931, null), x96.m31732M0(2131744947, null), false, new Runnable(this) { // from class: rq7

                                    /* renamed from: b */
                                    public final /* synthetic */ sq7 f67059b;

                                    {
                                        this.f67059b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = b2;
                                        u1c u1cVar2 = u1cVar;
                                        h27 h27Var2 = h27Var;
                                        sq7 sq7Var = this.f67059b;
                                        switch (b3) {
                                            case 0:
                                                ra7.m25539w1(sq7Var.f39457c).m25862z5(h27.m9631E0(h27Var2.f25345k), h27Var2.m9922j1(), u1cVar2.prev_value, null);
                                                break;
                                            default:
                                                ra7.m25539w1(sq7Var.f39457c).m25862z5(h27.m9631E0(h27Var2.f25345k), h27Var2.m9922j1(), u1cVar2.new_value, null);
                                                break;
                                        }
                                    }
                                });
                            }
                        }
                    } else if (b == 8) {
                        AbstractC1224e mo3374x03 = delegate != null ? delegate.mo3374x0() : null;
                        if (mo3374x03 != null && (message = h27Var.f25345k) != null) {
                            zzb zzbVar3 = message.action;
                            if (zzbVar3 instanceof u1c) {
                                final u1c u1cVar2 = (u1c) zzbVar3;
                                final byte b3 = 1;
                                AbstractC1059mk.m16842s0(mo3374x03, x96.m31732M0(u1cVar2.new_value ? 2131744941 : 2131744930, null), x96.m31732M0(u1cVar2.new_value ? 2131744940 : 2131744929, null), x96.m31732M0(2131744947, null), false, new Runnable(this) { // from class: rq7

                                    /* renamed from: b */
                                    public final /* synthetic */ sq7 f67059b;

                                    {
                                        this.f67059b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b3;
                                        u1c u1cVar22 = u1cVar2;
                                        h27 h27Var2 = h27Var;
                                        sq7 sq7Var = this.f67059b;
                                        switch (b32) {
                                            case 0:
                                                ra7.m25539w1(sq7Var.f39457c).m25862z5(h27.m9631E0(h27Var2.f25345k), h27Var2.m9922j1(), u1cVar22.prev_value, null);
                                                break;
                                            default:
                                                ra7.m25539w1(sq7Var.f39457c).m25862z5(h27.m9631E0(h27Var2.f25345k), h27Var2.m9922j1(), u1cVar22.new_value, null);
                                                break;
                                        }
                                    }
                                });
                            }
                        }
                    }
                }
            }
            i4 = -1;
        }
        this.f70281n0 = i4;
        q52Var.m10745W();
        return false;
    }

    @Override // p000.l21
    /* renamed from: K */
    public final void mo15116K(h27 h27Var, ei1 ei1Var) {
        TLRPC.Message message;
        TL_stars.StarGift starGift;
        int i = h27Var.f25203D;
        q52 q52Var = this.f39453a;
        if (i != 33) {
            if (ei1Var != null) {
                ei1Var.mo3363L(q52Var);
                q52Var.playSoundEffect(0);
                return;
            }
            return;
        }
        h27 h27Var2 = this.f39467i;
        if (h27Var2 == null || (message = h27Var2.f25345k) == null) {
            return;
        }
        zzb zzbVar = message.action;
        if (zzbVar instanceof u2c) {
            starGift = ((u2c) zzbVar).gift;
        } else if (!(zzbVar instanceof v2c)) {
            return;
        } else {
            starGift = ((v2c) zzbVar).gift;
        }
        if (!(starGift instanceof TL_stars.TL_starGiftUnique) || TextUtils.isEmpty(starGift.slug)) {
            return;
        }
        q52Var.playSoundEffect(0);
        xra xraVar = new xra(q52Var.getContext(), this.f39457c, 0L, this.f39459d, null);
        xraVar.m32263n2(starGift.slug, (TL_stars.TL_starGiftUnique) starGift, null);
        xraVar.show();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    @Override // p000.l21
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10850P(h27 h27Var, boolean z) {
        ImageReceiver imageReceiver;
        TLRPC.Document document;
        TLRPC.Document document2;
        C0942je c0942je;
        boolean z2;
        ArrayList arrayList = this.f70279l0;
        arrayList.clear();
        this.f70280m0 = null;
        this.f70274g0 = null;
        zzb zzbVar = h27Var.f25345k.action;
        int i = h27Var.f25203D;
        ImageReceiver imageReceiver2 = this.f39461e;
        if (i == 34) {
            imageReceiver2.f51832y0 = true;
            imageReceiver2.f51799k1 = null;
            imageReceiver2.m18909e0(null);
            return;
        }
        boolean z3 = zzbVar instanceof u1c;
        char c = '\b';
        q52 q52Var = this.f39453a;
        int i2 = this.f39457c;
        byte b = 0;
        if (!z3) {
            imageReceiver = imageReceiver2;
            if (zzbVar instanceof v2c) {
                v2c v2cVar = (v2c) zzbVar;
                TL_stars.StarGift starGift = v2cVar.gift;
                if (starGift != null) {
                    document2 = yce.m32813e(starGift);
                    m15118N(v2cVar.gift);
                } else {
                    document2 = null;
                }
                boolean z4 = v2cVar.expires_at < ConnectionsManager.getInstance(i2).getCurrentTime();
                if (!h27Var.mo1466a4() && !v2cVar.accepted && !v2cVar.declined && !z4) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(new ao0[]{new co0(5, 2131749579, org.telegram.messenger.web.R.drawable.filled_bot_decline_24), new co0(6, 2131749589, org.telegram.messenger.web.R.drawable.filled_bot_approve_24)});
                    this.f70280m0 = new C0942je((ao0[][]) arrayList2.toArray(new ao0[arrayList2.size()][]), 0, (byte) 3);
                }
            } else if (zzbVar instanceof u2c) {
                u2c u2cVar = (u2c) zzbVar;
                TL_stars.StarGift starGift2 = u2cVar.gift;
                if (starGift2 != null) {
                    document = yce.m32813e(starGift2);
                    m15118N(starGift2);
                } else {
                    document = null;
                }
                this.f70274g0 = u2cVar;
                this.f70275h0 = ks7.m14812i(i2, u2cVar);
                this.f70276i0 = -1;
                if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                    ax4 ax4Var = this.f70278k0;
                    if (ax4Var == null) {
                        ax4Var = new ax4(q52Var, 0.85f);
                        this.f70278k0 = ax4Var;
                    }
                    if (u2cVar.buyer || !(u2cVar.accepted || u2cVar.settled)) {
                        ax4Var.m1726e((kec) hua.m11072i(starGift2.attributes, kec.class), false, false);
                        this.f70278k0.m1729h(9, "#".concat(x96.m31717E(((TL_stars.TL_starGiftUnique) starGift2).num, ',')), true);
                    } else {
                        ax4Var.m1727f(-698031);
                        this.f70278k0.m1729h(10, x96.m31732M0(2131749438, null), false);
                    }
                }
                document2 = document;
            }
            c0942je = this.f70280m0;
            if (c0942je != null) {
                int length = ((ao0[][]) c0942je.f33960c).length;
                int i3 = 0;
                while (i3 < length) {
                    int length2 = ((ao0[][]) this.f70280m0.f33960c)[i3].length;
                    int i4 = b;
                    while (i4 < length2) {
                        ao0 ao0Var = ((ao0[][]) this.f70280m0.f33960c)[i3][i4];
                        qm0 qm0Var = new qm0(new qq7(q52Var, b));
                        qm0Var.f63417j = (co0) ao0Var;
                        int mo1367c = ao0Var.mo1367c();
                        char c2 = c;
                        if (mo1367c != 0) {
                            Drawable drawable = q52Var.getResources().getDrawable(mo1367c);
                            qm0Var.f63427t = drawable;
                            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                        }
                        qm0Var.f63413f = AbstractC0361gm.m8796M(40.0f);
                        int i5 = qm0Var.f63414g | 8;
                        qm0Var.f63414g = i5;
                        int m4863b = dfg.m4863b(i5, 1, i4 == 0);
                        qm0Var.f63414g = m4863b;
                        qm0Var.f63414g = dfg.m4863b(m4863b, 2, i4 == 1);
                        qm0Var.f63415h = new m4e(ao0Var.mo1368d(), (TextPaint) q52Var.m10741Q("paintChatBotButton"));
                        arrayList.add(qm0Var);
                        i4++;
                        c = c2;
                        b = 0;
                    }
                    i3++;
                    b = 0;
                }
            }
            ImageReceiver imageReceiver3 = imageReceiver;
            imageReceiver3.m18928o0(b);
            imageReceiver3.f51799k1 = null;
            if (document2 == null) {
                m15119O(h27Var, document2, null);
                return;
            }
            return;
        }
        long m2605g = ra7.m25539w1(i2).f65581r4.f38603U.m2605g(TimeUnit.SECONDS);
        if (((u1c) zzbVar).expired) {
            imageReceiver = imageReceiver2;
        } else {
            long j = h27Var.f25345k.date + m2605g;
            imageReceiver = imageReceiver2;
            if (j >= ConnectionsManager.getInstance(i2).getCurrentTime()) {
                z2 = false;
                if (!h27Var.mo1466a4() && !z2) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(new ao0[]{new co0(7, 2131751337, org.telegram.messenger.web.R.drawable.filled_bot_decline_24), new co0(8, 2131751338, org.telegram.messenger.web.R.drawable.filled_bot_approve_24)});
                    this.f70280m0 = new C0942je((ao0[][]) arrayList3.toArray(new ao0[arrayList3.size()][]), 0, (byte) 3);
                }
            }
        }
        z2 = true;
        if (!h27Var.mo1466a4()) {
            ArrayList arrayList32 = new ArrayList();
            arrayList32.add(new ao0[]{new co0(7, 2131751337, org.telegram.messenger.web.R.drawable.filled_bot_decline_24), new co0(8, 2131751338, org.telegram.messenger.web.R.drawable.filled_bot_approve_24)});
            this.f70280m0 = new C0942je((ao0[][]) arrayList32.toArray(new ao0[arrayList32.size()][]), 0, (byte) 3);
        }
        document2 = null;
        c0942je = this.f70280m0;
        if (c0942je != null) {
        }
        ImageReceiver imageReceiver32 = imageReceiver;
        imageReceiver32.m18928o0(b);
        imageReceiver32.f51799k1 = null;
        if (document2 == null) {
        }
    }

    @Override // p000.l21
    /* renamed from: T */
    public final void mo10852T(h27 h27Var) {
        if (h27Var.f25203D == 33) {
            this.f39472n = Math.min(this.f39472n, AbstractC0361gm.m8796M(220.0f));
            this.f39473o = AbstractC0361gm.m8796M(78.0f);
        }
    }

    /* renamed from: W */
    public final boolean m27294W() {
        u2c u2cVar = this.f70274g0;
        if (u2cVar == null || !this.f70275h0) {
            return false;
        }
        long j = u2cVar.offer_id;
        Long l = (Long) ks7.f38780a.get(Long.valueOf(j));
        if (l != null && l.longValue() > SystemClock.elapsedRealtime() && ks7.f38781b.contains(Long.valueOf(j))) {
            return true;
        }
        int i = this.f39457c;
        return ks7.m14814k(i, j) || ks7.m14816m(i, j);
    }

    /* renamed from: X */
    public final CharSequence m27295X(SpannableStringBuilder spannableStringBuilder, u2c u2cVar) {
        HashMap hashMap = ks7.f38780a;
        CharSequence charSequence = null;
        if (u2cVar.settled && !u2cVar.accepted) {
            charSequence = x96.m31732M0(2131749420, null);
        } else if (!u2cVar.accepted && !u2cVar.declined) {
            if (u2cVar.cancelled) {
                charSequence = x96.m31732M0(2131749419, null);
            } else if (u2cVar.cancelling) {
                charSequence = x96.m31732M0(2131749424, null);
            } else {
                int max = Math.max(0, u2cVar.expires_at - ConnectionsManager.getInstance(this.f39457c).getCurrentTime());
                charSequence = u2cVar.expired ? x96.m31732M0(2131749422, null) : max == 0 ? x96.m31732M0(2131749421, null) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749458, String.format(Locale.US, "%02d:%02d:%02d", Integer.valueOf(max / 3600), Integer.valueOf((max / 60) % 60), Integer.valueOf(max % 60))));
            }
        }
        if (charSequence == null) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        spannableStringBuilder2.append((CharSequence) "\n\n");
        spannableStringBuilder2.append(charSequence);
        return spannableStringBuilder2;
    }

    @Override // p000.l21, p000.InterfaceC1047m8
    /* renamed from: j */
    public final int mo15130j() {
        return super.mo15130j() + (this.f70280m0 != null ? AbstractC0361gm.m8796M(44.0f) : 0);
    }

    @Override // p000.l21, p000.InterfaceC1047m8
    /* renamed from: k */
    public final void mo15131k(Canvas canvas, RectF rectF, Paint paint, Paint paint2) {
        if (this.f70280m0 == null) {
            super.mo15131k(canvas, rectF, paint, paint2);
            return;
        }
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        float[] fArr = this.f70286s0;
        Arrays.fill(fArr, m8796M);
        float m8796M2 = AbstractC0361gm.m8796M(6.0f);
        fArr[7] = m8796M2;
        fArr[6] = m8796M2;
        fArr[5] = m8796M2;
        fArr[4] = m8796M2;
        this.f70285r0.rewind();
        this.f70285r0.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(this.f70285r0, paint);
    }

    @Override // p000.l21
    /* renamed from: l */
    public final void mo10859l(CharSequence charSequence) {
        String m31720G;
        h27 h27Var = this.f39467i;
        zzb zzbVar = h27Var.f25345k.action;
        boolean z = zzbVar instanceof u2c;
        int i = this.f39457c;
        CharSequence charSequence2 = null;
        if (z) {
            u2c u2cVar = (u2c) zzbVar;
            HashMap hashMap = ks7.f38780a;
            this.f70276i0 = Math.max(0, u2cVar.expires_at - ConnectionsManager.getInstance(i).getCurrentTime());
            boolean m27294W = m27294W();
            this.f70277j0 = m27294W;
            if (this.f70275h0) {
                if (m27294W) {
                    charSequence2 = x96.m31732M0(2131748418, null);
                } else {
                    charSequence2 = x96.m31732M0(u2cVar.buyer ? 2131749413 : 2131749439, null);
                }
            }
            m15132n(null, null, m27295X(ks7.m14807d(u2cVar), u2cVar), false, charSequence2, 11, null, this.f39472n, this.f70275h0 && !u2cVar.buyer);
            return;
        }
        int i2 = h27Var.f25203D;
        if (i2 == 33) {
            v2c v2cVar = (v2c) zzbVar;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            spannableStringBuilder.append((CharSequence) "\n\n");
            if (v2cVar.accepted) {
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131749543, null)));
            } else if (v2cVar.declined) {
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131749540, null)));
            } else {
                int max = Math.max(0, v2cVar.expires_at - ConnectionsManager.getInstance(i).getCurrentTime());
                if (max == 0) {
                    spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131749542, null)));
                } else {
                    int i3 = max / 60;
                    int i4 = max / 3600;
                    if (i4 > 0) {
                        m31720G = x96.m31720G(i4, "ShortHoursAgo", new Object[0]) + " " + x96.m31720G(i3 % 60, "ShortMinutesAgo", new Object[0]);
                    } else {
                        m31720G = x96.m31720G(i3, "ShortMinutesAgo", new Object[0]);
                    }
                    if (m31720G.endsWith(".")) {
                        m31720G = pp2.m23208n(1, 0, m31720G);
                    }
                    fk6.m7181u(null, null, 2131749541, new Object[]{m31720G}, spannableStringBuilder);
                }
            }
            m15132n(null, null, spannableStringBuilder, false, null, 11, null, this.f39472n, false);
            return;
        }
        if (i2 == 34) {
            m15132n(null, null, charSequence, false, null, 11, null, this.f39472n, false);
            return;
        }
        if (i2 == 35) {
            u1c u1cVar = (u1c) zzbVar;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            String m28852t = uc3.m28852t(ra7.m25539w1(i).m25713b2(Long.valueOf(h27.m9631E0(h27Var.f25345k))));
            if (u1cVar.new_value) {
                spannableStringBuilder2.append(h27Var.mo1466a4() ? x96.m31732M0(2131744936, null) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744939, m28852t)));
            } else {
                spannableStringBuilder2.append(h27Var.mo1466a4() ? x96.m31732M0(2131744925, null) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744928, m28852t)));
            }
            if (u1cVar.new_value) {
                spannableStringBuilder2.append((CharSequence) "\n\n");
                spannableStringBuilder2.append((CharSequence) m27293V(x96.m31732M0(2131744946, null)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                spannableStringBuilder2.append((CharSequence) m27293V(x96.m31732M0(2131744945, null)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                spannableStringBuilder2.append((CharSequence) m27293V(x96.m31732M0(2131744944, null)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                spannableStringBuilder2.append((CharSequence) m27293V(x96.m31732M0(2131744943, null)));
            } else {
                spannableStringBuilder2.append((CharSequence) "\n\n");
                spannableStringBuilder2.append((CharSequence) m27293V(x96.m31732M0(2131744935, null)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                spannableStringBuilder2.append((CharSequence) m27293V(x96.m31732M0(2131744934, null)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                spannableStringBuilder2.append((CharSequence) m27293V(x96.m31732M0(2131744933, null)));
                spannableStringBuilder2.append((CharSequence) "\n\n");
                spannableStringBuilder2.append((CharSequence) m27293V(x96.m31732M0(2131744932, null)));
            }
            m15132n(null, null, spannableStringBuilder2, false, null, 11, null, this.f39472n, false);
        }
    }

    @Override // p000.l21
    /* renamed from: o */
    public final void mo15133o(Canvas canvas) {
        float f;
        float f2;
        ArrayList arrayList = this.f70279l0;
        if (arrayList.isEmpty()) {
            return;
        }
        float f3 = this.f39469k;
        float f4 = this.f39470l;
        q52 q52Var = this.f39453a;
        q52Var.m10752e0(f3, f4);
        float f5 = 4.0f;
        float m8796M = AbstractC0361gm.m8796M(4.0f) + this.f39474p;
        float f6 = 2.0f;
        float m8796M2 = (this.f39472n - AbstractC0361gm.m8796M(4.0f)) / 2.0f;
        int i = 0;
        while (i < arrayList.size()) {
            qm0 qm0Var = (qm0) arrayList.get(i);
            float m24927b = qm0Var.m24927b();
            float m8796M3 = (AbstractC0361gm.m8796M(f5) + m8796M2) * i;
            float f7 = m8796M3 + m8796M2;
            RectF rectF = this.f70287t0;
            rectF.set(m8796M3, m8796M, f7, qm0Var.f63413f + m8796M);
            canvas.save();
            if (m24927b != 1.0f) {
                f = f5;
                canvas.scale(m24927b, m24927b, rectF.centerX(), rectF.centerY());
            } else {
                f = f5;
            }
            float m8796M4 = AbstractC0361gm.m8796M(Math.min(6.75f, gca.f21814U0));
            float[] fArr = this.f70283p0;
            Arrays.fill(fArr, m8796M4);
            if ((qm0Var.f63414g & 9) == 9) {
                float m8796M5 = AbstractC0361gm.m8796M(gca.f21814U0);
                fArr[7] = m8796M5;
                fArr[6] = m8796M5;
            }
            if ((qm0Var.f63414g & 10) == 10) {
                float m8796M6 = AbstractC0361gm.m8796M(gca.f21814U0);
                fArr[5] = m8796M6;
                fArr[4] = m8796M6;
            }
            this.f70284q0.rewind();
            this.f70284q0.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.drawPath(this.f70284q0, q52Var.m10739O(1.0f, 1));
            canvas.save();
            canvas.clipPath(this.f70284q0);
            uk9 uk9Var = qm0Var.f63426s;
            if (uk9Var != null) {
                int i2 = (int) m8796M;
                uk9Var.setBounds((int) m8796M3, i2, (int) f7, qm0Var.f63413f + i2);
                qm0Var.f63426s.setAlpha(xm7.f86684d4);
                qm0Var.f63426s.draw(canvas);
            }
            canvas.restore();
            canvas.save();
            float m8796M7 = qm0Var.f63427t != null ? AbstractC0361gm.m8796M(26.0f) : 0;
            float m27715x = tc1.m27715x(m8796M2 - (qm0Var.f63415h.m16119j() + (qm0Var.f63427t != null ? AbstractC0361gm.m8796M(f) : 0)), m8796M7, f6, m8796M3);
            Drawable drawable = qm0Var.f63427t;
            if (drawable != null) {
                int i3 = (int) m27715x;
                f2 = f6;
                drawable.setBounds(i3, (int) (((qm0Var.f63413f - AbstractC0361gm.m8796M(24.0f)) / f6) + m8796M), AbstractC0361gm.m8796M(24.0f) + i3, AbstractC0361gm.m8796M(24.0f) + ((int) (((qm0Var.f63413f - AbstractC0361gm.m8796M(24.0f)) / f2) + m8796M)));
                qm0Var.f63427t.setAlpha(qm0Var.f63420m ? 128 : xm7.f86684d4);
                qm0Var.f63427t.draw(canvas);
                m27715x += m8796M7;
            } else {
                f2 = f6;
            }
            qm0Var.f63415h.f42466p = Math.max(1, (((int) m8796M2) - AbstractC0361gm.m8796M(15.0f)) - r4);
            qm0Var.f63415h.m16115f(canvas, m27715x, (AbstractC0361gm.m8796M(40.0f) / f2) + m8796M, qm0Var.f63420m ? 0.5f : 1.0f);
            canvas.restore();
            canvas.restore();
            i++;
            f5 = f;
            f6 = f2;
        }
    }

    @Override // p000.l21
    /* renamed from: r */
    public final void mo10863r(Canvas canvas, h27 h27Var) {
        u2c u2cVar = this.f70274g0;
        if (u2cVar != null && this.f70278k0 != null && (u2cVar.gift instanceof TL_stars.TL_starGiftUnique)) {
            float m8796M = this.f39479u + this.f39481w + AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(1.9805f);
            int m8796M2 = (int) ((m8796M + AbstractC0361gm.m8796M(48.0f)) - AbstractC0361gm.m8796M(40.800003f));
            int m8796M3 = (int) ((this.f39480v - AbstractC0361gm.m8796M(10.0f)) - AbstractC0361gm.m8796M(1.7f));
            this.f70278k0.setBounds(m8796M2 - AbstractC0361gm.m8796M(39.0f), m8796M3, m8796M2, AbstractC0361gm.m8796M(42.6f) + m8796M3);
            this.f70278k0.draw(canvas);
        }
        u2c u2cVar2 = this.f70274g0;
        q52 q52Var = this.f39453a;
        if (u2cVar2 != null && this.f70275h0 && this.f39467i != null) {
            boolean m27294W = m27294W();
            boolean z = this.f70277j0;
            if (m27294W != z) {
                this.f70277j0 = !z;
                q52Var.post(new mm7(this, this.f39467i, (byte) 7));
            }
        }
        u2c u2cVar3 = this.f70274g0;
        if (u2cVar3 == null || !this.f70275h0 || this.f39467i == null || this.f39434H == null) {
            return;
        }
        HashMap hashMap = ks7.f38780a;
        int i = u2cVar3.expires_at;
        int i2 = this.f39457c;
        int max = Math.max(0, i - ConnectionsManager.getInstance(i2).getCurrentTime());
        int i3 = this.f70276i0;
        if (max <= 0) {
            if (i3 != 0) {
                this.f70276i0 = 0;
                this.f70275h0 = ks7.m14812i(i2, this.f70274g0);
                q52Var.post(new mm7(this, this.f39467i, (byte) 7));
                return;
            }
            return;
        }
        if (max != i3) {
            this.f70276i0 = max;
            this.f39434H.m13963a(this.f39434H.f35875c, this.f39465g, m27295X(ks7.m14807d(this.f70274g0), this.f70274g0));
        }
        q52Var.postInvalidateDelayed(1016 - (System.currentTimeMillis() % 1000));
    }

    @Override // p000.l21
    /* renamed from: t */
    public final int mo10864t(h27 h27Var) {
        if (h27Var.f25203D == 33) {
            return AbstractC0361gm.m8796M(78.0f);
        }
        return 0;
    }

    @Override // p000.l21
    /* renamed from: w */
    public final float mo10867w(h27 h27Var) {
        return h27Var.f25203D == 35 ? 1.2f : 1.0f;
    }

    @Override // p000.l21
    /* renamed from: y */
    public final float mo15136y() {
        if (this.f70274g0 != null) {
            return this.f39453a.m10741Q("paintChatActionText").getTextSize();
        }
        h27 h27Var = this.f39467i;
        return (h27Var == null || h27Var.f25203D != 35) ? super.mo15136y() : AbstractC0361gm.m8796M(14.3f);
    }
}
