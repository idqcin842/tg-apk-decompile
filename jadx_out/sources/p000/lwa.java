package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lwa extends lu0 implements vk7 {

    /* renamed from: A1 */
    public final i44 f40588A1;

    /* renamed from: B1 */
    public final w07 f40589B1;

    /* renamed from: C1 */
    public final ArrayList f40590C1;

    /* renamed from: D1 */
    public final vb0 f40591D1;

    /* renamed from: E1 */
    public int f40592E1;

    /* renamed from: F1 */
    public r28 f40593F1;

    /* renamed from: G1 */
    public int f40594G1;

    /* renamed from: H1 */
    public c56 f40595H1;

    /* renamed from: I1 */
    public final gk2[] f40596I1;

    /* renamed from: J1 */
    public boolean f40597J1;

    /* renamed from: K1 */
    public boolean f40598K1;

    /* renamed from: L1 */
    public vr1 f40599L1;

    /* renamed from: M1 */
    public View f40600M1;

    /* renamed from: N1 */
    public ValueAnimator f40601N1;

    /* renamed from: h1 */
    public final ckb f40602h1;

    /* renamed from: i1 */
    public final int f40603i1;

    /* renamed from: j1 */
    public final boolean f40604j1;

    /* renamed from: k1 */
    public final boolean f40605k1;

    /* renamed from: l1 */
    public final LinearLayout f40606l1;

    /* renamed from: m1 */
    public final FrameLayout f40607m1;

    /* renamed from: n1 */
    public final LinearLayout f40608n1;

    /* renamed from: o1 */
    public final awa f40609o1;

    /* renamed from: p1 */
    public final FrameLayout f40610p1;

    /* renamed from: q1 */
    public final FrameLayout f40611q1;

    /* renamed from: r1 */
    public final qb0 f40612r1;

    /* renamed from: s1 */
    public final a21 f40613s1;

    /* renamed from: t1 */
    public final kwa f40614t1;

    /* renamed from: u1 */
    public long f40615u1;

    /* renamed from: v1 */
    public long f40616v1;

    /* renamed from: w1 */
    public final r56 f40617w1;

    /* renamed from: x1 */
    public final m56 f40618x1;

    /* renamed from: y1 */
    public final View f40619y1;

    /* renamed from: z1 */
    public final yd2 f40620z1;

    /* JADX WARN: Removed duplicated region for block: B:102:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0635 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0667 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x04a7  */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24, types: [ckb, java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public lwa(Context context, final int i, final long j, vr1 vr1Var, w07 w07Var, ArrayList arrayList, boolean z, final boolean z2, long j2, final ckb ckbVar) {
        super(1, ckbVar, context, false);
        TLRPC.MessageReactor messageReactor;
        long m22165x;
        LinearLayout linearLayout;
        TextView textView;
        int[] iArr;
        String m24215a0;
        String str;
        kwa kwaVar;
        LinearLayout m26549i;
        ?? r14;
        long j3;
        Context context2;
        u26 u26Var;
        int i2;
        this.f40596I1 = new gk2[1];
        this.f40598K1 = false;
        this.f40602h1 = ckbVar;
        this.f40603i1 = i;
        this.f40589B1 = w07Var;
        this.f40590C1 = arrayList;
        this.f40604j1 = z2;
        this.f40605k1 = z;
        vb0 vb0Var = new vb0(i, ckbVar, context);
        this.f40591D1 = vb0Var;
        vb0Var.setScaleX(0.6f);
        vb0Var.setScaleY(0.6f);
        vb0Var.setAlpha(0.0f);
        this.f40349c.addView(vb0Var, ame.m1237d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
        cte.m4607a(vb0Var);
        vb0Var.setOnClickListener(new ViewOnClickListenerC1074mz(context, ckbVar, (byte) 3));
        long m6219e = e7c.m6212h(i).m6219e();
        if (arrayList != null) {
            int size = arrayList.size();
            int i3 = 0;
            TLRPC.MessageReactor messageReactor2 = null;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                TLRPC.MessageReactor messageReactor3 = (TLRPC.MessageReactor) obj;
                long m11606n = ib3.m11606n(messageReactor3.peer_id);
                if (messageReactor3.anonymous && messageReactor3.f50288my) {
                    m11606n = m6219e;
                }
                if (messageReactor3.f50288my || m11606n == m6219e) {
                    messageReactor2 = messageReactor3;
                }
            }
            messageReactor = messageReactor2;
        } else {
            messageReactor = null;
        }
        boolean z3 = (arrayList == null || arrayList.isEmpty()) ? false : true;
        if (z2) {
            if (arrayList != null) {
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        break;
                    }
                    if (((TLRPC.MessageReactor) arrayList.get(i4)).f50288my) {
                        break;
                    }
                    i4++;
                }
            }
            m22165x = j2;
            this.f40615u1 = m22165x;
        } else {
            m22165x = pta.m22117v(i, false).m22165x(w07Var);
            this.f40615u1 = m22165x;
        }
        this.f40616v1 = m22165x == 2666000 ? m6219e : m22165x;
        m15144G(gkb.m9653w0(gkb.f23836h5, ckbVar));
        this.f40592E1 = this.f40302F0;
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f40606l1 = linearLayout2;
        linearLayout2.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f40607m1 = frameLayout;
        linearLayout2.addView(frameLayout, ame.m1248o(-1, -2));
        this.f40609o1 = new awa(this, context, ckbVar, z2, i);
        int i5 = 9;
        int[] iArr2 = {1, 50, 100, 500, 1000, 2000, 5000, 7500, 10000};
        long m830f = d97.m5125s1(i).f11979n4.f60550J2.m830f();
        ArrayList arrayList2 = new ArrayList();
        boolean z4 = z3;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                break;
            }
            int i7 = iArr2[i6];
            int[] iArr3 = iArr2;
            if (i7 > m830f) {
                arrayList2.add(Integer.valueOf((int) m830f));
                break;
            }
            arrayList2.add(Integer.valueOf(i7));
            if (iArr3[i6] == m830f) {
                break;
            }
            i6++;
            iArr2 = iArr3;
            i5 = 9;
        }
        int[] iArr4 = new int[arrayList2.size()];
        for (int i8 = 0; i8 < arrayList2.size(); i8++) {
            iArr4[i8] = ((Integer) arrayList2.get(i8)).intValue();
        }
        awa awaVar = this.f40609o1;
        awaVar.f31525f0 = iArr4;
        if (!z) {
            if (z2) {
                awaVar.setAlpha(0.5f);
            }
            LinearLayout linearLayout3 = new LinearLayout(context);
            this.f40608n1 = linearLayout3;
            linearLayout3.setOrientation(0);
            if (!z2) {
                this.f40607m1.addView(linearLayout3, ame.m1237d(-1, -2.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
            }
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.f40610p1 = frameLayout2;
            FrameLayout frameLayout3 = new FrameLayout(context);
            this.f40611q1 = frameLayout3;
            int m16645M = AbstractC1097nl.m16645M(14.0f);
            int i9 = gkb.f23860i5;
            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i9, ckbVar));
            alb m6683L = elb.m6683L(i9);
            frameLayout3.setBackground(m9590b0);
            elb.m6709j(frameLayout3, m9590b0, m6683L, null, ckbVar);
            qb0 qb0Var = new qb0(context);
            this.f40612r1 = qb0Var;
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
            qb0Var.getImageReceiver().f49854B0 = true;
            m15192C0();
            frameLayout3.addView(qb0Var, ame.m1238e(28, 28, zk7.f90835y1));
            ImageView imageView = new ImageView(context);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            int i10 = gkb.f24075r5;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            elb.m6717r(imageView, i10, ckbVar, mode);
            imageView.setImageResource(R.drawable.arrows_select);
            frameLayout3.addView(imageView, ame.m1237d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
            frameLayout2.addView(frameLayout3, ame.m1238e(52, 28, 17));
            frameLayout2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), 0);
            linearLayout3.addView(frameLayout2, ame.m1250q(-2, -1, 0.0f, zk7.f90835y1, 6, 4, 6, 0));
            cte.m4607a(frameLayout2);
            iq0.m12060g(i).m12074o();
            iy8 iy8Var = new iy8(context, (byte) 3);
            int i11 = gkb.f23207G6;
            elb.m6694W(iy8Var, i11, ckbVar);
            iy8Var.setTextSize(1, 20.0f);
            iy8Var.setGravity(17);
            iy8Var.setText(s76.m24195M0(2131744570, null));
            iy8Var.setTypeface(AbstractC1097nl.m16785o());
            iy8Var.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout3.addView(iy8Var, ame.m1250q(-1, -2, 1.0f, zk7.f90513C1, 2, 0, 2, 0));
            final byte b = 0;
            m15191B0(false);
            ImageView imageView2 = new ImageView(context);
            imageView2.setScaleType(scaleType);
            imageView2.setImageResource(R.drawable.ic_close_white);
            elb.m6717r(imageView2, gkb.f23576W5, ckbVar, mode);
            cte.m4607a(imageView2);
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: xva

                /* renamed from: b */
                public final /* synthetic */ lwa f84927b;

                {
                    this.f84927b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    lwa lwaVar = this.f84927b;
                    switch (b2) {
                        case 0:
                            lwaVar.dismiss();
                            break;
                        default:
                            yd2 yd2Var = lwaVar.f40620z1;
                            yd2Var.m31487a(!yd2Var.f86775a.f51565q, true);
                            lwaVar.f40615u1 = yd2Var.f86775a.f51565q ? lwaVar.f40616v1 : 2666000L;
                            lwaVar.m15192C0();
                            kwa kwaVar2 = lwaVar.f40614t1;
                            if (kwaVar2 != null) {
                                kwaVar2.setMyPrivacy(lwaVar.f40615u1);
                                break;
                            }
                            break;
                    }
                }
            });
            linearLayout3.addView(imageView2, ame.m1250q(48, 48, 0.0f, 53, 0, 6, 6, 0));
            linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            this.f40607m1.addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 0.0f, z2 ? z ? 179.0f : 45.0f : 0.0f, 0.0f, 15.0f));
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            textView = new TextView(context);
            elb.m6694W(textView, i11, ckbVar);
            textView.setTextSize(1, 14.0f);
            textView.setGravity(17);
            textView.setSingleLine(false);
            textView.setMaxLines(3);
            if (messageReactor == null) {
                m24215a0 = s76.m24184H(',', "StarsReactionTextSent", messageReactor.count);
                iArr = null;
            } else {
                iArr = null;
                m24215a0 = s76.m24215a0(null, null, 2131744575, m5212M0 == null ? "" : m5212M0.title);
            }
            textView.setText(xq3.m30930m(AbstractC1097nl.m16688U2(m24215a0), textView.getPaint().getFontMetricsInt(), false, iArr, 0));
            if (z && !z2) {
                linearLayout.addView(textView, ame.m1253t(-1, -2, 55, 40, 0, 40, 0));
            }
            if (z4) {
                str = null;
                this.f40614t1 = null;
                this.f40619y1 = null;
                kwaVar = null;
            } else {
                if (!z2) {
                    linearLayout.addView(new pha(context, ckbVar), ame.m1253t(-1, 30, 55, 0, 20, 0, 0));
                }
                kwaVar = new kwa(this, context, z2);
                this.f40614t1 = kwaVar;
                kwaVar.setOnSenderClickListener(new v8c() { // from class: yva
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj2) {
                        Long l = (Long) obj2;
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R == null) {
                            return;
                        }
                        long longValue = l.longValue();
                        lwa lwaVar = lwa.this;
                        boolean z5 = z2;
                        if (longValue >= 0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("user_id", l.longValue());
                            if (l.longValue() == e7c.m6212h(i).m6219e()) {
                                bundle.putBoolean("my_profile", true);
                            }
                            m19484R.presentFragment(new bwa(lwaVar, bundle, z5));
                            lwaVar.dismiss();
                        } else {
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", -l.longValue());
                            m19484R.presentFragment(new cwa(lwaVar, bundle2, z5));
                        }
                        lwaVar.dismiss();
                    }
                });
                this.f40606l1.addView(kwaVar, ame.m1244k(0.0f, z2 ? -50.0f : 0.0f, 0.0f, 0.0f, -1, zk7.f90800t1));
                View view = new View(context);
                this.f40619y1 = view;
                elb.m6707h(gkb.f23742d7, ckbVar, view);
                if (!z2 && (z || messageReactor != null)) {
                    this.f40606l1.addView(view, ame.m1247n(1.0f / AbstractC1097nl.f46117p, -1, 7, 24, 0, 24, 0));
                }
                str = null;
            }
            if (z2) {
                int i12 = gkb.f23883j5;
                TextView m31028b = xue.m31028b(context, 20.0f, i12, true, ckbVar);
                m31028b.setGravity(17);
                m31028b.setText(s76.m24195M0(z ? 2131748535 : 2131748537, str));
                this.f40606l1.addView(m31028b, ame.m1253t(-1, -2, 7, 32, 6, 32, 9));
                TextView m31028b2 = xue.m31028b(context, 14.0f, i12, false, ckbVar);
                m31028b2.setGravity(17);
                ug9.m26557q(null, null, z ? 2131748536 : z4 ? 2131748538 : 2131748539, new Object[]{ib3.m11603k(e7c.f14729t0, j)}, m31028b2);
                this.f40606l1.addView(m31028b2, ame.m1253t(-1, -2, 7, 32, 0, 32, 20));
            }
            if (z2) {
                r56 r56Var = new r56();
                this.f40617w1 = r56Var;
                r56Var.f62251c = this.f40615u1;
                r56Var.f62255g = 50L;
                r56Var.f62253e = true;
                m56 m56Var = new m56(i, context, true);
                this.f40618x1 = m56Var;
                m56Var.set(r56Var);
                this.f40606l1.addView(m56Var, ame.m1253t(-2, -2, 17, 32, 0, 32, 20));
            }
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.f40620z1 = yd2Var;
            yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
            yd2Var.setDrawUnchecked(true);
            yd2Var.m31487a(this.f40615u1 == 2666000, false);
            if (kwaVar != null) {
                kwaVar.setMyPrivacy(this.f40615u1);
            }
            yd2Var.setDrawBackgroundAsArc(10);
            TextView textView2 = new TextView(context);
            elb.m6694W(textView2, i11, ckbVar);
            textView2.setTextSize(1, 14.0f);
            textView2.setText(s76.m24195M0(2131744578, null));
            m26549i = ug9.m26549i(context, 0);
            m26549i.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
            m26549i.addView(yd2Var, ame.m1253t(21, 21, 16, 0, 0, 9, 0));
            m26549i.addView(textView2, ame.m1251r(-2, -2, 16));
            final byte b2 = 1;
            m26549i.setOnClickListener(new View.OnClickListener(this) { // from class: xva

                /* renamed from: b */
                public final /* synthetic */ lwa f84927b;

                {
                    this.f84927b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b2;
                    lwa lwaVar = this.f84927b;
                    switch (b22) {
                        case 0:
                            lwaVar.dismiss();
                            break;
                        default:
                            yd2 yd2Var2 = lwaVar.f40620z1;
                            yd2Var2.m31487a(!yd2Var2.f86775a.f51565q, true);
                            lwaVar.f40615u1 = yd2Var2.f86775a.f51565q ? lwaVar.f40616v1 : 2666000L;
                            lwaVar.m15192C0();
                            kwa kwaVar2 = lwaVar.f40614t1;
                            if (kwaVar2 != null) {
                                kwaVar2.setMyPrivacy(lwaVar.f40615u1);
                                break;
                            }
                            break;
                    }
                }
            });
            cte.m4608b(m26549i, 0.05f, 1.2f);
            int i13 = gkb.f23861i6;
            tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i13, ckbVar), 6, 6);
            alb m6683L2 = elb.m6683L(i13);
            m26549i.setBackground(m9582Y);
            elb.m6709j(m26549i, m9582Y, null, m6683L2, ckbVar);
            if (!z2 && (z || messageReactor != null)) {
                this.f40606l1.addView(m26549i, ame.m1253t(-2, -2, 1, 0, !z4 ? 10 : 4, 0, 10));
            }
            a21 a21Var = new a21(ckbVar, context, true);
            this.f40613s1 = a21Var;
            a21Var.m127f();
            if (!z) {
                if (z2) {
                    a21Var.setAlpha(0.5f);
                    a21Var.setEnabled(false);
                }
                m15193D0(0L);
                a21Var.m130i(uva.m27123Z0(false, s76.m24215a0(null, null, 2131744579, s76.m24180E(50L, ',')), this.f40596I1), true, true);
                if (z) {
                    r14 = 0;
                    j3 = 0;
                    context2 = context;
                    a21Var.setOnClickListener(new hua(this, w07Var, vr1Var, i, z2, context, ckbVar, j, m5212M0));
                } else {
                    r14 = 0;
                    j3 = 0;
                    context2 = context;
                }
                frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: zva
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        long j4;
                        int i14 = i;
                        iq0 m12060g = iq0.m12060g(i14);
                        m12060g.m12074o();
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = m12060g.f30985l;
                        if (arrayList4 != null) {
                            arrayList3.addAll(arrayList4);
                        }
                        arrayList3.add(0, e7c.m6212h(i14).m6220f());
                        lwa lwaVar = lwa.this;
                        rq5 m23762I = rq5.m23762I(lwaVar.f40346b, ckbVar, lwaVar.f40611q1);
                        int size2 = arrayList3.size();
                        int i15 = 0;
                        while (i15 < size2) {
                            int i16 = i15 + 1;
                            TLObject tLObject = (TLObject) arrayList3.get(i15);
                            if (tLObject instanceof TLRPC.User) {
                                j4 = ((TLRPC.User) tLObject).f50426id;
                            } else {
                                if (tLObject instanceof TLRPC.Chat) {
                                    TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                                    if (ha2.m10349V(chat)) {
                                        j4 = -chat.f50260id;
                                    }
                                }
                                i15 = i16;
                            }
                            if (j4 != j) {
                                long j5 = lwaVar.f40615u1;
                                m23762I.m23799f(tLObject, j4 == j5 || (j5 == 0 && j4 == e7c.m6212h(i14).m6219e()), new lm2((Object) lwaVar, j4, z2, (byte) 2));
                            }
                            i15 = i16;
                        }
                        m23762I.f64261t = false;
                        m23762I.f64256q0 = true;
                        m23762I.f64259s = (short) 0;
                        m23762I.m23788Y(5);
                        m23762I.m23795c0();
                    }
                });
                u26Var = new u26(context2, ckbVar);
                u26Var.setTextSize(1, 13.0f);
                elb.m6694W(u26Var, gkb.f24268z6, ckbVar);
                if (z2 || z) {
                    i2 = 0;
                    u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744577, r14), -1, 0, new yc1(context2, (byte) 21), r14));
                } else {
                    u26Var.setText(s76.m24195M0(2131748540, r14));
                    i2 = 0;
                }
                u26Var.setGravity(17);
                elb.m6677F(u26Var, gkb.f23907k5, ckbVar);
                if (!z || z2) {
                    this.f40606l1.addView(u26Var, ame.m1253t(-1, -2, 17, 14, 8, 14, 12));
                }
                this.f40317N = this.f40606l1;
                i44 i44Var = new i44(context2, 1, 2, (byte) 5);
                this.f40588A1 = i44Var;
                jo4 jo4Var = i44Var.f70963b;
                jo4Var.f34692z = gkb.f23545Uk;
                jo4Var.f34660A = gkb.f23568Vk;
                jo4Var.m13451b();
                i44Var.f70963b.f34677k = 1.0f;
                i44Var.setVisibility(4);
                i44Var.setPaused(true);
                this.f40349c.addView(i44Var, ame.m1236c(150.0f, zk7.f90707e2));
                this.f40609o1.setValue(50);
                if (arrayList != null) {
                    long j4 = j3;
                    for (int i14 = i2; i14 < arrayList.size(); i14++) {
                        long j5 = ((TLRPC.MessageReactor) arrayList.get(i14)).count;
                        if (j5 > j4) {
                            j4 = j5;
                        }
                    }
                    j4 = messageReactor != null ? j4 - messageReactor.count : j4;
                    if (j4 > j3) {
                        this.f40609o1.setStarsTop(j4 + 1);
                        return;
                    }
                    return;
                }
                return;
            }
            this.f40606l1.addView(a21Var, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
            m15193D0(0L);
            a21Var.m130i(uva.m27123Z0(false, s76.m24215a0(null, null, 2131744579, s76.m24180E(50L, ',')), this.f40596I1), true, true);
            if (z) {
            }
            frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: zva
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    long j42;
                    int i142 = i;
                    iq0 m12060g = iq0.m12060g(i142);
                    m12060g.m12074o();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = m12060g.f30985l;
                    if (arrayList4 != null) {
                        arrayList3.addAll(arrayList4);
                    }
                    arrayList3.add(0, e7c.m6212h(i142).m6220f());
                    lwa lwaVar = lwa.this;
                    rq5 m23762I = rq5.m23762I(lwaVar.f40346b, ckbVar, lwaVar.f40611q1);
                    int size2 = arrayList3.size();
                    int i15 = 0;
                    while (i15 < size2) {
                        int i16 = i15 + 1;
                        TLObject tLObject = (TLObject) arrayList3.get(i15);
                        if (tLObject instanceof TLRPC.User) {
                            j42 = ((TLRPC.User) tLObject).f50426id;
                        } else {
                            if (tLObject instanceof TLRPC.Chat) {
                                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                                if (ha2.m10349V(chat)) {
                                    j42 = -chat.f50260id;
                                }
                            }
                            i15 = i16;
                        }
                        if (j42 != j) {
                            long j52 = lwaVar.f40615u1;
                            m23762I.m23799f(tLObject, j42 == j52 || (j52 == 0 && j42 == e7c.m6212h(i142).m6219e()), new lm2((Object) lwaVar, j42, z2, (byte) 2));
                        }
                        i15 = i16;
                    }
                    m23762I.f64261t = false;
                    m23762I.f64256q0 = true;
                    m23762I.f64259s = (short) 0;
                    m23762I.m23788Y(5);
                    m23762I.m23795c0();
                }
            });
            u26Var = new u26(context2, ckbVar);
            u26Var.setTextSize(1, 13.0f);
            elb.m6694W(u26Var, gkb.f24268z6, ckbVar);
            if (z2) {
            }
            i2 = 0;
            u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744577, r14), -1, 0, new yc1(context2, (byte) 21), r14));
            u26Var.setGravity(17);
            elb.m6677F(u26Var, gkb.f23907k5, ckbVar);
            if (!z) {
            }
            this.f40606l1.addView(u26Var, ame.m1253t(-1, -2, 17, 14, 8, 14, 12));
            this.f40317N = this.f40606l1;
            i44 i44Var2 = new i44(context2, 1, 2, (byte) 5);
            this.f40588A1 = i44Var2;
            jo4 jo4Var2 = i44Var2.f70963b;
            jo4Var2.f34692z = gkb.f23545Uk;
            jo4Var2.f34660A = gkb.f23568Vk;
            jo4Var2.m13451b();
            i44Var2.f70963b.f34677k = 1.0f;
            i44Var2.setVisibility(4);
            i44Var2.setPaused(true);
            this.f40349c.addView(i44Var2, ame.m1236c(150.0f, zk7.f90707e2));
            this.f40609o1.setValue(50);
            if (arrayList != null) {
            }
        }
        this.f40607m1.addView(this.f40609o1, ame.m1237d(-1, -2.0f, 55, 0.0f, z2 ? -50.0f : 0.0f, 0.0f, (!z2 || z4) ? 0.0f : -40.0f));
        LinearLayout linearLayout32 = new LinearLayout(context);
        this.f40608n1 = linearLayout32;
        linearLayout32.setOrientation(0);
        if (!z2) {
        }
        FrameLayout frameLayout22 = new FrameLayout(context);
        this.f40610p1 = frameLayout22;
        FrameLayout frameLayout32 = new FrameLayout(context);
        this.f40611q1 = frameLayout32;
        int m16645M2 = AbstractC1097nl.m16645M(14.0f);
        int i92 = gkb.f23860i5;
        ShapeDrawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i92, ckbVar));
        alb m6683L3 = elb.m6683L(i92);
        frameLayout32.setBackground(m9590b02);
        elb.m6709j(frameLayout32, m9590b02, m6683L3, null, ckbVar);
        qb0 qb0Var2 = new qb0(context);
        this.f40612r1 = qb0Var2;
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
        qb0Var2.getImageReceiver().f49854B0 = true;
        m15192C0();
        frameLayout32.addView(qb0Var2, ame.m1238e(28, 28, zk7.f90835y1));
        ImageView imageView3 = new ImageView(context);
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
        imageView3.setScaleType(scaleType2);
        int i102 = gkb.f24075r5;
        PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView3, i102, ckbVar, mode2);
        imageView3.setImageResource(R.drawable.arrows_select);
        frameLayout32.addView(imageView3, ame.m1237d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
        frameLayout22.addView(frameLayout32, ame.m1238e(52, 28, 17));
        frameLayout22.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), 0);
        linearLayout32.addView(frameLayout22, ame.m1250q(-2, -1, 0.0f, zk7.f90835y1, 6, 4, 6, 0));
        cte.m4607a(frameLayout22);
        iq0.m12060g(i).m12074o();
        iy8 iy8Var2 = new iy8(context, (byte) 3);
        int i112 = gkb.f23207G6;
        elb.m6694W(iy8Var2, i112, ckbVar);
        iy8Var2.setTextSize(1, 20.0f);
        iy8Var2.setGravity(17);
        iy8Var2.setText(s76.m24195M0(2131744570, null));
        iy8Var2.setTypeface(AbstractC1097nl.m16785o());
        iy8Var2.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout32.addView(iy8Var2, ame.m1250q(-1, -2, 1.0f, zk7.f90513C1, 2, 0, 2, 0));
        final byte b3 = 0;
        m15191B0(false);
        ImageView imageView22 = new ImageView(context);
        imageView22.setScaleType(scaleType2);
        imageView22.setImageResource(R.drawable.ic_close_white);
        elb.m6717r(imageView22, gkb.f23576W5, ckbVar, mode2);
        cte.m4607a(imageView22);
        imageView22.setOnClickListener(new View.OnClickListener(this) { // from class: xva

            /* renamed from: b */
            public final /* synthetic */ lwa f84927b;

            {
                this.f84927b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                lwa lwaVar = this.f84927b;
                switch (b22) {
                    case 0:
                        lwaVar.dismiss();
                        break;
                    default:
                        yd2 yd2Var2 = lwaVar.f40620z1;
                        yd2Var2.m31487a(!yd2Var2.f86775a.f51565q, true);
                        lwaVar.f40615u1 = yd2Var2.f86775a.f51565q ? lwaVar.f40616v1 : 2666000L;
                        lwaVar.m15192C0();
                        kwa kwaVar2 = lwaVar.f40614t1;
                        if (kwaVar2 != null) {
                            kwaVar2.setMyPrivacy(lwaVar.f40615u1);
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout32.addView(imageView22, ame.m1250q(48, 48, 0.0f, 53, 0, 6, 6, 0));
        linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        if (z2) {
        }
        this.f40607m1.addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 0.0f, z2 ? z ? 179.0f : 45.0f : 0.0f, 0.0f, 15.0f));
        TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        textView = new TextView(context);
        elb.m6694W(textView, i112, ckbVar);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setSingleLine(false);
        textView.setMaxLines(3);
        if (messageReactor == null) {
        }
        textView.setText(xq3.m30930m(AbstractC1097nl.m16688U2(m24215a0), textView.getPaint().getFontMetricsInt(), false, iArr, 0));
        if (z) {
            linearLayout.addView(textView, ame.m1253t(-1, -2, 55, 40, 0, 40, 0));
        }
        if (z4) {
        }
        if (z2) {
        }
        if (z2) {
        }
        yd2 yd2Var2 = new yd2(21, ckbVar, context);
        this.f40620z1 = yd2Var2;
        yd2Var2.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        yd2Var2.setDrawUnchecked(true);
        yd2Var2.m31487a(this.f40615u1 == 2666000, false);
        if (kwaVar != null) {
        }
        yd2Var2.setDrawBackgroundAsArc(10);
        TextView textView22 = new TextView(context);
        elb.m6694W(textView22, i112, ckbVar);
        textView22.setTextSize(1, 14.0f);
        textView22.setText(s76.m24195M0(2131744578, null));
        m26549i = ug9.m26549i(context, 0);
        m26549i.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        m26549i.addView(yd2Var2, ame.m1253t(21, 21, 16, 0, 0, 9, 0));
        m26549i.addView(textView22, ame.m1251r(-2, -2, 16));
        final byte b22 = 1;
        m26549i.setOnClickListener(new View.OnClickListener(this) { // from class: xva

            /* renamed from: b */
            public final /* synthetic */ lwa f84927b;

            {
                this.f84927b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b222 = b22;
                lwa lwaVar = this.f84927b;
                switch (b222) {
                    case 0:
                        lwaVar.dismiss();
                        break;
                    default:
                        yd2 yd2Var22 = lwaVar.f40620z1;
                        yd2Var22.m31487a(!yd2Var22.f86775a.f51565q, true);
                        lwaVar.f40615u1 = yd2Var22.f86775a.f51565q ? lwaVar.f40616v1 : 2666000L;
                        lwaVar.m15192C0();
                        kwa kwaVar2 = lwaVar.f40614t1;
                        if (kwaVar2 != null) {
                            kwaVar2.setMyPrivacy(lwaVar.f40615u1);
                            break;
                        }
                        break;
                }
            }
        });
        cte.m4608b(m26549i, 0.05f, 1.2f);
        int i132 = gkb.f23861i6;
        tc0 m9582Y2 = gkb.m9582Y(gkb.m9653w0(i132, ckbVar), 6, 6);
        alb m6683L22 = elb.m6683L(i132);
        m26549i.setBackground(m9582Y2);
        elb.m6709j(m26549i, m9582Y2, null, m6683L22, ckbVar);
        if (!z2) {
            this.f40606l1.addView(m26549i, ame.m1253t(-2, -2, 1, 0, !z4 ? 10 : 4, 0, 10));
        }
        a21 a21Var2 = new a21(ckbVar, context, true);
        this.f40613s1 = a21Var2;
        a21Var2.m127f();
        if (!z) {
        }
        this.f40606l1.addView(a21Var2, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        m15193D0(0L);
        a21Var2.m130i(uva.m27123Z0(false, s76.m24215a0(null, null, 2131744579, s76.m24180E(50L, ',')), this.f40596I1), true, true);
        if (z) {
        }
        frameLayout22.setOnClickListener(new View.OnClickListener() { // from class: zva
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                long j42;
                int i142 = i;
                iq0 m12060g = iq0.m12060g(i142);
                m12060g.m12074o();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = m12060g.f30985l;
                if (arrayList4 != null) {
                    arrayList3.addAll(arrayList4);
                }
                arrayList3.add(0, e7c.m6212h(i142).m6220f());
                lwa lwaVar = lwa.this;
                rq5 m23762I = rq5.m23762I(lwaVar.f40346b, ckbVar, lwaVar.f40611q1);
                int size2 = arrayList3.size();
                int i15 = 0;
                while (i15 < size2) {
                    int i16 = i15 + 1;
                    TLObject tLObject = (TLObject) arrayList3.get(i15);
                    if (tLObject instanceof TLRPC.User) {
                        j42 = ((TLRPC.User) tLObject).f50426id;
                    } else {
                        if (tLObject instanceof TLRPC.Chat) {
                            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                            if (ha2.m10349V(chat)) {
                                j42 = -chat.f50260id;
                            }
                        }
                        i15 = i16;
                    }
                    if (j42 != j) {
                        long j52 = lwaVar.f40615u1;
                        m23762I.m23799f(tLObject, j42 == j52 || (j52 == 0 && j42 == e7c.m6212h(i142).m6219e()), new lm2((Object) lwaVar, j42, z2, (byte) 2));
                    }
                    i15 = i16;
                }
                m23762I.f64261t = false;
                m23762I.f64256q0 = true;
                m23762I.f64259s = (short) 0;
                m23762I.m23788Y(5);
                m23762I.m23795c0();
            }
        });
        u26Var = new u26(context2, ckbVar);
        u26Var.setTextSize(1, 13.0f);
        elb.m6694W(u26Var, gkb.f24268z6, ckbVar);
        if (z2) {
        }
        i2 = 0;
        u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744577, r14), -1, 0, new yc1(context2, (byte) 21), r14));
        u26Var.setGravity(17);
        elb.m6677F(u26Var, gkb.f23907k5, ckbVar);
        if (!z) {
        }
        this.f40606l1.addView(u26Var, ame.m1253t(-1, -2, 17, 14, 8, 14, 12));
        this.f40317N = this.f40606l1;
        i44 i44Var22 = new i44(context2, 1, 2, (byte) 5);
        this.f40588A1 = i44Var22;
        jo4 jo4Var22 = i44Var22.f70963b;
        jo4Var22.f34692z = gkb.f23545Uk;
        jo4Var22.f34660A = gkb.f23568Vk;
        jo4Var22.m13451b();
        i44Var22.f70963b.f34677k = 1.0f;
        i44Var22.setVisibility(4);
        i44Var22.setPaused(true);
        this.f40349c.addView(i44Var22, ame.m1236c(150.0f, zk7.f90707e2));
        this.f40609o1.setValue(50);
        if (arrayList != null) {
        }
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        if (this.f40609o1.f31532l0) {
            return false;
        }
        return this.f40347b0;
    }

    /* renamed from: A0 */
    public final boolean m15190A0() {
        if (!this.f40604j1) {
            iq0 m12060g = iq0.m12060g(this.f40603i1);
            m12060g.m12074o();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = m12060g.f30985l;
            if (arrayList2 != null) {
                arrayList.addAll(arrayList2);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if ((obj instanceof TLRPC.Chat) && ha2.m10349V((TLRPC.Chat) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: B0 */
    public final void m15191B0(boolean z) {
        FrameLayout frameLayout = this.f40610p1;
        if ((frameLayout.getVisibility() == 0) != m15190A0()) {
            frameLayout.setVisibility(m15190A0() ? 0 : 8);
            if (z) {
                if (m15190A0()) {
                    frameLayout.setScaleX(0.4f);
                    frameLayout.setScaleY(0.4f);
                    frameLayout.setAlpha(0.0f);
                    frameLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
                }
                ChangeBounds changeBounds = new ChangeBounds();
                changeBounds.setDuration(200L);
                TransitionManager.beginDelayedTransition(this.f40608n1, changeBounds);
            }
        }
    }

    /* renamed from: C0 */
    public final void m15192C0() {
        e90 e90Var = new e90((ckb) null);
        e90Var.f14865p = 0.42f;
        long j = this.f40615u1;
        qb0 qb0Var = this.f40612r1;
        if (j == 2666000) {
            e90Var.m6255f(21);
            int i = gkb.f23719c8;
            ckb ckbVar = this.f40602h1;
            e90Var.m6257h(gkb.m9653w0(i, ckbVar), gkb.m9653w0(i, ckbVar));
            qb0Var.m22579g(null, e90Var);
            return;
        }
        int i2 = this.f40603i1;
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(this.f40615u1));
            e90Var.m6266q(m5272X1);
            qb0Var.m22579g(m5272X1, e90Var);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-this.f40615u1));
            e90Var.m6265p(m5212M0);
            qb0Var.m22579g(m5212M0, e90Var);
        }
    }

    /* renamed from: D0 */
    public final void m15193D0(long j) {
        kwa kwaVar;
        long j2;
        long j3;
        long j4 = 0;
        if ((!this.f40604j1 || this.f40605k1 || j <= 0) && (kwaVar = this.f40614t1) != null) {
            ArrayList arrayList = new ArrayList();
            long m6219e = e7c.m6212h(this.f40603i1).m6219e();
            int i = 1;
            ArrayList arrayList2 = this.f40590C1;
            if (arrayList2 != null) {
                j3 = 0;
                int i2 = 0;
                while (i2 < arrayList2.size()) {
                    TLRPC.MessageReactor messageReactor = (TLRPC.MessageReactor) arrayList2.get(i2);
                    long m11606n = ib3.m11606n(messageReactor.peer_id);
                    long j5 = j4;
                    boolean z = messageReactor.anonymous;
                    if (z) {
                        m11606n = messageReactor.f50288my ? m6219e : (-i2) - i;
                    }
                    if (messageReactor.f50288my || m11606n == m6219e) {
                        j3 = messageReactor.count;
                    } else {
                        long j6 = messageReactor.count;
                        gwa gwaVar = new gwa();
                        gwaVar.f25166a = z;
                        gwaVar.f25167b = false;
                        gwaVar.f25168c = m11606n;
                        gwaVar.f25169d = j6;
                        arrayList.add(gwaVar);
                    }
                    i2++;
                    j4 = j5;
                    i = 1;
                }
                j2 = j4;
            } else {
                j2 = 0;
                j3 = 0;
            }
            long j7 = j3 + j;
            if (j7 > j2) {
                boolean z2 = this.f40615u1 == 2666000;
                gwa gwaVar2 = new gwa();
                gwaVar2.f25166a = z2;
                gwaVar2.f25167b = true;
                gwaVar2.f25168c = m6219e;
                gwaVar2.f25169d = j7;
                arrayList.add(gwaVar2);
            }
            Collections.sort(arrayList, new fta((byte) 2));
            kwaVar.setSenders(new ArrayList<>(arrayList.subList(0, Math.min(3, arrayList.size()))));
        }
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        ValueAnimator valueAnimator = this.f40601N1;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            super.mo831E();
        }
    }

    @Override // p000.lu0
    /* renamed from: R */
    public final boolean mo10054R(float f, float f2) {
        vb0 vb0Var = this.f40591D1;
        if (f < vb0Var.getX() || f > vb0Var.getX() + vb0Var.getWidth() || f2 < vb0Var.getY() || f2 > vb0Var.getY() + vb0Var.getHeight()) {
            return super.mo10054R(f, f2);
        }
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90613Q3) {
            m15191B0(true);
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        Long m28918A1;
        if (!this.f40597J1 && !this.f40598K1) {
            this.f40598K1 = true;
            w07 w07Var = this.f40589B1;
            if (w07Var != null && ((m28918A1 = w07Var.m28918A1()) == null || m28918A1.longValue() != this.f40615u1)) {
                w07Var.m28965K5(this.f40615u1);
                ita m12146b = ita.m12146b(w07Var);
                TLRPC.TL_messages_togglePaidReactionPrivacy tL_messages_togglePaidReactionPrivacy = new TLRPC.TL_messages_togglePaidReactionPrivacy();
                int i = this.f40603i1;
                d97 m5125s1 = d97.m5125s1(i);
                long j = m12146b.f31225a;
                int i2 = m12146b.f31226b;
                tL_messages_togglePaidReactionPrivacy.peer = m5125s1.m5344j1(j);
                tL_messages_togglePaidReactionPrivacy.msg_id = i2;
                long j2 = this.f40615u1;
                if (j2 == 0) {
                    tL_messages_togglePaidReactionPrivacy.privacy = new TL_stars.paidReactionPrivacyDefault();
                } else if (j2 == 2666000) {
                    tL_messages_togglePaidReactionPrivacy.privacy = new TL_stars.paidReactionPrivacyAnonymous();
                } else {
                    TL_stars.paidReactionPrivacyPeer paidreactionprivacypeer = new TL_stars.paidReactionPrivacyPeer();
                    tL_messages_togglePaidReactionPrivacy.privacy = paidreactionprivacypeer;
                    paidreactionprivacypeer.peer = d97.m5125s1(i).m5344j1(this.f40615u1);
                }
                zk7.m32464f(i).m32473k(zk7.f90562J1, Long.valueOf(m12146b.f31225a), Integer.valueOf(i2), Long.valueOf(this.f40615u1));
                ConnectionsManager.getInstance(i).sendRequest(tL_messages_togglePaidReactionPrivacy, new wj9(this, (byte) 7));
            }
        }
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int m9653w0;
        super.mo709l0();
        try {
            if (this.f40300E0 >= 0 || this.f40302F0 != this.f40592E1 || (m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40602h1)) == this.f40302F0) {
                return;
            }
            this.f40302F0 = m9653w0;
            this.f40592E1 = m9653w0;
            mo7581t0(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f40603i1).m32467b(this, zk7.f90613Q3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f40603i1).m32476n(this, zk7.f90613Q3);
    }

    @Override // p000.lu0
    /* renamed from: z */
    public final void mo15169z(ArrayList arrayList, boolean z) {
        Property property = View.ALPHA;
        float f = z ? 1.0f : 0.0f;
        vb0 vb0Var = this.f40591D1;
        arrayList.add(ObjectAnimator.ofFloat(vb0Var, (Property<vb0, Float>) property, f));
        arrayList.add(ObjectAnimator.ofFloat(vb0Var, (Property<vb0, Float>) View.SCALE_X, z ? 1.0f : 0.6f));
        arrayList.add(ObjectAnimator.ofFloat(vb0Var, (Property<vb0, Float>) View.SCALE_Y, z ? 1.0f : 0.6f));
    }

    /* renamed from: z0 */
    public final void m15194z0(final lta ltaVar) {
        z19 z19Var;
        View view;
        c29 c29Var;
        r28 r28Var;
        View view2;
        c29 c29Var2;
        z19 z19Var2;
        w07 w07Var;
        awa awaVar = this.f40609o1;
        i44 i44Var = this.f40588A1;
        w07 w07Var2 = this.f40589B1;
        if (w07Var2 != null && (view2 = this.f40599L1.fragmentView) != null && view2.isAttachedToWindow()) {
            View view3 = this.f40600M1;
            if (view3 instanceof g92) {
                c29Var2 = ((g92) view3).f21206N;
                c29Var2.getClass();
                z19Var2 = c29Var2.m3562l("stars");
            } else if (view3 instanceof ai1) {
                c29Var2 = ((ai1) view3).f1954E0;
                c29Var2.getClass();
                z19Var2 = c29Var2.m3562l("stars");
            } else {
                c29Var2 = null;
                z19Var2 = null;
            }
            if (z19Var2 == null && c29Var2 != null) {
                r07 m28433u7 = this.f40599L1.m28433u7(w07Var2);
                if (m28433u7 != null && !m28433u7.f61805e.isEmpty()) {
                    ArrayList arrayList = m28433u7.f61804d;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            w07Var = null;
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        w07Var = (w07) obj;
                        o07 m23169d = m28433u7.m23169d(w07Var);
                        if (m23169d != null) {
                            int i2 = m23169d.f47446l;
                            if ((i2 & 1) != 0 && (i2 & 8) != 0) {
                                break;
                            }
                        }
                    }
                    if (w07Var != null) {
                        view3 = this.f40599L1.m28128L6(w07Var.m29052f1(), false);
                    }
                }
                if (view3 == null) {
                    return;
                }
                if (view3 instanceof g92) {
                    c29Var2 = ((g92) view3).f21206N;
                    c29Var2.getClass();
                    z19Var2 = c29Var2.m3562l("stars");
                }
            }
            if (z19Var2 == null) {
                return;
            }
            c29Var = c29Var2;
            z19Var = z19Var2;
            view = view3;
        } else {
            if (this.f40593F1 == null) {
                return;
            }
            z19Var = null;
            view = null;
            c29Var = null;
        }
        int[] iArr = new int[2];
        final RectF rectF = new RectF();
        awaVar.getLocationInWindow(iArr);
        rectF.set(awaVar.f31498H.getBounds());
        rectF.inset(-AbstractC1097nl.m16645M(3.5f), -AbstractC1097nl.m16645M(3.5f));
        rectF.offset(iArr[0], iArr[1]);
        vva vvaVar = new vva(this, (byte) 2);
        i44Var.f70964b0 = vvaVar;
        if (i44Var.f70962a0) {
            i44Var.f70964b0 = null;
            vvaVar.run();
        }
        if (z19Var != null) {
            z19Var.f88751k = false;
        }
        if (view != null) {
            view.invalidate();
        }
        z19 z19Var3 = z19Var;
        m56[] m56VarArr = new m56[1];
        if (this.f40604j1 && (r28Var = this.f40593F1) != null) {
            m56VarArr[0] = r28Var.m25534c(this.f40594G1);
        }
        final RectF rectF2 = new RectF();
        final x67 x67Var = new x67((Object) this, (Object) m56VarArr, (Object) iArr, (Object) rectF2, (Object) view, (Object) c29Var, (Object) z19Var3, (byte) 19);
        View view4 = view;
        x67Var.run();
        i44Var.setPaused(false);
        i44Var.setVisibility(0);
        final RectF rectF3 = new RectF();
        rectF3.set(rectF);
        i44Var.setTranslationX(rectF3.centerX() - (AbstractC1097nl.m16645M(150.0f) / 2.0f));
        i44Var.setTranslationY(rectF3.centerY() - (AbstractC1097nl.m16645M(150.0f) / 2.0f));
        i44Var.setScaleX(rectF3.width() / AbstractC1097nl.m16645M(150.0f));
        i44Var.setScaleY(rectF3.height() / AbstractC1097nl.m16645M(150.0f));
        ValueAnimator valueAnimator = this.f40601N1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final boolean[] zArr = new boolean[1];
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f40601N1 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: wva
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                x67Var.run();
                RectF rectF4 = rectF;
                RectF rectF5 = rectF2;
                RectF rectF6 = rectF3;
                AbstractC1097nl.m16707Y1(floatValue, rectF4, rectF5, rectF6);
                lwa lwaVar = lwa.this;
                i44 i44Var2 = lwaVar.f40588A1;
                i44Var2.setTranslationX(rectF6.centerX() - (AbstractC1097nl.m16645M(150.0f) / 2.0f));
                i44Var2.setTranslationY(rectF6.centerY() - (AbstractC1097nl.m16645M(150.0f) / 2.0f));
                float m16687U1 = AbstractC1097nl.m16687U1(Math.max(rectF6.width() / AbstractC1097nl.m16645M(150.0f), rectF6.height() / AbstractC1097nl.m16645M(150.0f)), 1.0f, (float) Math.sin(floatValue * 3.141592653589793d));
                i44Var2.setScaleX(m16687U1);
                i44Var2.setScaleY(m16687U1);
                jo4 jo4Var = i44Var2.f70963b;
                jo4Var.f34670d = 360.0f * floatValue;
                jo4Var.f34677k = Math.max(0.0f, 1.0f - (4.0f * floatValue));
                boolean[] zArr2 = zArr;
                if (zArr2[0] || floatValue <= 0.95f) {
                    return;
                }
                zArr2[0] = true;
                LaunchActivity.m19488Z(rectF5.centerX(), rectF5.centerY(), 1.5f);
                try {
                    lwaVar.f40349c.performHapticFeedback(0, 1);
                } catch (Exception unused) {
                }
                lta ltaVar2 = ltaVar;
                if (ltaVar2 != null) {
                    ltaVar2.run();
                }
            }
        });
        this.f40601N1.addListener(new dwa(this, z19Var3, view4, m56VarArr, zArr, rectF2, ltaVar));
        this.f40601N1.setDuration(800L);
        this.f40601N1.setInterpolator(new ua3((byte) 4));
        this.f40601N1.start();
    }
}
