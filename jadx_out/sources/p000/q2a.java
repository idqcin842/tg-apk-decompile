package p000;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q2a extends mv0 implements vk7, or4 {

    /* renamed from: O1 */
    public final boolean f58783O1;

    /* renamed from: P1 */
    public final int f58784P1;

    /* renamed from: Q1 */
    public final long f58785Q1;

    /* renamed from: R1 */
    public final boolean f58786R1;

    /* renamed from: S1 */
    public final boolean f58787S1;

    /* renamed from: T1 */
    public final TL_stars.StarGift f58788T1;

    /* renamed from: U1 */
    public lr4 f58789U1;

    /* renamed from: V1 */
    public final rs4 f58790V1;

    /* renamed from: W1 */
    public final String f58791W1;

    /* renamed from: X1 */
    public final Runnable f58792X1;

    /* renamed from: Y1 */
    public final k2a f58793Y1;

    /* renamed from: Z1 */
    public final LinearLayout f58794Z1;

    /* renamed from: a2 */
    public final long f58795a2;

    /* renamed from: b2 */
    public final ai1 f58796b2;

    /* renamed from: c2 */
    public final TLRPC.MessageAction f58797c2;

    /* renamed from: d2 */
    public final w07 f58798d2;

    /* renamed from: e2 */
    public final LinearLayout f58799e2;

    /* renamed from: f2 */
    public final a21 f58800f2;

    /* renamed from: g2 */
    public final FrameLayout f58801g2;

    /* renamed from: h2 */
    public boolean f58802h2;

    /* renamed from: i2 */
    public boolean f58803i2;

    /* renamed from: j2 */
    public boolean f58804j2;

    /* renamed from: k2 */
    public final l2a f58805k2;

    /* renamed from: l2 */
    public p5c f58806l2;

    /* renamed from: m2 */
    public int f58807m2;

    /* renamed from: n2 */
    public final gk2[] f58808n2;

    /* renamed from: o2 */
    public boolean f58809o2;

    /* renamed from: p2 */
    public final qv4 f58810p2;

    /* JADX WARN: Code restructure failed: missing block: B:36:0x01fe, code lost:
    
        if (r35.can_upgrade != false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public q2a(Context context, int i, final TL_stars.StarGift starGift, final rs4 rs4Var, long j, Runnable runnable, final boolean z, final boolean z2) {
        super(context, null, true, false, 2, null);
        float f;
        long j2;
        Integer num;
        Integer num2;
        int m9653w0;
        boolean z3;
        TLRPC.TL_messageActionGiftPremium tL_messageActionGiftPremium;
        int i2;
        int i3;
        boolean z4;
        boolean z5;
        long j3;
        this.f58803i2 = false;
        this.f58804j2 = false;
        this.f58807m2 = -2;
        this.f58808n2 = new gk2[1];
        this.f58809o2 = false;
        boolean z6 = j == e7c.m6212h(i).m6219e();
        this.f58783O1 = z6;
        this.f40314L0 = (byte) 4;
        m15143F();
        this.f43480y1 = AbstractC1097nl.m16645M(4.0f);
        this.f43481z1 = AbstractC1097nl.m16645M(-10.0f);
        if (z6) {
            this.f58802h2 = true;
        }
        this.f58784P1 = i;
        this.f58785Q1 = j;
        this.f58788T1 = starGift;
        if (starGift == null || !starGift.auction) {
            f = 4.0f;
        } else {
            f = 4.0f;
            this.f58789U1 = pr4.m22030c(i).m22041l(starGift.f50475id, this);
        }
        this.f58790V1 = rs4Var;
        this.f58792X1 = runnable;
        this.f58786R1 = z;
        this.f58787S1 = z2;
        if (z) {
            this.f58803i2 = true;
        } else if (z2) {
            this.f58803i2 = false;
        }
        this.f43472q1 = 0.2f;
        if (j >= 0) {
            j2 = 0;
            this.f58791W1 = r7c.m23387l(d97.m5125s1(i).m5272X1(Long.valueOf(j)));
        } else {
            j2 = 0;
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            this.f58791W1 = m5212M0 == null ? "" : m5212M0.title;
        }
        ai1 ai1Var = new ai1(this.f40306H0, context, false);
        this.f58796b2 = ai1Var;
        ai1Var.setDelegate(new j2a());
        k2a k2aVar = new k2a(this, context);
        this.f58793Y1 = k2aVar;
        Drawable m10719d = hk8.m10719d(null, i, j, gkb.f23248I.m7660o());
        k2aVar.m7621P(m10719d);
        qv4 qv4Var = new qv4();
        if (m10719d instanceof ColorDrawable) {
            num = Integer.valueOf(((ColorDrawable) m10719d).getColor());
        } else {
            if (m10719d instanceof nd7) {
                nd7 nd7Var = (nd7) m10719d;
                if (nd7Var.f45298s < 0) {
                    num = -16777216;
                } else {
                    int[] iArr = nd7Var.f45269a;
                    if (iArr != null && iArr.length > 0) {
                        num = Integer.valueOf(iArr[0]);
                    }
                }
            }
            num = null;
        }
        if (num != null) {
            m9653w0 = num.intValue();
            num2 = num;
        } else {
            num2 = num;
            m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
        }
        qv4Var.m22952a(m9653w0);
        this.f58810p2 = num2 == null ? qv4Var : null;
        ni0 ni0Var = new ni0(qv4Var, qv4Var, qv4Var);
        ckb ckbVar = this.f40306H0;
        int i4 = gkb.f23836h5;
        ni0Var.m16502q(new gi0(i4, ckbVar));
        ni0Var.m16504s(AbstractC1097nl.m16645M(20.0f));
        ni0Var.m16503r(AbstractC1097nl.m16645M(f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f58794Z1 = linearLayout;
        linearLayout.setOrientation(1);
        if (starGift == null) {
            z3 = z6;
            if (rs4Var != null) {
                if (rs4Var.f64352b != null) {
                    TLRPC.TL_messageActionGiftCode tL_messageActionGiftCode = new TLRPC.TL_messageActionGiftCode();
                    tL_messageActionGiftCode.unclaimed = true;
                    tL_messageActionGiftCode.via_giveaway = false;
                    tL_messageActionGiftCode.months = rs4Var.m23830c();
                    tL_messageActionGiftCode.flags |= 4;
                    tL_messageActionGiftCode.currency = rs4Var.m23828a();
                    tL_messageActionGiftCode.amount = rs4Var.m23831d();
                    tL_messageActionGiftCode.flags |= 16;
                    tL_messageActionGiftCode.message = new TLRPC.TL_textWithEntities();
                    this.f58797c2 = tL_messageActionGiftCode;
                    tL_messageActionGiftPremium = tL_messageActionGiftCode;
                } else if (rs4Var.f64351a != null) {
                    TLRPC.TL_messageActionGiftPremium tL_messageActionGiftPremium2 = new TLRPC.TL_messageActionGiftPremium();
                    tL_messageActionGiftPremium2.months = rs4Var.m23830c();
                    tL_messageActionGiftPremium2.currency = rs4Var.m23828a();
                    tL_messageActionGiftPremium2.amount = rs4Var.m23831d();
                    tL_messageActionGiftPremium2.flags |= 2;
                    tL_messageActionGiftPremium2.message = new TLRPC.TL_textWithEntities();
                    this.f58797c2 = tL_messageActionGiftPremium2;
                    tL_messageActionGiftPremium = tL_messageActionGiftPremium2;
                }
            }
            im4.m11831l("SendGiftSheet with no star gift and no premium tier");
            throw null;
        }
        TLRPC.TL_messageActionStarGift tL_messageActionStarGift = new TLRPC.TL_messageActionStarGift();
        tL_messageActionStarGift.gift = starGift;
        tL_messageActionStarGift.flags |= 2;
        tL_messageActionStarGift.message = new TLRPC.TL_textWithEntities();
        z3 = z6;
        tL_messageActionStarGift.convert_stars = starGift.convert_stars;
        tL_messageActionStarGift.forceIn = true;
        this.f58797c2 = tL_messageActionStarGift;
        tL_messageActionGiftPremium = tL_messageActionStarGift;
        if (tL_messageActionGiftPremium instanceof TLRPC.TL_messageActionStarGift) {
            TLRPC.TL_messageActionStarGift tL_messageActionStarGift2 = (TLRPC.TL_messageActionStarGift) tL_messageActionGiftPremium;
            boolean z7 = this.f58803i2;
            if (z7) {
                z4 = z3;
            } else {
                if (!z3 || starGift == null) {
                    z4 = z3;
                } else {
                    z4 = z3;
                }
                z5 = false;
                tL_messageActionStarGift2.can_upgrade = z5;
                if (z4 && z7) {
                    i2 = i4;
                    j3 = starGift.upgrade_stars;
                } else {
                    i2 = i4;
                    j3 = j2;
                }
                tL_messageActionStarGift2.upgrade_stars = j3;
                tL_messageActionStarGift2.convert_stars = !z7 ? j2 : starGift.convert_stars;
            }
            z5 = true;
            tL_messageActionStarGift2.can_upgrade = z5;
            if (z4) {
            }
            i2 = i4;
            j3 = j2;
            tL_messageActionStarGift2.upgrade_stars = j3;
            tL_messageActionStarGift2.convert_stars = !z7 ? j2 : starGift.convert_stars;
        } else {
            i2 = i4;
        }
        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
        tL_messageService.f50286id = 1;
        tL_messageService.dialog_id = j;
        tL_messageService.from_id = d97.m5125s1(i).m5437y1(e7c.m6212h(i).m6219e());
        tL_messageService.peer_id = d97.m5125s1(i).m5437y1(j);
        tL_messageService.action = tL_messageActionGiftPremium;
        long m5213M1 = starGift != null ? d97.m5125s1(i).m5213M1(j) : j2;
        this.f58795a2 = m5213M1;
        w07 w07Var = new w07(i, tL_messageService, false, false);
        this.f58798d2 = w07Var;
        byte b = 1;
        ai1Var.m1007h0(w07Var, true);
        linearLayout.addView(ai1Var, ame.m1253t(-1, -1, zk7.f90513C1, 0, m5213M1 > j2 ? 0 : 8, 0, 8));
        k2aVar.addView(linearLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        l2a l2aVar = new l2a(this, context, (fja) this.f40346b, s76.m24195M0(starGift != null ? 2131750072 : 2131750071, null), d97.m5125s1(i).f11979n4.f60579P1.m16924f(), this.f40306H0, ni0Var, i);
        this.f58805k2 = l2aVar;
        uo3 uo3Var = l2aVar.f84448b;
        uo3Var.getEditText().addTextChangedListener(new C1465qi());
        uo3Var.f71045U = true;
        l2aVar.setShowLimitWhenNear(50);
        this.f43456G1 = uo3Var;
        l2aVar.setShowLimitOnFocus(true);
        l2aVar.setDivider(false);
        mc3 mc3Var = new mc3(l2aVar, (byte) 18);
        uo3Var.getEditText().setImeOptions(6);
        uo3Var.getEditText().setOnEditorActionListener(new qu1(mc3Var, b));
        int i5 = this.f40377s0;
        l2aVar.setPadding(i5, 0, i5, 0);
        m2a m2aVar = new m2a();
        m2aVar.f56389C = false;
        m2aVar.f42473m = false;
        m2aVar.m23308n(350L);
        m2aVar.m23309o(d03.f10810h);
        m2aVar.f56390D = (byte) 40;
        this.f43465j1.setItemAnimator(m2aVar);
        this.f58806l2.mo21494O(false);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f58799e2 = linearLayout2;
        linearLayout2.setOrientation(1);
        int i6 = i2;
        ColorDrawable colorDrawable = new ColorDrawable(gkb.m9653w0(i6, this.f40306H0));
        int i7 = this.f40377s0;
        linearLayout2.setBackground(new InsetDrawable((Drawable) colorDrawable, i7, 0, i7, 0));
        int i8 = this.f40377s0;
        linearLayout2.setPadding(i8, 0, i8, 0);
        this.f40346b.addView(linearLayout2, ame.m1238e(-1, -2, 87));
        View view = new View(context);
        elb.m6707h(gkb.f23300K5, this.f40306H0, view);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(ame.m1259z(-1.0f), ame.m1259z(1.0f / AbstractC1097nl.f46117p));
        layoutParams.gravity = 55;
        linearLayout2.addView(view, layoutParams);
        float m18154i = Utilities.m18154i(starGift == null ? 0.0f : starGift.availability_remains / starGift.availability_total, 1.0f, 0.0f);
        FrameLayout frameLayout = new FrameLayout(context);
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int i9 = gkb.f23670a7;
        Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i9, this.f40306H0));
        alb m6683L = elb.m6683L(i9);
        ckb ckbVar2 = this.f40306H0;
        frameLayout.setBackground(m9590b0);
        elb.m6709j(frameLayout, m9590b0, m6683L, null, ckbVar2);
        if (starGift != null) {
            if (starGift.auction) {
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.f58801g2 = frameLayout2;
                frameLayout2.addView(frameLayout, ame.m1244k(10.0f, 14.0f, 10.0f, 14.0f, -1, 30));
                elb.m6707h(i6, this.f40306H0, frameLayout2);
                TextView textView = new TextView(context);
                textView.setTextSize(1, 13.0f);
                textView.setGravity(19);
                textView.setTypeface(AbstractC1097nl.m16785o());
                int i10 = gkb.f23207G6;
                elb.m6694W(textView, i10, this.f40306H0);
                if (starGift != null) {
                    textView.setText(s76.m24184H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
                }
                TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
                m2822k.setTextSize(1, 13.0f);
                m2822k.setGravity(21);
                m2822k.setTypeface(AbstractC1097nl.m16785o());
                elb.m6694W(m2822k, i10, this.f40306H0);
                if (starGift != null) {
                    m2822k.setText(s76.m24184H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
                }
                frameLayout.addView(m2822k, ame.m1237d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
                View n2aVar = new n2a(context, starGift, m18154i);
                int m16645M2 = AbstractC1097nl.m16645M(6.0f);
                int i11 = gkb.f23147Di;
                Drawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i11, this.f40306H0));
                alb m6683L2 = elb.m6683L(i11);
                ckb ckbVar3 = this.f40306H0;
                n2aVar.setBackground(m9590b02);
                elb.m6709j(n2aVar, m9590b02, m6683L2, null, ckbVar3);
                frameLayout.addView(n2aVar, ame.m1238e(-1, -1, zk7.f90513C1));
                o2a o2aVar = new o2a(context, m18154i);
                o2aVar.setWillNotDraw(false);
                frameLayout.addView(o2aVar, ame.m1238e(-1, -1, zk7.f90513C1));
                TextView textView2 = new TextView(context);
                textView2.setTextSize(1, 13.0f);
                textView2.setGravity(19);
                textView2.setTypeface(AbstractC1097nl.m16785o());
                textView2.setTextColor(-1);
                if (starGift != null) {
                    textView2.setText(s76.m24184H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
                }
                o2aVar.addView(textView2, ame.m1237d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
                TextView textView3 = new TextView(context);
                textView3.setTextSize(1, 13.0f);
                textView3.setGravity(21);
                textView3.setTypeface(AbstractC1097nl.m16785o());
                textView3.setTextColor(-1);
                if (starGift != null) {
                    textView3.setText(s76.m24184H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
                }
                o2aVar.addView(textView3, ame.m1237d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
                a21 a21Var = new a21(this.f40306H0, context, true);
                this.f58800f2 = a21Var;
                a21Var.m127f();
                m22408V0(false);
                linearLayout2.addView(a21Var, ame.m1253t(-1, 48, zk7.f90513C1, 10, 10, 10, 10));
                a21Var.setOnClickListener(new b00(this, j, context, runnable, starGift, (byte) 3));
                C1104ns c1104ns = this.f43464i1;
                this.f43455F1 = true;
                c1104ns.mo3499j1(true);
                this.f58806l2.mo21494O(false);
                this.f43464i1.mo3493g1(this.f58806l2.f56183E.size(), AbstractC1097nl.m16645M(200.0f));
                h49 h49Var = this.f43465j1;
                int i12 = this.f40377s0;
                h49Var.setPadding(i12, 0, i12, AbstractC1097nl.m16645M(68 + ((starGift == null && starGift.limited && this.f58801g2 == null) ? 40 : 0)));
                this.f43465j1.m1576i(new p2a(this));
                this.f43465j1.setOnItemClickListener(new v39() { // from class: i2a
                    @Override // p000.v39
                    /* renamed from: h */
                    public final void mo1657h(int i13, View view2) {
                        TL_stars.StarGift starGift2;
                        q2a q2aVar = q2a.this;
                        TL_stars.StarGift starGift3 = q2aVar.f58788T1;
                        boolean z8 = q2aVar.f58783O1;
                        ai1 ai1Var2 = q2aVar.f58796b2;
                        TLRPC.MessageAction messageAction = q2aVar.f58797c2;
                        w07 w07Var2 = q2aVar.f58798d2;
                        p5c p5cVar = q2aVar.f58806l2;
                        if (!q2aVar.f43455F1) {
                            i13--;
                        }
                        g4c m21488G = p5cVar.m21488G(i13);
                        if (m21488G != null) {
                            int i14 = m21488G.f20493d;
                            if (i14 == 1) {
                                boolean z9 = !q2aVar.f58802h2;
                                q2aVar.f58802h2 = z9;
                                if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                                    ((TLRPC.TL_messageActionStarGift) messageAction).name_hidden = z9;
                                }
                                w07Var2.m29037b6();
                                ai1Var2.m1007h0(w07Var2, true);
                                q2aVar.f58806l2.mo21494O(true);
                                return;
                            }
                            if (i14 == 2) {
                                if (z || z2) {
                                    int i15 = -q2aVar.f58807m2;
                                    q2aVar.f58807m2 = i15;
                                    AbstractC1097nl.m16599C3(i15, view2, null);
                                    return;
                                }
                                boolean z10 = q2aVar.f58803i2;
                                q2aVar.f58803i2 = !z10;
                                if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                                    TLRPC.TL_messageActionStarGift tL_messageActionStarGift3 = (TLRPC.TL_messageActionStarGift) messageAction;
                                    tL_messageActionStarGift3.can_upgrade = !z10 || (z8 && (starGift2 = starGift) != null && starGift2.can_upgrade);
                                    tL_messageActionStarGift3.upgrade_stars = (z8 || z10) ? 0L : starGift3.upgrade_stars;
                                    tL_messageActionStarGift3.convert_stars = z10 ? starGift3.convert_stars : 0L;
                                }
                                w07Var2.m29037b6();
                                ai1Var2.m1007h0(w07Var2, true);
                                q2aVar.f58806l2.mo21494O(true);
                                q2aVar.m22408V0(true);
                                return;
                            }
                            if (i14 == 3) {
                                boolean z11 = q2aVar.f58804j2;
                                q2aVar.f58804j2 = !z11;
                                boolean z12 = messageAction instanceof TLRPC.TL_messageActionGiftPremium;
                                rs4 rs4Var2 = rs4Var;
                                if (z12) {
                                    TLRPC.TL_messageActionGiftPremium tL_messageActionGiftPremium3 = (TLRPC.TL_messageActionGiftPremium) messageAction;
                                    if (z11) {
                                        tL_messageActionGiftPremium3.currency = rs4Var2.m23828a();
                                        tL_messageActionGiftPremium3.amount = rs4Var2.m23831d();
                                    } else {
                                        tL_messageActionGiftPremium3.currency = "XTR";
                                        tL_messageActionGiftPremium3.amount = rs4Var2.m23833f();
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionGiftCode) {
                                    TLRPC.TL_messageActionGiftCode tL_messageActionGiftCode2 = (TLRPC.TL_messageActionGiftCode) messageAction;
                                    if (z11) {
                                        tL_messageActionGiftCode2.currency = rs4Var2.m23828a();
                                        tL_messageActionGiftCode2.amount = rs4Var2.m23831d();
                                    } else {
                                        tL_messageActionGiftCode2.currency = "XTR";
                                        tL_messageActionGiftCode2.amount = rs4Var2.m23833f();
                                    }
                                }
                                w07Var2.m29037b6();
                                ai1Var2.m1007h0(w07Var2, true);
                                q2aVar.f58806l2.mo21494O(true);
                                q2aVar.m22408V0(true);
                            }
                        }
                    }
                });
                this.f43466k1.setTitle(mo703E0());
            }
            if (starGift.limited) {
                i3 = 0;
                frameLayout.setVisibility(i3);
                linearLayout2.addView(frameLayout, ame.m1244k(10.0f, 10.0f, 10.0f, 0.0f, -1, 30));
                this.f58801g2 = null;
                TextView textView4 = new TextView(context);
                textView4.setTextSize(1, 13.0f);
                textView4.setGravity(19);
                textView4.setTypeface(AbstractC1097nl.m16785o());
                int i102 = gkb.f23207G6;
                elb.m6694W(textView4, i102, this.f40306H0);
                if (starGift != null) {
                }
                TextView m2822k2 = bi8.m2822k(frameLayout, textView4, ame.m1237d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
                m2822k2.setTextSize(1, 13.0f);
                m2822k2.setGravity(21);
                m2822k2.setTypeface(AbstractC1097nl.m16785o());
                elb.m6694W(m2822k2, i102, this.f40306H0);
                if (starGift != null) {
                }
                frameLayout.addView(m2822k2, ame.m1237d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
                View n2aVar2 = new n2a(context, starGift, m18154i);
                int m16645M22 = AbstractC1097nl.m16645M(6.0f);
                int i112 = gkb.f23147Di;
                Drawable m9590b022 = gkb.m9590b0(m16645M22, gkb.m9653w0(i112, this.f40306H0));
                alb m6683L22 = elb.m6683L(i112);
                ckb ckbVar32 = this.f40306H0;
                n2aVar2.setBackground(m9590b022);
                elb.m6709j(n2aVar2, m9590b022, m6683L22, null, ckbVar32);
                frameLayout.addView(n2aVar2, ame.m1238e(-1, -1, zk7.f90513C1));
                o2a o2aVar2 = new o2a(context, m18154i);
                o2aVar2.setWillNotDraw(false);
                frameLayout.addView(o2aVar2, ame.m1238e(-1, -1, zk7.f90513C1));
                TextView textView22 = new TextView(context);
                textView22.setTextSize(1, 13.0f);
                textView22.setGravity(19);
                textView22.setTypeface(AbstractC1097nl.m16785o());
                textView22.setTextColor(-1);
                if (starGift != null) {
                }
                o2aVar2.addView(textView22, ame.m1237d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
                TextView textView32 = new TextView(context);
                textView32.setTextSize(1, 13.0f);
                textView32.setGravity(21);
                textView32.setTypeface(AbstractC1097nl.m16785o());
                textView32.setTextColor(-1);
                if (starGift != null) {
                }
                o2aVar2.addView(textView32, ame.m1237d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
                a21 a21Var2 = new a21(this.f40306H0, context, true);
                this.f58800f2 = a21Var2;
                a21Var2.m127f();
                m22408V0(false);
                linearLayout2.addView(a21Var2, ame.m1253t(-1, 48, zk7.f90513C1, 10, 10, 10, 10));
                a21Var2.setOnClickListener(new b00(this, j, context, runnable, starGift, (byte) 3));
                C1104ns c1104ns2 = this.f43464i1;
                this.f43455F1 = true;
                c1104ns2.mo3499j1(true);
                this.f58806l2.mo21494O(false);
                this.f43464i1.mo3493g1(this.f58806l2.f56183E.size(), AbstractC1097nl.m16645M(200.0f));
                h49 h49Var2 = this.f43465j1;
                int i122 = this.f40377s0;
                h49Var2.setPadding(i122, 0, i122, AbstractC1097nl.m16645M(68 + ((starGift == null && starGift.limited && this.f58801g2 == null) ? 40 : 0)));
                this.f43465j1.m1576i(new p2a(this));
                this.f43465j1.setOnItemClickListener(new v39() { // from class: i2a
                    @Override // p000.v39
                    /* renamed from: h */
                    public final void mo1657h(int i13, View view2) {
                        TL_stars.StarGift starGift2;
                        q2a q2aVar = q2a.this;
                        TL_stars.StarGift starGift3 = q2aVar.f58788T1;
                        boolean z8 = q2aVar.f58783O1;
                        ai1 ai1Var2 = q2aVar.f58796b2;
                        TLRPC.MessageAction messageAction = q2aVar.f58797c2;
                        w07 w07Var2 = q2aVar.f58798d2;
                        p5c p5cVar = q2aVar.f58806l2;
                        if (!q2aVar.f43455F1) {
                            i13--;
                        }
                        g4c m21488G = p5cVar.m21488G(i13);
                        if (m21488G != null) {
                            int i14 = m21488G.f20493d;
                            if (i14 == 1) {
                                boolean z9 = !q2aVar.f58802h2;
                                q2aVar.f58802h2 = z9;
                                if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                                    ((TLRPC.TL_messageActionStarGift) messageAction).name_hidden = z9;
                                }
                                w07Var2.m29037b6();
                                ai1Var2.m1007h0(w07Var2, true);
                                q2aVar.f58806l2.mo21494O(true);
                                return;
                            }
                            if (i14 == 2) {
                                if (z || z2) {
                                    int i15 = -q2aVar.f58807m2;
                                    q2aVar.f58807m2 = i15;
                                    AbstractC1097nl.m16599C3(i15, view2, null);
                                    return;
                                }
                                boolean z10 = q2aVar.f58803i2;
                                q2aVar.f58803i2 = !z10;
                                if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                                    TLRPC.TL_messageActionStarGift tL_messageActionStarGift3 = (TLRPC.TL_messageActionStarGift) messageAction;
                                    tL_messageActionStarGift3.can_upgrade = !z10 || (z8 && (starGift2 = starGift) != null && starGift2.can_upgrade);
                                    tL_messageActionStarGift3.upgrade_stars = (z8 || z10) ? 0L : starGift3.upgrade_stars;
                                    tL_messageActionStarGift3.convert_stars = z10 ? starGift3.convert_stars : 0L;
                                }
                                w07Var2.m29037b6();
                                ai1Var2.m1007h0(w07Var2, true);
                                q2aVar.f58806l2.mo21494O(true);
                                q2aVar.m22408V0(true);
                                return;
                            }
                            if (i14 == 3) {
                                boolean z11 = q2aVar.f58804j2;
                                q2aVar.f58804j2 = !z11;
                                boolean z12 = messageAction instanceof TLRPC.TL_messageActionGiftPremium;
                                rs4 rs4Var2 = rs4Var;
                                if (z12) {
                                    TLRPC.TL_messageActionGiftPremium tL_messageActionGiftPremium3 = (TLRPC.TL_messageActionGiftPremium) messageAction;
                                    if (z11) {
                                        tL_messageActionGiftPremium3.currency = rs4Var2.m23828a();
                                        tL_messageActionGiftPremium3.amount = rs4Var2.m23831d();
                                    } else {
                                        tL_messageActionGiftPremium3.currency = "XTR";
                                        tL_messageActionGiftPremium3.amount = rs4Var2.m23833f();
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionGiftCode) {
                                    TLRPC.TL_messageActionGiftCode tL_messageActionGiftCode2 = (TLRPC.TL_messageActionGiftCode) messageAction;
                                    if (z11) {
                                        tL_messageActionGiftCode2.currency = rs4Var2.m23828a();
                                        tL_messageActionGiftCode2.amount = rs4Var2.m23831d();
                                    } else {
                                        tL_messageActionGiftCode2.currency = "XTR";
                                        tL_messageActionGiftCode2.amount = rs4Var2.m23833f();
                                    }
                                }
                                w07Var2.m29037b6();
                                ai1Var2.m1007h0(w07Var2, true);
                                q2aVar.f58806l2.mo21494O(true);
                                q2aVar.m22408V0(true);
                            }
                        }
                    }
                });
                this.f43466k1.setTitle(mo703E0());
            }
        }
        i3 = 8;
        frameLayout.setVisibility(i3);
        linearLayout2.addView(frameLayout, ame.m1244k(10.0f, 10.0f, 10.0f, 0.0f, -1, 30));
        this.f58801g2 = null;
        TextView textView42 = new TextView(context);
        textView42.setTextSize(1, 13.0f);
        textView42.setGravity(19);
        textView42.setTypeface(AbstractC1097nl.m16785o());
        int i1022 = gkb.f23207G6;
        elb.m6694W(textView42, i1022, this.f40306H0);
        if (starGift != null) {
        }
        TextView m2822k22 = bi8.m2822k(frameLayout, textView42, ame.m1237d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
        m2822k22.setTextSize(1, 13.0f);
        m2822k22.setGravity(21);
        m2822k22.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(m2822k22, i1022, this.f40306H0);
        if (starGift != null) {
        }
        frameLayout.addView(m2822k22, ame.m1237d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        View n2aVar22 = new n2a(context, starGift, m18154i);
        int m16645M222 = AbstractC1097nl.m16645M(6.0f);
        int i1122 = gkb.f23147Di;
        Drawable m9590b0222 = gkb.m9590b0(m16645M222, gkb.m9653w0(i1122, this.f40306H0));
        alb m6683L222 = elb.m6683L(i1122);
        ckb ckbVar322 = this.f40306H0;
        n2aVar22.setBackground(m9590b0222);
        elb.m6709j(n2aVar22, m9590b0222, m6683L222, null, ckbVar322);
        frameLayout.addView(n2aVar22, ame.m1238e(-1, -1, zk7.f90513C1));
        o2a o2aVar22 = new o2a(context, m18154i);
        o2aVar22.setWillNotDraw(false);
        frameLayout.addView(o2aVar22, ame.m1238e(-1, -1, zk7.f90513C1));
        TextView textView222 = new TextView(context);
        textView222.setTextSize(1, 13.0f);
        textView222.setGravity(19);
        textView222.setTypeface(AbstractC1097nl.m16785o());
        textView222.setTextColor(-1);
        if (starGift != null) {
        }
        o2aVar22.addView(textView222, ame.m1237d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
        TextView textView322 = new TextView(context);
        textView322.setTextSize(1, 13.0f);
        textView322.setGravity(21);
        textView322.setTypeface(AbstractC1097nl.m16785o());
        textView322.setTextColor(-1);
        if (starGift != null) {
        }
        o2aVar22.addView(textView322, ame.m1237d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        a21 a21Var22 = new a21(this.f40306H0, context, true);
        this.f58800f2 = a21Var22;
        a21Var22.m127f();
        m22408V0(false);
        linearLayout2.addView(a21Var22, ame.m1253t(-1, 48, zk7.f90513C1, 10, 10, 10, 10));
        a21Var22.setOnClickListener(new b00(this, j, context, runnable, starGift, (byte) 3));
        C1104ns c1104ns22 = this.f43464i1;
        this.f43455F1 = true;
        c1104ns22.mo3499j1(true);
        this.f58806l2.mo21494O(false);
        this.f43464i1.mo3493g1(this.f58806l2.f56183E.size(), AbstractC1097nl.m16645M(200.0f));
        h49 h49Var22 = this.f43465j1;
        int i1222 = this.f40377s0;
        h49Var22.setPadding(i1222, 0, i1222, AbstractC1097nl.m16645M(68 + ((starGift == null && starGift.limited && this.f58801g2 == null) ? 40 : 0)));
        this.f43465j1.m1576i(new p2a(this));
        this.f43465j1.setOnItemClickListener(new v39() { // from class: i2a
            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i13, View view2) {
                TL_stars.StarGift starGift2;
                q2a q2aVar = q2a.this;
                TL_stars.StarGift starGift3 = q2aVar.f58788T1;
                boolean z8 = q2aVar.f58783O1;
                ai1 ai1Var2 = q2aVar.f58796b2;
                TLRPC.MessageAction messageAction = q2aVar.f58797c2;
                w07 w07Var2 = q2aVar.f58798d2;
                p5c p5cVar = q2aVar.f58806l2;
                if (!q2aVar.f43455F1) {
                    i13--;
                }
                g4c m21488G = p5cVar.m21488G(i13);
                if (m21488G != null) {
                    int i14 = m21488G.f20493d;
                    if (i14 == 1) {
                        boolean z9 = !q2aVar.f58802h2;
                        q2aVar.f58802h2 = z9;
                        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                            ((TLRPC.TL_messageActionStarGift) messageAction).name_hidden = z9;
                        }
                        w07Var2.m29037b6();
                        ai1Var2.m1007h0(w07Var2, true);
                        q2aVar.f58806l2.mo21494O(true);
                        return;
                    }
                    if (i14 == 2) {
                        if (z || z2) {
                            int i15 = -q2aVar.f58807m2;
                            q2aVar.f58807m2 = i15;
                            AbstractC1097nl.m16599C3(i15, view2, null);
                            return;
                        }
                        boolean z10 = q2aVar.f58803i2;
                        q2aVar.f58803i2 = !z10;
                        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                            TLRPC.TL_messageActionStarGift tL_messageActionStarGift3 = (TLRPC.TL_messageActionStarGift) messageAction;
                            tL_messageActionStarGift3.can_upgrade = !z10 || (z8 && (starGift2 = starGift) != null && starGift2.can_upgrade);
                            tL_messageActionStarGift3.upgrade_stars = (z8 || z10) ? 0L : starGift3.upgrade_stars;
                            tL_messageActionStarGift3.convert_stars = z10 ? starGift3.convert_stars : 0L;
                        }
                        w07Var2.m29037b6();
                        ai1Var2.m1007h0(w07Var2, true);
                        q2aVar.f58806l2.mo21494O(true);
                        q2aVar.m22408V0(true);
                        return;
                    }
                    if (i14 == 3) {
                        boolean z11 = q2aVar.f58804j2;
                        q2aVar.f58804j2 = !z11;
                        boolean z12 = messageAction instanceof TLRPC.TL_messageActionGiftPremium;
                        rs4 rs4Var2 = rs4Var;
                        if (z12) {
                            TLRPC.TL_messageActionGiftPremium tL_messageActionGiftPremium3 = (TLRPC.TL_messageActionGiftPremium) messageAction;
                            if (z11) {
                                tL_messageActionGiftPremium3.currency = rs4Var2.m23828a();
                                tL_messageActionGiftPremium3.amount = rs4Var2.m23831d();
                            } else {
                                tL_messageActionGiftPremium3.currency = "XTR";
                                tL_messageActionGiftPremium3.amount = rs4Var2.m23833f();
                            }
                        } else if (messageAction instanceof TLRPC.TL_messageActionGiftCode) {
                            TLRPC.TL_messageActionGiftCode tL_messageActionGiftCode2 = (TLRPC.TL_messageActionGiftCode) messageAction;
                            if (z11) {
                                tL_messageActionGiftCode2.currency = rs4Var2.m23828a();
                                tL_messageActionGiftCode2.amount = rs4Var2.m23831d();
                            } else {
                                tL_messageActionGiftCode2.currency = "XTR";
                                tL_messageActionGiftCode2.amount = rs4Var2.m23833f();
                            }
                        }
                        w07Var2.m29037b6();
                        ai1Var2.m1007h0(w07Var2, true);
                        q2aVar.f58806l2.mo21494O(true);
                        q2aVar.m22408V0(true);
                    }
                }
            }
        });
        this.f43466k1.setTitle(mo703E0());
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f58784P1, 0, true, new f2a(this, (byte) 0), this.f40306H0);
        this.f58806l2 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(this.f58783O1 ? 2131749877 : 2131749883, null);
    }

    /* renamed from: T0 */
    public final TLRPC.TL_textWithEntities m22407T0() {
        if (d97.m5125s1(this.f58784P1).m5213M1(this.f58785Q1) > 0) {
            return null;
        }
        TLRPC.MessageAction messageAction = this.f58797c2;
        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
            return ((TLRPC.TL_messageActionStarGift) messageAction).message;
        }
        if (messageAction instanceof TLRPC.TL_messageActionGiftCode) {
            return ((TLRPC.TL_messageActionGiftCode) messageAction).message;
        }
        if (messageAction instanceof TLRPC.TL_messageActionGiftPremium) {
            return ((TLRPC.TL_messageActionGiftPremium) messageAction).message;
        }
        return null;
    }

    /* renamed from: U0 */
    public a01 mo4789U0() {
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return null;
        }
        return a01.m10b0(m19484R);
    }

    /* renamed from: V0 */
    public final void m22408V0(boolean z) {
        CharSequence charSequence;
        lr4 lr4Var = this.f58789U1;
        int i = this.f58784P1;
        a21 a21Var = this.f58800f2;
        if (lr4Var != null) {
            int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
            boolean m15103g = this.f58789U1.m15103g(currentTime);
            lr4 lr4Var2 = this.f58789U1;
            if (m15103g) {
                int i2 = lr4Var2.f40078d.auction_start_date - currentTime;
                a21Var.m130i(s76.m24195M0(2131750294, null), z, true);
                a21Var.m128g(s76.m24215a0(null, null, 2131750289, s76.m24217c0(i2)), z);
                return;
            }
            TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var2.f40080f;
            if (tL_starGiftAuctionState == null) {
                a21Var.m130i(s76.m24195M0(2131750299, null), z, true);
                a21Var.m128g(null, z);
                return;
            } else {
                int i3 = tL_starGiftAuctionState.end_date - currentTime;
                a21Var.m130i(s76.m24195M0(2131750299, null), z, true);
                a21Var.m128g(s76.m24215a0(null, null, 2131750275, s76.m24217c0(i3)), z);
                return;
            }
        }
        TL_stars.StarGift starGift = this.f58788T1;
        gk2[] gk2VarArr = this.f58808n2;
        if (starGift != null) {
            long j = pta.m22117v(i, false).m22158m().amount;
            long j2 = starGift.stars + (this.f58803i2 ? starGift.upgrade_stars : 0L) + (TextUtils.isEmpty(this.f58805k2.getText()) ? 0L : this.f58795a2);
            a21Var.m130i(uva.m27123Z0(false, s76.m24184H(',', this.f58783O1 ? "Gift2SendSelf" : "Gift2Send", (int) j2), gk2VarArr), z, true);
            if (!pta.m22117v(i, false).f57977e || j2 <= j) {
                a21Var.m128g(null, z);
                return;
            } else {
                a21Var.m128g(s76.m24184H(',', "Gift2SendYourBalance", (int) j), z);
                return;
            }
        }
        rs4 rs4Var = this.f58790V1;
        if (rs4Var != null) {
            if (this.f58804j2) {
                a21Var.m130i(uva.m27118U0(s76.m24215a0(null, null, 2131749933, s76.m24180E(rs4Var.m23833f(), ',')), 1.0f, gk2VarArr), z, true);
                gk2VarArr[0].f23009H = 0.85f;
                charSequence = null;
            } else {
                cy0.m4711b();
                charSequence = null;
                a21Var.m130i(new SpannableStringBuilder(s76.m24215a0(null, null, 2131749934, jf0.m13219e().m13222b(rs4Var.m23831d(), rs4Var.m23828a()))), z, true);
            }
            a21Var.m128g(charSequence, z);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90508B3) {
            m22408V0(true);
            p5c p5cVar = this.f58806l2;
            if (p5cVar == null || this.f58790V1 == null) {
                return;
            }
            p5cVar.mo21494O(true);
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        l2a l2aVar = this.f58805k2;
        int emojiPadding = l2aVar.f84448b.getEmojiPadding();
        uo3 uo3Var = l2aVar.f84448b;
        if (emojiPadding > 0) {
            uo3Var.m26012m(true);
            return;
        }
        if (uo3Var.f71061w) {
            uo3Var.m26011l();
            return;
        }
        uo3Var.m26018u();
        if (this.f58789U1 != null) {
            pr4.m22030c(this.f58784P1).m22043n(this.f58789U1.f40076b, this);
        }
        this.f58809o2 = true;
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        this.f43465j1.m1569c0();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            LinearLayout linearLayout = this.f58799e2;
            if (linearLayout != null) {
                int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
                Drawable background = linearLayout.getBackground();
                if ((background instanceof InsetDrawable) && (((InsetDrawable) background).getDrawable() instanceof ColorDrawable)) {
                    ColorDrawable colorDrawable = (ColorDrawable) ((InsetDrawable) background).getDrawable();
                    if (colorDrawable.getColor() != m9653w0) {
                        colorDrawable.setColor(m9653w0);
                        linearLayout.invalidate();
                    }
                } else {
                    ColorDrawable colorDrawable2 = new ColorDrawable(m9653w0);
                    int i = this.f40377s0;
                    linearLayout.setBackground(new InsetDrawable((Drawable) colorDrawable2, i, 0, i, 0));
                }
            }
            qv4 qv4Var = this.f58810p2;
            if (qv4Var != null) {
                qv4Var.m22952a(gkb.m9653w0(gkb.f23836h5, this.f40306H0));
                ViewGroup viewGroup = this.f40346b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f58784P1).m32467b(this, zk7.f90508B3);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        l2a l2aVar = this.f58805k2;
        int emojiPadding = l2aVar.f84448b.getEmojiPadding();
        uo3 uo3Var = l2aVar.f84448b;
        if (emojiPadding > 0) {
            uo3Var.m26012m(true);
        } else if (uo3Var.f71061w) {
            uo3Var.m26011l();
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f58784P1).m32476n(this, zk7.f90508B3);
    }

    @Override // p000.or4
    /* renamed from: q */
    public final void mo8119q(lr4 lr4Var) {
        this.f58789U1 = lr4Var;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        l2a l2aVar = this.f58805k2;
        if (l2aVar != null) {
            l2aVar.f84448b.m26019v();
        }
        super.show();
    }
}
