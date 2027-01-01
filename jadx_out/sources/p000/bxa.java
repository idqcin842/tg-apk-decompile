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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bxa extends bv0 implements tm7 {

    /* renamed from: A1 */
    public final s76 f6760A1;

    /* renamed from: B1 */
    public final View f6761B1;

    /* renamed from: C1 */
    public final ce2 f6762C1;

    /* renamed from: D1 */
    public final b64 f6763D1;

    /* renamed from: E1 */
    public final h27 f6764E1;

    /* renamed from: F1 */
    public final ArrayList f6765F1;

    /* renamed from: G1 */
    public final rc0 f6766G1;

    /* renamed from: H1 */
    public int f6767H1;

    /* renamed from: I1 */
    public r48 f6768I1;

    /* renamed from: J1 */
    public int f6769J1;

    /* renamed from: K1 */
    public j76 f6770K1;

    /* renamed from: L1 */
    public final kk2[] f6771L1;

    /* renamed from: M1 */
    public boolean f6772M1;

    /* renamed from: N1 */
    public boolean f6773N1;

    /* renamed from: O1 */
    public pr1 f6774O1;

    /* renamed from: P1 */
    public View f6775P1;

    /* renamed from: Q1 */
    public ValueAnimator f6776Q1;

    /* renamed from: k1 */
    public final s7e f6777k1;

    /* renamed from: l1 */
    public final int f6778l1;

    /* renamed from: m1 */
    public final boolean f6779m1;

    /* renamed from: n1 */
    public final boolean f6780n1;

    /* renamed from: o1 */
    public final LinearLayout f6781o1;

    /* renamed from: p1 */
    public final FrameLayout f6782p1;

    /* renamed from: q1 */
    public final LinearLayout f6783q1;

    /* renamed from: r1 */
    public final qwa f6784r1;

    /* renamed from: s1 */
    public final FrameLayout f6785s1;

    /* renamed from: t1 */
    public final FrameLayout f6786t1;

    /* renamed from: u1 */
    public final mc0 f6787u1;

    /* renamed from: v1 */
    public final s21 f6788v1;

    /* renamed from: w1 */
    public final axa f6789w1;

    /* renamed from: x1 */
    public long f6790x1;

    /* renamed from: y1 */
    public long f6791y1;

    /* renamed from: z1 */
    public final x76 f6792z1;

    /* JADX WARN: Removed duplicated region for block: B:102:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0636 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0668 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x04a8  */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24, types: [java.lang.String, s7e] */
    /* JADX WARN: Type inference failed for: r14v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bxa(Context context, final int i, final long j, pr1 pr1Var, h27 h27Var, ArrayList arrayList, boolean z, final boolean z2, long j2, final s7e s7eVar) {
        super(1, s7eVar, context, false);
        l4c l4cVar;
        long m11126x;
        LinearLayout linearLayout;
        TextView textView;
        int[] iArr;
        String m31752a0;
        String str;
        axa axaVar;
        LinearLayout m14952j;
        ?? r14;
        long j3;
        Context context2;
        c56 c56Var;
        int i2;
        this.f6771L1 = new kk2[1];
        this.f6773N1 = false;
        this.f6777k1 = s7eVar;
        this.f6778l1 = i;
        this.f6764E1 = h27Var;
        this.f6765F1 = arrayList;
        this.f6779m1 = z2;
        this.f6780n1 = z;
        rc0 rc0Var = new rc0(i, s7eVar, context);
        this.f6766G1 = rc0Var;
        rc0Var.setScaleX(0.6f);
        rc0Var.setScaleY(0.6f);
        rc0Var.setAlpha(0.0f);
        this.f6395c.addView(rc0Var, zch.m33988d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
        pjh.m23046a(rc0Var);
        rc0Var.setOnClickListener(new h00(context, s7eVar, (byte) 3));
        long m27344e = sue.m27337h(i).m27344e();
        if (arrayList != null) {
            int size = arrayList.size();
            int i3 = 0;
            l4c l4cVar2 = null;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                l4c l4cVar3 = (l4c) obj;
                long m28846n = uc3.m28846n(l4cVar3.peer_id);
                if (l4cVar3.anonymous && l4cVar3.f39664my) {
                    m28846n = m27344e;
                }
                if (l4cVar3.f39664my || m28846n == m27344e) {
                    l4cVar2 = l4cVar3;
                }
            }
            l4cVar = l4cVar2;
        } else {
            l4cVar = null;
        }
        boolean z3 = (arrayList == null || arrayList.isEmpty()) ? false : true;
        if (z2) {
            if (arrayList != null) {
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        break;
                    }
                    if (((l4c) arrayList.get(i4)).f39664my) {
                        break;
                    }
                    i4++;
                }
            }
            m11126x = j2;
            this.f6790x1 = m11126x;
        } else {
            m11126x = hua.m11078v(i, false).m11126x(h27Var);
            this.f6790x1 = m11126x;
        }
        this.f6791y1 = m11126x == 2666000 ? m27344e : m11126x;
        m2734F(w7e.m30895u0(w7e.f81560b5, s7eVar));
        this.f6767H1 = this.f6354I0;
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f6781o1 = linearLayout2;
        linearLayout2.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f6782p1 = frameLayout;
        linearLayout2.addView(frameLayout, zch.m33999o(-1, -2));
        this.f6784r1 = new qwa(this, context, s7eVar, z2, i);
        int i5 = 9;
        int[] iArr2 = {1, 50, 100, 500, 1000, 2000, 5000, 7500, 10000};
        long m14426f = ra7.m25539w1(i).f65581r4.f38581P2.m14426f();
        ArrayList arrayList2 = new ArrayList();
        boolean z4 = z3;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                break;
            }
            int i7 = iArr2[i6];
            int[] iArr3 = iArr2;
            if (i7 > m14426f) {
                arrayList2.add(Integer.valueOf((int) m14426f));
                break;
            }
            arrayList2.add(Integer.valueOf(i7));
            if (iArr3[i6] == m14426f) {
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
        qwa qwaVar = this.f6784r1;
        qwaVar.f91442i0 = iArr4;
        if (!z) {
            if (z2) {
                qwaVar.setAlpha(0.5f);
            }
            LinearLayout linearLayout3 = new LinearLayout(context);
            this.f6783q1 = linearLayout3;
            linearLayout3.setOrientation(0);
            if (!z2) {
                this.f6782p1.addView(linearLayout3, zch.m33988d(-1, -2.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
            }
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.f6785s1 = frameLayout2;
            FrameLayout frameLayout3 = new FrameLayout(context);
            this.f6786t1 = frameLayout3;
            int m8796M = AbstractC0361gm.m8796M(14.0f);
            int i9 = w7e.f81584c5;
            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i9, s7eVar));
            v8e m33876L = z8e.m33876L(i9);
            frameLayout3.setBackground(m30832Z);
            z8e.m33902j(frameLayout3, m30832Z, m33876L, null, s7eVar);
            mc0 mc0Var = new mc0(context);
            this.f6787u1 = mc0Var;
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
            mc0Var.getImageReceiver().f51721E0 = true;
            m2877D0();
            frameLayout3.addView(mc0Var, zch.m33989e(28, 28, xm7.f86819y1));
            ImageView imageView = new ImageView(context);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            int i10 = w7e.f81799l5;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            z8e.m33910r(imageView, i10, s7eVar, mode);
            imageView.setImageResource(R.drawable.arrows_select);
            frameLayout3.addView(imageView, zch.m33988d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
            frameLayout2.addView(frameLayout3, zch.m33989e(52, 28, 17));
            frameLayout2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), 0);
            linearLayout3.addView(frameLayout2, zch.m34001q(-2, -1, 0.0f, xm7.f86819y1, 6, 4, 6, 0));
            pjh.m23046a(frameLayout2);
            zq0.m34240g(i).m34254o();
            xy6 xy6Var = new xy6(context, (byte) 8);
            int i11 = w7e.f80937A6;
            z8e.m33887W(xy6Var, i11, s7eVar);
            xy6Var.setTextSize(1, 20.0f);
            xy6Var.setGravity(17);
            xy6Var.setText(x96.m31732M0(2131744424, null));
            xy6Var.setTypeface(AbstractC0361gm.m8940o());
            xy6Var.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout3.addView(xy6Var, zch.m34001q(-1, -2, 1.0f, xm7.f86493C1, 2, 0, 2, 0));
            final byte b = 0;
            m2876C0(false);
            ImageView imageView2 = new ImageView(context);
            imageView2.setScaleType(scaleType);
            imageView2.setImageResource(R.drawable.ic_close_white);
            z8e.m33910r(imageView2, w7e.f81306Q5, s7eVar, mode);
            pjh.m23046a(imageView2);
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: nwa

                /* renamed from: b */
                public final /* synthetic */ bxa f48377b;

                {
                    this.f48377b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    bxa bxaVar = this.f48377b;
                    switch (b2) {
                        case 0:
                            bxaVar.dismiss();
                            break;
                        default:
                            ce2 ce2Var = bxaVar.f6762C1;
                            ce2Var.m3407a(!ce2Var.f8214a.f53310q, true);
                            bxaVar.f6790x1 = ce2Var.f8214a.f53310q ? bxaVar.f6791y1 : 2666000L;
                            bxaVar.m2877D0();
                            axa axaVar2 = bxaVar.f6789w1;
                            if (axaVar2 != null) {
                                axaVar2.setMyPrivacy(bxaVar.f6790x1);
                                break;
                            }
                            break;
                    }
                }
            });
            linearLayout3.addView(imageView2, zch.m34001q(48, 48, 0.0f, 53, 0, 6, 6, 0));
            linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            this.f6782p1.addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 0.0f, z2 ? z ? 179.0f : 45.0f : 0.0f, 0.0f, 15.0f));
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            textView = new TextView(context);
            z8e.m33887W(textView, i11, s7eVar);
            textView.setTextSize(1, 14.0f);
            textView.setGravity(17);
            textView.setSingleLine(false);
            textView.setMaxLines(3);
            if (l4cVar == null) {
                m31752a0 = x96.m31721H(',', "StarsReactionTextSent", l4cVar.count);
                iArr = null;
            } else {
                iArr = null;
                m31752a0 = x96.m31752a0(null, null, 2131744429, m25636O0 == null ? "" : m25636O0.title);
            }
            textView.setText(ts3.m28181m(AbstractC0361gm.m8854X2(m31752a0), textView.getPaint().getFontMetricsInt(), false, iArr, 0));
            if (z && !z2) {
                linearLayout.addView(textView, zch.m34004t(-1, -2, 55, 40, 0, 40, 0));
            }
            if (z4) {
                str = null;
                this.f6789w1 = null;
                this.f6761B1 = null;
                axaVar = null;
            } else {
                if (!z2) {
                    linearLayout.addView(new cia(context, s7eVar), zch.m34004t(-1, 30, 55, 0, 20, 0, 0));
                }
                axaVar = new axa(this, context, z2);
                this.f6789w1 = axaVar;
                axaVar.setOnSenderClickListener(new twe() { // from class: owa
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj2) {
                        Long l = (Long) obj2;
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S == null) {
                            return;
                        }
                        long longValue = l.longValue();
                        bxa bxaVar = bxa.this;
                        boolean z5 = z2;
                        if (longValue >= 0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("user_id", l.longValue());
                            if (l.longValue() == sue.m27337h(i).m27344e()) {
                                bundle.putBoolean("my_profile", true);
                            }
                            m20504S.presentFragment(new rwa(bxaVar, bundle, z5));
                            bxaVar.dismiss();
                        } else {
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", -l.longValue());
                            m20504S.presentFragment(new swa(bxaVar, bundle2, z5));
                        }
                        bxaVar.dismiss();
                    }
                });
                this.f6781o1.addView(axaVar, zch.m33995k(0.0f, z2 ? -50.0f : 0.0f, 0.0f, 0.0f, -1, xm7.f86784t1));
                View view = new View(context);
                this.f6761B1 = view;
                z8e.m33900h(w7e.f81468X6, s7eVar, view);
                if (!z2 && (z || l4cVar != null)) {
                    this.f6781o1.addView(view, zch.m33998n(1.0f / AbstractC0361gm.f23078p, -1, 7, 24, 0, 24, 0));
                }
                str = null;
            }
            if (z2) {
                int i12 = w7e.f81608d5;
                TextView m10839b = hlh.m10839b(context, 20.0f, i12, true, s7eVar);
                m10839b.setGravity(17);
                m10839b.setText(x96.m31732M0(z ? 2131748430 : 2131748432, str));
                this.f6781o1.addView(m10839b, zch.m34004t(-1, -2, 7, 32, 6, 32, 9));
                TextView m10839b2 = hlh.m10839b(context, 14.0f, i12, false, s7eVar);
                m10839b2.setGravity(17);
                kx8.m14960r(null, null, z ? 2131748431 : z4 ? 2131748433 : 2131748434, new Object[]{uc3.m28843k(sue.f70479w0, j)}, m10839b2);
                this.f6781o1.addView(m10839b2, zch.m34004t(-1, -2, 7, 32, 0, 32, 20));
            }
            if (z2) {
                x76 x76Var = new x76();
                this.f6792z1 = x76Var;
                x76Var.f85123c = this.f6790x1;
                x76Var.f85127g = 50L;
                x76Var.f85125e = true;
                s76 s76Var = new s76(i, context, true);
                this.f6760A1 = s76Var;
                s76Var.set(x76Var);
                this.f6781o1.addView(s76Var, zch.m34004t(-2, -2, 17, 32, 0, 32, 20));
            }
            ce2 ce2Var = new ce2(21, s7eVar, context);
            this.f6762C1 = ce2Var;
            ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
            ce2Var.setDrawUnchecked(true);
            ce2Var.m3407a(this.f6790x1 == 2666000, false);
            if (axaVar != null) {
                axaVar.setMyPrivacy(this.f6790x1);
            }
            ce2Var.setDrawBackgroundAsArc(10);
            TextView textView2 = new TextView(context);
            z8e.m33887W(textView2, i11, s7eVar);
            textView2.setTextSize(1, 14.0f);
            textView2.setText(x96.m31732M0(2131744432, null));
            m14952j = kx8.m14952j(context, 0);
            m14952j.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
            m14952j.addView(ce2Var, zch.m34004t(21, 21, 16, 0, 0, 9, 0));
            m14952j.addView(textView2, zch.m34002r(-2, -2, 16));
            final byte b2 = 1;
            m14952j.setOnClickListener(new View.OnClickListener(this) { // from class: nwa

                /* renamed from: b */
                public final /* synthetic */ bxa f48377b;

                {
                    this.f48377b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b2;
                    bxa bxaVar = this.f48377b;
                    switch (b22) {
                        case 0:
                            bxaVar.dismiss();
                            break;
                        default:
                            ce2 ce2Var2 = bxaVar.f6762C1;
                            ce2Var2.m3407a(!ce2Var2.f8214a.f53310q, true);
                            bxaVar.f6790x1 = ce2Var2.f8214a.f53310q ? bxaVar.f6791y1 : 2666000L;
                            bxaVar.m2877D0();
                            axa axaVar2 = bxaVar.f6789w1;
                            if (axaVar2 != null) {
                                axaVar2.setMyPrivacy(bxaVar.f6790x1);
                                break;
                            }
                            break;
                    }
                }
            });
            pjh.m23047b(m14952j, 0.05f, 1.2f);
            int i13 = w7e.f81585c6;
            uk9 m30826W = w7e.m30826W(w7e.m30895u0(i13, s7eVar), 6, 6);
            v8e m33876L2 = z8e.m33876L(i13);
            m14952j.setBackground(m30826W);
            z8e.m33902j(m14952j, m30826W, null, m33876L2, s7eVar);
            if (!z2 && (z || l4cVar != null)) {
                this.f6781o1.addView(m14952j, zch.m34004t(-2, -2, 1, 0, !z4 ? 10 : 4, 0, 10));
            }
            s21 s21Var = new s21(s7eVar, context, true);
            this.f6788v1 = s21Var;
            s21Var.m26605f();
            if (!z) {
                if (z2) {
                    s21Var.setAlpha(0.5f);
                    s21Var.setEnabled(false);
                }
                m2878E0(0L);
                s21Var.m26608i(kwa.m14909h1(false, x96.m31752a0(null, null, 2131744433, x96.m31717E(50L, ',')), this.f6771L1), true, true);
                if (z) {
                    r14 = 0;
                    j3 = 0;
                    context2 = context;
                    s21Var.setOnClickListener(new zua(this, h27Var, pr1Var, i, z2, context, s7eVar, j, m25636O0));
                } else {
                    r14 = 0;
                    j3 = 0;
                    context2 = context;
                }
                frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: pwa
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        long j4;
                        int i14 = i;
                        zq0 m34240g = zq0.m34240g(i14);
                        m34240g.m34254o();
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = m34240g.f94059l;
                        if (arrayList4 != null) {
                            arrayList3.addAll(arrayList4);
                        }
                        arrayList3.add(0, sue.m27337h(i14).m27345f());
                        bxa bxaVar = bxa.this;
                        ht5 m10993I = ht5.m10993I(bxaVar.f6392b, s7eVar, bxaVar.f6786t1);
                        int size2 = arrayList3.size();
                        int i15 = 0;
                        while (i15 < size2) {
                            int i16 = i15 + 1;
                            TLObject tLObject = (TLObject) arrayList3.get(i15);
                            if (tLObject instanceof ioc) {
                                j4 = ((ioc) tLObject).f30950id;
                            } else {
                                if (tLObject instanceof kjb) {
                                    kjb kjbVar = (kjb) tLObject;
                                    if (ia2.m11621V(kjbVar)) {
                                        j4 = -kjbVar.f37727id;
                                    }
                                }
                                i15 = i16;
                            }
                            if (j4 != j) {
                                long j5 = bxaVar.f6790x1;
                                m10993I.m11030f(tLObject, j4 == j5 || (j5 == 0 && j4 == sue.m27337h(i14).m27344e()), new pm2((Object) bxaVar, j4, z2, (byte) 4));
                            }
                            i15 = i16;
                        }
                        m10993I.f28094t = false;
                        m10993I.f28089q0 = true;
                        m10993I.f28092s = (short) 0;
                        m10993I.m11019Y(5);
                        m10993I.m11026c0();
                    }
                });
                c56Var = new c56(context2, s7eVar);
                c56Var.setTextSize(1, 13.0f);
                z8e.m33887W(c56Var, w7e.f81992t6, s7eVar);
                if (z2 || z) {
                    i2 = 0;
                    c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744431, r14), -1, 0, new nd1(context2, (byte) 21), r14));
                } else {
                    c56Var.setText(x96.m31732M0(2131748435, r14));
                    i2 = 0;
                }
                c56Var.setGravity(17);
                z8e.m33870F(c56Var, w7e.f81632e5, s7eVar);
                if (!z || z2) {
                    this.f6781o1.addView(c56Var, zch.m34004t(-1, -2, 17, 14, 8, 14, 12));
                }
                this.f6369Q = this.f6781o1;
                b64 b64Var = new b64(context2, 1, 2, (byte) 5);
                this.f6763D1 = b64Var;
                lq4 lq4Var = b64Var.f79634b;
                lq4Var.f41318z = w7e.f81275Ok;
                lq4Var.f41286A = w7e.f81298Pk;
                lq4Var.m15837b();
                b64Var.f79634b.f41303k = 1.0f;
                b64Var.setVisibility(4);
                b64Var.setPaused(true);
                this.f6395c.addView(b64Var, zch.m33987c(150.0f, xm7.f86689e2));
                this.f6784r1.setValue(50);
                if (arrayList != null) {
                    long j4 = j3;
                    for (int i14 = i2; i14 < arrayList.size(); i14++) {
                        long j5 = ((l4c) arrayList.get(i14)).count;
                        if (j5 > j4) {
                            j4 = j5;
                        }
                    }
                    j4 = l4cVar != null ? j4 - l4cVar.count : j4;
                    if (j4 > j3) {
                        this.f6784r1.setStarsTop(j4 + 1);
                        return;
                    }
                    return;
                }
                return;
            }
            this.f6781o1.addView(s21Var, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
            m2878E0(0L);
            s21Var.m26608i(kwa.m14909h1(false, x96.m31752a0(null, null, 2131744433, x96.m31717E(50L, ',')), this.f6771L1), true, true);
            if (z) {
            }
            frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: pwa
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    long j42;
                    int i142 = i;
                    zq0 m34240g = zq0.m34240g(i142);
                    m34240g.m34254o();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = m34240g.f94059l;
                    if (arrayList4 != null) {
                        arrayList3.addAll(arrayList4);
                    }
                    arrayList3.add(0, sue.m27337h(i142).m27345f());
                    bxa bxaVar = bxa.this;
                    ht5 m10993I = ht5.m10993I(bxaVar.f6392b, s7eVar, bxaVar.f6786t1);
                    int size2 = arrayList3.size();
                    int i15 = 0;
                    while (i15 < size2) {
                        int i16 = i15 + 1;
                        TLObject tLObject = (TLObject) arrayList3.get(i15);
                        if (tLObject instanceof ioc) {
                            j42 = ((ioc) tLObject).f30950id;
                        } else {
                            if (tLObject instanceof kjb) {
                                kjb kjbVar = (kjb) tLObject;
                                if (ia2.m11621V(kjbVar)) {
                                    j42 = -kjbVar.f37727id;
                                }
                            }
                            i15 = i16;
                        }
                        if (j42 != j) {
                            long j52 = bxaVar.f6790x1;
                            m10993I.m11030f(tLObject, j42 == j52 || (j52 == 0 && j42 == sue.m27337h(i142).m27344e()), new pm2((Object) bxaVar, j42, z2, (byte) 4));
                        }
                        i15 = i16;
                    }
                    m10993I.f28094t = false;
                    m10993I.f28089q0 = true;
                    m10993I.f28092s = (short) 0;
                    m10993I.m11019Y(5);
                    m10993I.m11026c0();
                }
            });
            c56Var = new c56(context2, s7eVar);
            c56Var.setTextSize(1, 13.0f);
            z8e.m33887W(c56Var, w7e.f81992t6, s7eVar);
            if (z2) {
            }
            i2 = 0;
            c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744431, r14), -1, 0, new nd1(context2, (byte) 21), r14));
            c56Var.setGravity(17);
            z8e.m33870F(c56Var, w7e.f81632e5, s7eVar);
            if (!z) {
            }
            this.f6781o1.addView(c56Var, zch.m34004t(-1, -2, 17, 14, 8, 14, 12));
            this.f6369Q = this.f6781o1;
            b64 b64Var2 = new b64(context2, 1, 2, (byte) 5);
            this.f6763D1 = b64Var2;
            lq4 lq4Var2 = b64Var2.f79634b;
            lq4Var2.f41318z = w7e.f81275Ok;
            lq4Var2.f41286A = w7e.f81298Pk;
            lq4Var2.m15837b();
            b64Var2.f79634b.f41303k = 1.0f;
            b64Var2.setVisibility(4);
            b64Var2.setPaused(true);
            this.f6395c.addView(b64Var2, zch.m33987c(150.0f, xm7.f86689e2));
            this.f6784r1.setValue(50);
            if (arrayList != null) {
            }
        }
        this.f6782p1.addView(this.f6784r1, zch.m33988d(-1, -2.0f, 55, 0.0f, z2 ? -50.0f : 0.0f, 0.0f, (!z2 || z4) ? 0.0f : -40.0f));
        LinearLayout linearLayout32 = new LinearLayout(context);
        this.f6783q1 = linearLayout32;
        linearLayout32.setOrientation(0);
        if (!z2) {
        }
        FrameLayout frameLayout22 = new FrameLayout(context);
        this.f6785s1 = frameLayout22;
        FrameLayout frameLayout32 = new FrameLayout(context);
        this.f6786t1 = frameLayout32;
        int m8796M2 = AbstractC0361gm.m8796M(14.0f);
        int i92 = w7e.f81584c5;
        ShapeDrawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i92, s7eVar));
        v8e m33876L3 = z8e.m33876L(i92);
        frameLayout32.setBackground(m30832Z2);
        z8e.m33902j(frameLayout32, m30832Z2, m33876L3, null, s7eVar);
        mc0 mc0Var2 = new mc0(context);
        this.f6787u1 = mc0Var2;
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
        mc0Var2.getImageReceiver().f51721E0 = true;
        m2877D0();
        frameLayout32.addView(mc0Var2, zch.m33989e(28, 28, xm7.f86819y1));
        ImageView imageView3 = new ImageView(context);
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
        imageView3.setScaleType(scaleType2);
        int i102 = w7e.f81799l5;
        PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView3, i102, s7eVar, mode2);
        imageView3.setImageResource(R.drawable.arrows_select);
        frameLayout32.addView(imageView3, zch.m33988d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
        frameLayout22.addView(frameLayout32, zch.m33989e(52, 28, 17));
        frameLayout22.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), 0);
        linearLayout32.addView(frameLayout22, zch.m34001q(-2, -1, 0.0f, xm7.f86819y1, 6, 4, 6, 0));
        pjh.m23046a(frameLayout22);
        zq0.m34240g(i).m34254o();
        xy6 xy6Var2 = new xy6(context, (byte) 8);
        int i112 = w7e.f80937A6;
        z8e.m33887W(xy6Var2, i112, s7eVar);
        xy6Var2.setTextSize(1, 20.0f);
        xy6Var2.setGravity(17);
        xy6Var2.setText(x96.m31732M0(2131744424, null));
        xy6Var2.setTypeface(AbstractC0361gm.m8940o());
        xy6Var2.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout32.addView(xy6Var2, zch.m34001q(-1, -2, 1.0f, xm7.f86493C1, 2, 0, 2, 0));
        final byte b3 = 0;
        m2876C0(false);
        ImageView imageView22 = new ImageView(context);
        imageView22.setScaleType(scaleType2);
        imageView22.setImageResource(R.drawable.ic_close_white);
        z8e.m33910r(imageView22, w7e.f81306Q5, s7eVar, mode2);
        pjh.m23046a(imageView22);
        imageView22.setOnClickListener(new View.OnClickListener(this) { // from class: nwa

            /* renamed from: b */
            public final /* synthetic */ bxa f48377b;

            {
                this.f48377b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                bxa bxaVar = this.f48377b;
                switch (b22) {
                    case 0:
                        bxaVar.dismiss();
                        break;
                    default:
                        ce2 ce2Var2 = bxaVar.f6762C1;
                        ce2Var2.m3407a(!ce2Var2.f8214a.f53310q, true);
                        bxaVar.f6790x1 = ce2Var2.f8214a.f53310q ? bxaVar.f6791y1 : 2666000L;
                        bxaVar.m2877D0();
                        axa axaVar2 = bxaVar.f6789w1;
                        if (axaVar2 != null) {
                            axaVar2.setMyPrivacy(bxaVar.f6790x1);
                            break;
                        }
                        break;
                }
            }
        });
        linearLayout32.addView(imageView22, zch.m34001q(48, 48, 0.0f, 53, 0, 6, 6, 0));
        linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        if (z2) {
        }
        this.f6782p1.addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 0.0f, z2 ? z ? 179.0f : 45.0f : 0.0f, 0.0f, 15.0f));
        kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        textView = new TextView(context);
        z8e.m33887W(textView, i112, s7eVar);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setSingleLine(false);
        textView.setMaxLines(3);
        if (l4cVar == null) {
        }
        textView.setText(ts3.m28181m(AbstractC0361gm.m8854X2(m31752a0), textView.getPaint().getFontMetricsInt(), false, iArr, 0));
        if (z) {
            linearLayout.addView(textView, zch.m34004t(-1, -2, 55, 40, 0, 40, 0));
        }
        if (z4) {
        }
        if (z2) {
        }
        if (z2) {
        }
        ce2 ce2Var2 = new ce2(21, s7eVar, context);
        this.f6762C1 = ce2Var2;
        ce2Var2.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        ce2Var2.setDrawUnchecked(true);
        ce2Var2.m3407a(this.f6790x1 == 2666000, false);
        if (axaVar != null) {
        }
        ce2Var2.setDrawBackgroundAsArc(10);
        TextView textView22 = new TextView(context);
        z8e.m33887W(textView22, i112, s7eVar);
        textView22.setTextSize(1, 14.0f);
        textView22.setText(x96.m31732M0(2131744432, null));
        m14952j = kx8.m14952j(context, 0);
        m14952j.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        m14952j.addView(ce2Var2, zch.m34004t(21, 21, 16, 0, 0, 9, 0));
        m14952j.addView(textView22, zch.m34002r(-2, -2, 16));
        final byte b22 = 1;
        m14952j.setOnClickListener(new View.OnClickListener(this) { // from class: nwa

            /* renamed from: b */
            public final /* synthetic */ bxa f48377b;

            {
                this.f48377b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b222 = b22;
                bxa bxaVar = this.f48377b;
                switch (b222) {
                    case 0:
                        bxaVar.dismiss();
                        break;
                    default:
                        ce2 ce2Var22 = bxaVar.f6762C1;
                        ce2Var22.m3407a(!ce2Var22.f8214a.f53310q, true);
                        bxaVar.f6790x1 = ce2Var22.f8214a.f53310q ? bxaVar.f6791y1 : 2666000L;
                        bxaVar.m2877D0();
                        axa axaVar2 = bxaVar.f6789w1;
                        if (axaVar2 != null) {
                            axaVar2.setMyPrivacy(bxaVar.f6790x1);
                            break;
                        }
                        break;
                }
            }
        });
        pjh.m23047b(m14952j, 0.05f, 1.2f);
        int i132 = w7e.f81585c6;
        uk9 m30826W2 = w7e.m30826W(w7e.m30895u0(i132, s7eVar), 6, 6);
        v8e m33876L22 = z8e.m33876L(i132);
        m14952j.setBackground(m30826W2);
        z8e.m33902j(m14952j, m30826W2, null, m33876L22, s7eVar);
        if (!z2) {
            this.f6781o1.addView(m14952j, zch.m34004t(-2, -2, 1, 0, !z4 ? 10 : 4, 0, 10));
        }
        s21 s21Var2 = new s21(s7eVar, context, true);
        this.f6788v1 = s21Var2;
        s21Var2.m26605f();
        if (!z) {
        }
        this.f6781o1.addView(s21Var2, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        m2878E0(0L);
        s21Var2.m26608i(kwa.m14909h1(false, x96.m31752a0(null, null, 2131744433, x96.m31717E(50L, ',')), this.f6771L1), true, true);
        if (z) {
        }
        frameLayout22.setOnClickListener(new View.OnClickListener() { // from class: pwa
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                long j42;
                int i142 = i;
                zq0 m34240g = zq0.m34240g(i142);
                m34240g.m34254o();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = m34240g.f94059l;
                if (arrayList4 != null) {
                    arrayList3.addAll(arrayList4);
                }
                arrayList3.add(0, sue.m27337h(i142).m27345f());
                bxa bxaVar = bxa.this;
                ht5 m10993I = ht5.m10993I(bxaVar.f6392b, s7eVar, bxaVar.f6786t1);
                int size2 = arrayList3.size();
                int i15 = 0;
                while (i15 < size2) {
                    int i16 = i15 + 1;
                    TLObject tLObject = (TLObject) arrayList3.get(i15);
                    if (tLObject instanceof ioc) {
                        j42 = ((ioc) tLObject).f30950id;
                    } else {
                        if (tLObject instanceof kjb) {
                            kjb kjbVar = (kjb) tLObject;
                            if (ia2.m11621V(kjbVar)) {
                                j42 = -kjbVar.f37727id;
                            }
                        }
                        i15 = i16;
                    }
                    if (j42 != j) {
                        long j52 = bxaVar.f6790x1;
                        m10993I.m11030f(tLObject, j42 == j52 || (j52 == 0 && j42 == sue.m27337h(i142).m27344e()), new pm2((Object) bxaVar, j42, z2, (byte) 4));
                    }
                    i15 = i16;
                }
                m10993I.f28094t = false;
                m10993I.f28089q0 = true;
                m10993I.f28092s = (short) 0;
                m10993I.m11019Y(5);
                m10993I.m11026c0();
            }
        });
        c56Var = new c56(context2, s7eVar);
        c56Var.setTextSize(1, 13.0f);
        z8e.m33887W(c56Var, w7e.f81992t6, s7eVar);
        if (z2) {
        }
        i2 = 0;
        c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744431, r14), -1, 0, new nd1(context2, (byte) 21), r14));
        c56Var.setGravity(17);
        z8e.m33870F(c56Var, w7e.f81632e5, s7eVar);
        if (!z) {
        }
        this.f6781o1.addView(c56Var, zch.m34004t(-1, -2, 17, 14, 8, 14, 12));
        this.f6369Q = this.f6781o1;
        b64 b64Var22 = new b64(context2, 1, 2, (byte) 5);
        this.f6763D1 = b64Var22;
        lq4 lq4Var22 = b64Var22.f79634b;
        lq4Var22.f41318z = w7e.f81275Ok;
        lq4Var22.f41286A = w7e.f81298Pk;
        lq4Var22.m15837b();
        b64Var22.f79634b.f41303k = 1.0f;
        b64Var22.setVisibility(4);
        b64Var22.setPaused(true);
        this.f6395c.addView(b64Var22, zch.m33987c(150.0f, xm7.f86689e2));
        this.f6784r1.setValue(50);
        if (arrayList != null) {
        }
    }

    /* renamed from: A0 */
    public final void m2874A0(final dua duaVar) {
        k39 k39Var;
        View view;
        n39 n39Var;
        r48 r48Var;
        View view2;
        n39 n39Var2;
        k39 k39Var2;
        h27 h27Var;
        qwa qwaVar = this.f6784r1;
        b64 b64Var = this.f6763D1;
        h27 h27Var2 = this.f6764E1;
        if (h27Var2 != null && (view2 = this.f6774O1.fragmentView) != null && view2.isAttachedToWindow()) {
            View view3 = this.f6775P1;
            if (view3 instanceof g92) {
                n39Var2 = ((g92) view3).f20940R;
                n39Var2.getClass();
                k39Var2 = n39Var2.m17349l("stars");
            } else if (view3 instanceof hi1) {
                n39Var2 = ((hi1) view3).f27147d0;
                n39Var2.getClass();
                k39Var2 = n39Var2.m17349l("stars");
            } else {
                n39Var2 = null;
                k39Var2 = null;
            }
            if (k39Var2 == null && n39Var2 != null) {
                c27 m23565D7 = this.f6774O1.m23565D7(h27Var2);
                if (m23565D7 != null && !m23565D7.f7352e.isEmpty()) {
                    ArrayList arrayList = m23565D7.f7351d;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            h27Var = null;
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        h27Var = (h27) obj;
                        z17 m3114e = m23565D7.m3114e(h27Var);
                        if (m3114e != null) {
                            int i2 = m3114e.f91862l;
                            if ((i2 & 1) != 0 && (i2 & 8) != 0) {
                                break;
                            }
                        }
                    }
                    if (h27Var != null) {
                        view3 = this.f6774O1.m23732U6(h27Var.m9922j1(), false);
                    }
                }
                if (view3 == null) {
                    return;
                }
                if (view3 instanceof g92) {
                    n39Var2 = ((g92) view3).f20940R;
                    n39Var2.getClass();
                    k39Var2 = n39Var2.m17349l("stars");
                }
            }
            if (k39Var2 == null) {
                return;
            }
            n39Var = n39Var2;
            k39Var = k39Var2;
            view = view3;
        } else {
            if (this.f6768I1 == null) {
                return;
            }
            k39Var = null;
            view = null;
            n39Var = null;
        }
        int[] iArr = new int[2];
        final RectF rectF = new RectF();
        qwaVar.getLocationInWindow(iArr);
        rectF.set(qwaVar.f91414K.getBounds());
        rectF.inset(-AbstractC0361gm.m8796M(3.5f), -AbstractC0361gm.m8796M(3.5f));
        rectF.offset(iArr[0], iArr[1]);
        lwa lwaVar = new lwa(this, (byte) 2);
        b64Var.f79641e0 = lwaVar;
        if (b64Var.f79639d0) {
            b64Var.f79641e0 = null;
            lwaVar.run();
        }
        if (k39Var != null) {
            k39Var.f35996k = false;
        }
        if (view != null) {
            view.invalidate();
        }
        k39 k39Var3 = k39Var;
        s76[] s76VarArr = new s76[1];
        if (this.f6779m1 && (r48Var = this.f6768I1) != null) {
            s76VarArr[0] = r48Var.m33833c(this.f6769J1);
        }
        final RectF rectF2 = new RectF();
        final h87 h87Var = new h87((Object) this, (Object) s76VarArr, (Object) iArr, (Object) rectF2, (Object) view, (Object) n39Var, (Object) k39Var3, (byte) 18);
        View view4 = view;
        h87Var.run();
        b64Var.setPaused(false);
        b64Var.setVisibility(0);
        final RectF rectF3 = new RectF();
        rectF3.set(rectF);
        b64Var.setTranslationX(rectF3.centerX() - (AbstractC0361gm.m8796M(150.0f) / 2.0f));
        b64Var.setTranslationY(rectF3.centerY() - (AbstractC0361gm.m8796M(150.0f) / 2.0f));
        b64Var.setScaleX(rectF3.width() / AbstractC0361gm.m8796M(150.0f));
        b64Var.setScaleY(rectF3.height() / AbstractC0361gm.m8796M(150.0f));
        ValueAnimator valueAnimator = this.f6776Q1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final boolean[] zArr = new boolean[1];
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f6776Q1 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: mwa
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                h87Var.run();
                RectF rectF4 = rectF;
                RectF rectF5 = rectF2;
                RectF rectF6 = rectF3;
                AbstractC0361gm.m8869a2(floatValue, rectF4, rectF5, rectF6);
                bxa bxaVar = bxa.this;
                b64 b64Var2 = bxaVar.f6763D1;
                b64Var2.setTranslationX(rectF6.centerX() - (AbstractC0361gm.m8796M(150.0f) / 2.0f));
                b64Var2.setTranslationY(rectF6.centerY() - (AbstractC0361gm.m8796M(150.0f) / 2.0f));
                float m8848W1 = AbstractC0361gm.m8848W1(Math.max(rectF6.width() / AbstractC0361gm.m8796M(150.0f), rectF6.height() / AbstractC0361gm.m8796M(150.0f)), 1.0f, (float) Math.sin(floatValue * 3.141592653589793d));
                b64Var2.setScaleX(m8848W1);
                b64Var2.setScaleY(m8848W1);
                lq4 lq4Var = b64Var2.f79634b;
                lq4Var.f41296d = 360.0f * floatValue;
                lq4Var.f41303k = Math.max(0.0f, 1.0f - (4.0f * floatValue));
                boolean[] zArr2 = zArr;
                if (zArr2[0] || floatValue <= 0.95f) {
                    return;
                }
                zArr2[0] = true;
                LaunchActivity.m20508a0(rectF5.centerX(), rectF5.centerY(), 1.5f);
                try {
                    bxaVar.f6395c.performHapticFeedback(0, 1);
                } catch (Exception unused) {
                }
                dua duaVar2 = duaVar;
                if (duaVar2 != null) {
                    duaVar2.run();
                }
            }
        });
        this.f6776Q1.addListener(new twa(this, k39Var3, view4, s76VarArr, zArr, rectF2, duaVar));
        this.f6776Q1.setDuration(800L);
        this.f6776Q1.setInterpolator(new gc3((byte) 4));
        this.f6776Q1.start();
    }

    /* renamed from: B0 */
    public final boolean m2875B0() {
        if (!this.f6779m1) {
            zq0 m34240g = zq0.m34240g(this.f6778l1);
            m34240g.m34254o();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = m34240g.f94059l;
            if (arrayList2 != null) {
                arrayList.addAll(arrayList2);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if ((obj instanceof kjb) && ia2.m11621V((kjb) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: C0 */
    public final void m2876C0(boolean z) {
        FrameLayout frameLayout = this.f6785s1;
        if ((frameLayout.getVisibility() == 0) != m2875B0()) {
            frameLayout.setVisibility(m2875B0() ? 0 : 8);
            if (z) {
                if (m2875B0()) {
                    frameLayout.setScaleX(0.4f);
                    frameLayout.setScaleY(0.4f);
                    frameLayout.setAlpha(0.0f);
                    frameLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
                }
                ChangeBounds changeBounds = new ChangeBounds();
                changeBounds.setDuration(200L);
                TransitionManager.beginDelayedTransition(this.f6783q1, changeBounds);
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        ValueAnimator valueAnimator = this.f6776Q1;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            super.mo1627D();
        }
    }

    /* renamed from: D0 */
    public final void m2877D0() {
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.f7895p = 0.42f;
        long j = this.f6790x1;
        mc0 mc0Var = this.f6787u1;
        if (j == 2666000) {
            ca0Var.m3271f(21);
            int i = w7e.f81446W7;
            s7e s7eVar = this.f6777k1;
            ca0Var.m3273h(w7e.m30895u0(i, s7eVar), w7e.m30895u0(i, s7eVar));
            mc0Var.m16312g(null, ca0Var);
            return;
        }
        int i2 = this.f6778l1;
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(this.f6790x1));
            ca0Var.m3281p(m25713b2);
            mc0Var.m16312g(m25713b2, ca0Var);
        } else {
            kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-this.f6790x1));
            ca0Var.m3280o(m25636O0);
            mc0Var.m16312g(m25636O0, ca0Var);
        }
    }

    /* renamed from: E0 */
    public final void m2878E0(long j) {
        axa axaVar;
        long j2;
        long j3;
        long j4 = 0;
        if ((!this.f6779m1 || this.f6780n1 || j <= 0) && (axaVar = this.f6789w1) != null) {
            ArrayList arrayList = new ArrayList();
            long m27344e = sue.m27337h(this.f6778l1).m27344e();
            int i = 1;
            ArrayList arrayList2 = this.f6765F1;
            if (arrayList2 != null) {
                j3 = 0;
                int i2 = 0;
                while (i2 < arrayList2.size()) {
                    l4c l4cVar = (l4c) arrayList2.get(i2);
                    long m28846n = uc3.m28846n(l4cVar.peer_id);
                    long j5 = j4;
                    boolean z = l4cVar.anonymous;
                    if (z) {
                        m28846n = l4cVar.f39664my ? m27344e : (-i2) - i;
                    }
                    if (l4cVar.f39664my || m28846n == m27344e) {
                        j3 = l4cVar.count;
                    } else {
                        long j6 = l4cVar.count;
                        wwa wwaVar = new wwa();
                        wwaVar.f84128a = z;
                        wwaVar.f84129b = false;
                        wwaVar.f84130c = m28846n;
                        wwaVar.f84131d = j6;
                        arrayList.add(wwaVar);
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
                boolean z2 = this.f6790x1 == 2666000;
                wwa wwaVar2 = new wwa();
                wwaVar2.f84128a = z2;
                wwaVar2.f84129b = true;
                wwaVar2.f84130c = m27344e;
                wwaVar2.f84131d = j7;
                arrayList.add(wwaVar2);
            }
            Collections.sort(arrayList, new hx9((byte) 11));
            axaVar.setSenders(new ArrayList<>(arrayList.subList(0, Math.min(3, arrayList.size()))));
        }
    }

    @Override // p000.bv0
    /* renamed from: Q */
    public final boolean mo1383Q(float f, float f2) {
        rc0 rc0Var = this.f6766G1;
        if (f < rc0Var.getX() || f > rc0Var.getX() + rc0Var.getWidth() || f2 < rc0Var.getY() || f2 > rc0Var.getY() + rc0Var.getHeight()) {
            return super.mo1383Q(f, f2);
        }
        return false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86614T3) {
            m2876C0(true);
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        Long m9790E1;
        if (!this.f6772M1 && !this.f6773N1) {
            this.f6773N1 = true;
            h27 h27Var = this.f6764E1;
            if (h27Var != null && ((m9790E1 = h27Var.m9790E1()) == null || m9790E1.longValue() != this.f6790x1)) {
                h27Var.m9878Y5(this.f6790x1);
                aua m1582b = aua.m1582b(h27Var);
                qsd qsdVar = new qsd();
                int i = this.f6778l1;
                ra7 m25539w1 = ra7.m25539w1(i);
                long j = m1582b.f3284a;
                int i2 = m1582b.f3285b;
                qsdVar.peer = m25539w1.m25785n1(j);
                qsdVar.msg_id = i2;
                long j2 = this.f6790x1;
                if (j2 == 0) {
                    qsdVar.isPrivate = new TL_stars.paidReactionPrivacyDefault();
                } else if (j2 == 2666000) {
                    qsdVar.isPrivate = new TL_stars.paidReactionPrivacyAnonymous();
                } else {
                    TL_stars.paidReactionPrivacyPeer paidreactionprivacypeer = new TL_stars.paidReactionPrivacyPeer();
                    qsdVar.isPrivate = paidreactionprivacypeer;
                    paidreactionprivacypeer.peer = ra7.m25539w1(i).m25785n1(this.f6790x1);
                }
                xm7.m32092f(i).m32101k(xm7.f86542J1, Long.valueOf(m1582b.f3284a), Integer.valueOf(i2), Long.valueOf(this.f6790x1));
                ConnectionsManager.getInstance(i).sendRequest(qsdVar, new i0a(this, (byte) 4));
            }
        }
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int m30895u0;
        super.mo46m0();
        try {
            if (this.f6352H0 >= 0 || this.f6354I0 != this.f6767H1 || (m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6777k1)) == this.f6354I0) {
                return;
            }
            this.f6354I0 = m30895u0;
            this.f6767H1 = m30895u0;
            mo2774u0(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f6778l1).m32095b(this, xm7.f86614T3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f6778l1).m32104n(this, xm7.f86614T3);
    }

    @Override // p000.bv0
    /* renamed from: y */
    public final void mo2779y(ArrayList arrayList, boolean z) {
        Property property = View.ALPHA;
        float f = z ? 1.0f : 0.0f;
        rc0 rc0Var = this.f6766G1;
        arrayList.add(ObjectAnimator.ofFloat(rc0Var, (Property<rc0, Float>) property, f));
        arrayList.add(ObjectAnimator.ofFloat(rc0Var, (Property<rc0, Float>) View.SCALE_X, z ? 1.0f : 0.6f));
        arrayList.add(ObjectAnimator.ofFloat(rc0Var, (Property<rc0, Float>) View.SCALE_Y, z ? 1.0f : 0.6f));
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        if (this.f6784r1.f91449o0) {
            return false;
        }
        return this.f6402e0;
    }
}
