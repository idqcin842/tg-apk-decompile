package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iv5 extends bv0 {

    /* renamed from: s1 */
    public static final /* synthetic */ int f31322s1 = 0;

    /* renamed from: k1 */
    public int f31323k1;

    /* renamed from: l1 */
    public final String f31324l1;

    /* renamed from: m1 */
    public final AbstractC1224e f31325m1;

    /* renamed from: n1 */
    public final ukb f31326n1;

    /* renamed from: o1 */
    public final kjb f31327o1;

    /* renamed from: p1 */
    public final TextView f31328p1;

    /* renamed from: q1 */
    public final RadialProgressView f31329q1;

    /* renamed from: r1 */
    public q01 f31330r1;

    /* JADX WARN: Removed duplicated region for block: B:100:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public iv5(Context context, TLObject tLObject, String str, AbstractC1224e abstractC1224e, s7e s7eVar) {
        super(1, s7eVar, context, false);
        String str2;
        final long j;
        long j2;
        ukb ukbVar;
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        String str3;
        String str4;
        qs9 qs9Var;
        final boolean z4;
        boolean isEmpty;
        int i2;
        String lowerCase;
        ukb ukbVar2;
        float f;
        boolean z5;
        String format;
        String str5;
        this.f6433x0 = false;
        this.f6431w0 = false;
        m2735G(w7e.f81467X5);
        this.f31323k1 = this.f6354I0;
        this.f31325m1 = abstractC1224e;
        if (tLObject instanceof ukb) {
            ukb ukbVar3 = (ukb) tLObject;
            this.f31326n1 = ukbVar3;
            kjb kjbVar = ukbVar3.chat;
            j2 = kjbVar != null ? -kjbVar.f37727id : 0L;
        } else {
            if (!(tLObject instanceof kjb)) {
                str2 = str;
                j = 0;
                this.f31324l1 = str2;
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setClickable(true);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.addView(linearLayout);
                NestedScrollView nestedScrollView = new NestedScrollView(context);
                nestedScrollView.addView(frameLayout);
                this.f6369Q = nestedScrollView;
                ImageView imageView = new ImageView(context);
                imageView.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, this.f6358K0), 1, -1));
                z8e.m33910r(imageView, w7e.f81981sj, s7eVar, PorterDuff.Mode.SRC_ATOP);
                imageView.setImageResource(R.drawable.ic_layer_close);
                imageView.setOnClickListener(new rv4(this, (byte) 21));
                int m8796M = AbstractC0361gm.m8796M(8.0f);
                imageView.setPadding(m8796M, m8796M, m8796M, m8796M);
                frameLayout.addView(imageView, zch.m33988d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
                mc0 mc0Var = new mc0(context);
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(45.0f));
                linearLayout.addView(mc0Var, zch.m34004t(90, 90, 49, 0, 27, 0, 0));
                ukbVar = this.f31326n1;
                if (ukbVar == null) {
                    if (ukbVar.chat != null) {
                        ca0 ca0Var = new ca0(this.f31326n1.chat);
                        ukb ukbVar4 = this.f31326n1;
                        kjb kjbVar2 = ukbVar4.chat;
                        str5 = kjbVar2.title;
                        i = kjbVar2.participants_count;
                        mc0Var.f43110a.m18892S(kjbVar2, ca0Var, ukbVar4);
                        mc0Var.m16311f();
                    } else {
                        ca0 ca0Var2 = new ca0((s7e) null);
                        ca0Var2.m3275j(0L, this.f31326n1.title, null, null);
                        ukb ukbVar5 = this.f31326n1;
                        String str6 = ukbVar5.title;
                        i = ukbVar5.participants_count;
                        mc0Var.m16317m(fm5.m7240i(q94.m24569y(ukbVar5.photo.sizes, 50, false, null, false), this.f31326n1.photo), "50_50", ca0Var2, this.f31326n1);
                        str5 = str6;
                    }
                    ukb ukbVar6 = this.f31326n1;
                    str3 = ukbVar6.about;
                    z2 = ukbVar6.verified;
                    z3 = ukbVar6.fake;
                    z = ukbVar6.scam;
                    str4 = str5;
                } else if (this.f31327o1 != null) {
                    ca0 ca0Var3 = new ca0(this.f31327o1);
                    String str7 = this.f31327o1.title;
                    mjb m25642P0 = ra7.m25539w1(this.f6389a).m25642P0(this.f31327o1.f37727id);
                    String str8 = m25642P0 != null ? m25642P0.about : null;
                    i = Math.max(this.f31327o1.participants_count, m25642P0 != null ? m25642P0.participants_count : 0);
                    kjb kjbVar3 = this.f31327o1;
                    mc0Var.f43110a.m18892S(kjbVar3, ca0Var3, kjbVar3);
                    mc0Var.m16311f();
                    kjb kjbVar4 = this.f31327o1;
                    boolean z6 = kjbVar4.verified;
                    z3 = kjbVar4.fake;
                    z = kjbVar4.scam;
                    z2 = z6;
                    str3 = str8;
                    str4 = str7;
                } else {
                    z = false;
                    z2 = false;
                    z3 = false;
                    i = 0;
                    str3 = null;
                    str4 = null;
                }
                dja djaVar = new dja(context);
                djaVar.setTypeface(AbstractC0361gm.m8940o());
                djaVar.setTextSize(20);
                int i3 = w7e.f81608d5;
                z8e.m33886V(djaVar, i3, s7eVar);
                djaVar.mo4987l(str4, false);
                djaVar.setGravity(17);
                linearLayout.addView(djaVar, zch.m34004t(-2, -2, 49, 10, 10, 10, i <= 0 ? 0 : 20));
                if (!z) {
                    qs9Var = w7e.f81604d1;
                } else {
                    if (!z3) {
                        if (z2) {
                            djaVar.m4984i(new nk2(w7e.f81580c1, w7e.f81676g1));
                        }
                        ukb ukbVar7 = this.f31326n1;
                        z4 = (ukbVar7 == null && ((ukbVar7.channel && !ukbVar7.megagroup) || ia2.m11621V(ukbVar7.chat))) || (ia2.m11619T(this.f31327o1) && !this.f31327o1.megagroup);
                        isEmpty = TextUtils.isEmpty(str3);
                        TextView m14953k = kx8.m14953k(context, 1, 13.0f);
                        int i4 = w7e.f81799l5;
                        z8e.m33887W(m14953k, i4, s7eVar);
                        m14953k.setSingleLine(true);
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        m14953k.setEllipsize(truncateAt);
                        if (z4) {
                            lowerCase = x96.m31732M0(2131752258, null).toLowerCase();
                            i2 = 20;
                        } else {
                            i2 = 20;
                            lowerCase = x96.m31732M0(2131748280, null).toLowerCase();
                        }
                        m14953k.setText(lowerCase);
                        linearLayout.addView(m14953k, zch.m34004t(-2, -2, 49, 10, 0, 10, !isEmpty ? 0 : i2));
                        if (!isEmpty) {
                            TextView textView = new TextView(context);
                            textView.setGravity(17);
                            textView.setText(str3);
                            z8e.m33887W(textView, i3, s7eVar);
                            textView.setTextSize(1, 15.0f);
                            linearLayout.addView(textView, zch.m34004t(-1, -2, 48, 24, 10, 24, 20));
                        }
                        ukbVar2 = this.f31326n1;
                        if (ukbVar2 != null || ukbVar2.request_needed) {
                            FrameLayout frameLayout2 = new FrameLayout(getContext());
                            linearLayout.addView(frameLayout2, zch.m33999o(-1, -2));
                            RadialProgressView radialProgressView = new RadialProgressView(getContext(), s7eVar);
                            this.f31329q1 = radialProgressView;
                            int i5 = w7e.f82100xi;
                            radialProgressView.setProgressColorKey(i5);
                            radialProgressView.setSize(AbstractC0361gm.m8796M(32.0f));
                            radialProgressView.setVisibility(4);
                            frameLayout2.addView(radialProgressView, zch.m33989e(48, 48, 17));
                            TextView textView2 = new TextView(getContext());
                            this.f31328p1 = textView2;
                            int m8796M2 = AbstractC0361gm.m8796M(24.0f);
                            int m30895u0 = w7e.m30895u0(i5, this.f6358K0);
                            int i6 = w7e.f82148zi;
                            int m30895u02 = w7e.m30895u0(i6, this.f6358K0);
                            uk9 m30856h0 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, m30895u0, m30895u02, m30895u02);
                            v8e m33876L = z8e.m33876L(i5);
                            v8e m33876L2 = z8e.m33876L(i6);
                            textView2.setBackground(m30856h0);
                            z8e.m33902j(textView2, m30856h0, m33876L, m33876L2, s7eVar);
                            textView2.setEllipsize(truncateAt);
                            textView2.setGravity(17);
                            textView2.setSingleLine(true);
                            textView2.setText(x96.m31732M0(z4 ? 2131745736 : 2131745732, null));
                            z8e.m33887W(textView2, w7e.f80973Bi, s7eVar);
                            textView2.setTextSize(1, 14.0f);
                            textView2.setTypeface(AbstractC0361gm.m8940o());
                            textView2.setOnClickListener(new View.OnClickListener() { // from class: fv5
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    final iv5 iv5Var = iv5.this;
                                    kjb kjbVar5 = iv5Var.f31327o1;
                                    final byte b = 0;
                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: gv5
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b2 = b;
                                            iv5 iv5Var2 = iv5Var;
                                            switch (b2) {
                                                case 0:
                                                    if (!iv5Var2.f6359L) {
                                                        iv5Var2.f31328p1.setVisibility(4);
                                                        iv5Var2.f31329q1.setVisibility(0);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    iv5Var2.dismiss();
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    ukb ukbVar8 = iv5Var.f31326n1;
                                    boolean z7 = z4;
                                    if (ukbVar8 != null || kjbVar5 == null) {
                                        qpd qpdVar = new qpd();
                                        qpdVar.hash = iv5Var.f31324l1;
                                        ConnectionsManager.getInstance(iv5Var.f6389a).sendRequest(qpdVar, new v57(iv5Var, j, z7, qpdVar), 2);
                                    } else {
                                        final byte b2 = 1;
                                        ra7.m25539w1(iv5Var.f6389a).m25766k(kjbVar5.f37727id, sue.m27337h(iv5Var.f6389a).m27345f(), null, null, true, new Runnable() { // from class: gv5
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b22 = b2;
                                                iv5 iv5Var2 = iv5Var;
                                                switch (b22) {
                                                    case 0:
                                                        if (!iv5Var2.f6359L) {
                                                            iv5Var2.f31328p1.setVisibility(4);
                                                            iv5Var2.f31329q1.setVisibility(0);
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        iv5Var2.dismiss();
                                                        break;
                                                }
                                            }
                                        }, new g21((byte) 8, iv5Var, z7));
                                    }
                                }
                            });
                            frameLayout2.addView(textView2, zch.m34004t(-1, 48, 8388611, 14, 0, 14, 0));
                            TextView textView3 = new TextView(getContext());
                            textView3.setGravity(17);
                            textView3.setTextSize(1, 14.0f);
                            textView3.setText(x96.m31732M0(z4 ? 2131745734 : 2131745730, null));
                            z8e.m33887W(textView3, i4, s7eVar);
                            linearLayout.addView(textView3, zch.m34004t(-1, -2, 48, 24, 17, 24, 15));
                        }
                        byte b = 3;
                        if (ukbVar2.participants.isEmpty()) {
                            f = 24.0f;
                            z5 = false;
                        } else {
                            int min = Math.min(this.f31326n1.participants.size(), 3);
                            sa0 sa0Var = new sa0(context, false);
                            sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(20.0f));
                            sa0Var.setSize(AbstractC0361gm.m8796M(38.0f));
                            sa0Var.setCount(min);
                            sa0Var.setStepFactor(0.65f);
                            for (int i7 = 0; i7 < min; i7++) {
                                sa0Var.m26810b(i7, sue.f70479w0, this.f31326n1.participants.get(i7));
                            }
                            sa0Var.m26809a(false);
                            linearLayout.addView(sa0Var, zch.m34004t((int) (((min - 1) * 25.699999f) + 38.0f), 44, 17, 0, 2, 0, 4));
                            TextView textView4 = new TextView(context);
                            textView4.setTextSize(1, 13.0f);
                            z8e.m33887W(textView4, w7e.f81799l5, s7eVar);
                            textView4.setGravity(17);
                            if (min == 1) {
                                z5 = false;
                                format = m12100z0(textView4, this.f31326n1, 0).toString();
                            } else {
                                z5 = false;
                                if (min == 2) {
                                    format = x96.m31752a0("RequestToJoinMembersTwo", null, 2131745724, m12100z0(textView4, this.f31326n1, 0), m12100z0(textView4, this.f31326n1, 1));
                                } else {
                                    if (i == 3) {
                                        f = 24.0f;
                                        format = x96.m31752a0("RequestToJoinMembersThree", null, 2131745725, m12100z0(textView4, this.f31326n1, 0), m12100z0(textView4, this.f31326n1, 1), m12100z0(textView4, this.f31326n1, 2));
                                        z5 = false;
                                    } else {
                                        f = 24.0f;
                                        int max = Math.max(i - min, 2);
                                        z5 = false;
                                        format = String.format(x96.m31726J0(max, "RequestToJoinMembersAll"), m12100z0(textView4, this.f31326n1, 0), m12100z0(textView4, this.f31326n1, 1), Integer.valueOf(max));
                                    }
                                    textView4.setText(format);
                                    linearLayout.addView(textView4, zch.m34004t(-2, -2, 49, 10, 0, 10, 24));
                                }
                            }
                            f = 24.0f;
                            textView4.setText(format);
                            linearLayout.addView(textView4, zch.m34004t(-2, -2, 49, 10, 0, 10, 24));
                        }
                        ukb ukbVar8 = this.f31326n1;
                        if ((ukbVar8.channel && !ukbVar8.megagroup) || (ia2.m11619T(ukbVar8.chat) && !this.f31326n1.chat.megagroup)) {
                            z5 = true;
                        }
                        TextView textView5 = new TextView(getContext());
                        int m8796M3 = AbstractC0361gm.m8796M(f);
                        int i8 = w7e.f82100xi;
                        int m30895u03 = w7e.m30895u0(i8, this.f6358K0);
                        int i9 = w7e.f82148zi;
                        int m30895u04 = w7e.m30895u0(i9, this.f6358K0);
                        uk9 m30856h02 = w7e.m30856h0(m8796M3, m8796M3, m8796M3, m8796M3, m30895u03, m30895u04, m30895u04);
                        v8e m33876L3 = z8e.m33876L(i8);
                        v8e m33876L4 = z8e.m33876L(i9);
                        textView5.setBackground(m30856h02);
                        z8e.m33902j(textView5, m30856h02, m33876L3, m33876L4, s7eVar);
                        pjh.m23047b(textView5, 0.02f, 1.2f);
                        textView5.setEllipsize(TextUtils.TruncateAt.END);
                        textView5.setGravity(17);
                        textView5.setSingleLine(true);
                        textView5.setText(x96.m31732M0(z5 ? 2131746226 : 2131746225, null));
                        hb4.m10341x(textView5, w7e.f80973Bi, s7eVar, 1, 14.0f);
                        linearLayout.addView(textView5, zch.m34004t(-1, 48, 8388611, 14, 0, 14, 14));
                        textView5.setOnClickListener(new i00(this, j, b));
                        return;
                    }
                    qs9Var = w7e.f81628e1;
                }
                djaVar.m4984i(qs9Var);
                ukb ukbVar72 = this.f31326n1;
                if (ukbVar72 == null) {
                }
                isEmpty = TextUtils.isEmpty(str3);
                TextView m14953k2 = kx8.m14953k(context, 1, 13.0f);
                int i42 = w7e.f81799l5;
                z8e.m33887W(m14953k2, i42, s7eVar);
                m14953k2.setSingleLine(true);
                TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                m14953k2.setEllipsize(truncateAt2);
                if (z4) {
                }
                m14953k2.setText(lowerCase);
                linearLayout.addView(m14953k2, zch.m34004t(-2, -2, 49, 10, 0, 10, !isEmpty ? 0 : i2));
                if (!isEmpty) {
                }
                ukbVar2 = this.f31326n1;
                if (ukbVar2 != null) {
                }
                FrameLayout frameLayout22 = new FrameLayout(getContext());
                linearLayout.addView(frameLayout22, zch.m33999o(-1, -2));
                RadialProgressView radialProgressView2 = new RadialProgressView(getContext(), s7eVar);
                this.f31329q1 = radialProgressView2;
                int i52 = w7e.f82100xi;
                radialProgressView2.setProgressColorKey(i52);
                radialProgressView2.setSize(AbstractC0361gm.m8796M(32.0f));
                radialProgressView2.setVisibility(4);
                frameLayout22.addView(radialProgressView2, zch.m33989e(48, 48, 17));
                TextView textView22 = new TextView(getContext());
                this.f31328p1 = textView22;
                int m8796M22 = AbstractC0361gm.m8796M(24.0f);
                int m30895u05 = w7e.m30895u0(i52, this.f6358K0);
                int i62 = w7e.f82148zi;
                int m30895u022 = w7e.m30895u0(i62, this.f6358K0);
                uk9 m30856h03 = w7e.m30856h0(m8796M22, m8796M22, m8796M22, m8796M22, m30895u05, m30895u022, m30895u022);
                v8e m33876L5 = z8e.m33876L(i52);
                v8e m33876L22 = z8e.m33876L(i62);
                textView22.setBackground(m30856h03);
                z8e.m33902j(textView22, m30856h03, m33876L5, m33876L22, s7eVar);
                textView22.setEllipsize(truncateAt2);
                textView22.setGravity(17);
                textView22.setSingleLine(true);
                textView22.setText(x96.m31732M0(z4 ? 2131745736 : 2131745732, null));
                z8e.m33887W(textView22, w7e.f80973Bi, s7eVar);
                textView22.setTextSize(1, 14.0f);
                textView22.setTypeface(AbstractC0361gm.m8940o());
                textView22.setOnClickListener(new View.OnClickListener() { // from class: fv5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        final iv5 iv5Var = iv5.this;
                        kjb kjbVar5 = iv5Var.f31327o1;
                        final byte b2 = 0;
                        AbstractC0361gm.m8914i3(new Runnable() { // from class: gv5
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b2;
                                iv5 iv5Var2 = iv5Var;
                                switch (b22) {
                                    case 0:
                                        if (!iv5Var2.f6359L) {
                                            iv5Var2.f31328p1.setVisibility(4);
                                            iv5Var2.f31329q1.setVisibility(0);
                                            break;
                                        }
                                        break;
                                    default:
                                        iv5Var2.dismiss();
                                        break;
                                }
                            }
                        }, 400L);
                        ukb ukbVar82 = iv5Var.f31326n1;
                        boolean z7 = z4;
                        if (ukbVar82 != null || kjbVar5 == null) {
                            qpd qpdVar = new qpd();
                            qpdVar.hash = iv5Var.f31324l1;
                            ConnectionsManager.getInstance(iv5Var.f6389a).sendRequest(qpdVar, new v57(iv5Var, j, z7, qpdVar), 2);
                        } else {
                            final byte b22 = 1;
                            ra7.m25539w1(iv5Var.f6389a).m25766k(kjbVar5.f37727id, sue.m27337h(iv5Var.f6389a).m27345f(), null, null, true, new Runnable() { // from class: gv5
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b222 = b22;
                                    iv5 iv5Var2 = iv5Var;
                                    switch (b222) {
                                        case 0:
                                            if (!iv5Var2.f6359L) {
                                                iv5Var2.f31328p1.setVisibility(4);
                                                iv5Var2.f31329q1.setVisibility(0);
                                                break;
                                            }
                                            break;
                                        default:
                                            iv5Var2.dismiss();
                                            break;
                                    }
                                }
                            }, new g21((byte) 8, iv5Var, z7));
                        }
                    }
                });
                frameLayout22.addView(textView22, zch.m34004t(-1, 48, 8388611, 14, 0, 14, 0));
                TextView textView32 = new TextView(getContext());
                textView32.setGravity(17);
                textView32.setTextSize(1, 14.0f);
                textView32.setText(x96.m31732M0(z4 ? 2131745734 : 2131745730, null));
                z8e.m33887W(textView32, i42, s7eVar);
                linearLayout.addView(textView32, zch.m34004t(-1, -2, 48, 24, 17, 24, 15));
            }
            kjb kjbVar5 = (kjb) tLObject;
            this.f31327o1 = kjbVar5;
            j2 = kjbVar5.f37727id;
        }
        str2 = str;
        j = j2;
        this.f31324l1 = str2;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setClickable(true);
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.addView(linearLayout2);
        NestedScrollView nestedScrollView2 = new NestedScrollView(context);
        nestedScrollView2.addView(frameLayout3);
        this.f6369Q = nestedScrollView2;
        ImageView imageView2 = new ImageView(context);
        imageView2.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, this.f6358K0), 1, -1));
        z8e.m33910r(imageView2, w7e.f81981sj, s7eVar, PorterDuff.Mode.SRC_ATOP);
        imageView2.setImageResource(R.drawable.ic_layer_close);
        imageView2.setOnClickListener(new rv4(this, (byte) 21));
        int m8796M4 = AbstractC0361gm.m8796M(8.0f);
        imageView2.setPadding(m8796M4, m8796M4, m8796M4, m8796M4);
        frameLayout3.addView(imageView2, zch.m33988d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
        mc0 mc0Var2 = new mc0(context);
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(45.0f));
        linearLayout2.addView(mc0Var2, zch.m34004t(90, 90, 49, 0, 27, 0, 0));
        ukbVar = this.f31326n1;
        if (ukbVar == null) {
        }
        dja djaVar2 = new dja(context);
        djaVar2.setTypeface(AbstractC0361gm.m8940o());
        djaVar2.setTextSize(20);
        int i32 = w7e.f81608d5;
        z8e.m33886V(djaVar2, i32, s7eVar);
        djaVar2.mo4987l(str4, false);
        djaVar2.setGravity(17);
        linearLayout2.addView(djaVar2, zch.m34004t(-2, -2, 49, 10, 10, 10, i <= 0 ? 0 : 20));
        if (!z) {
        }
        djaVar2.m4984i(qs9Var);
        ukb ukbVar722 = this.f31326n1;
        if (ukbVar722 == null) {
        }
        isEmpty = TextUtils.isEmpty(str3);
        TextView m14953k22 = kx8.m14953k(context, 1, 13.0f);
        int i422 = w7e.f81799l5;
        z8e.m33887W(m14953k22, i422, s7eVar);
        m14953k22.setSingleLine(true);
        TextUtils.TruncateAt truncateAt22 = TextUtils.TruncateAt.END;
        m14953k22.setEllipsize(truncateAt22);
        if (z4) {
        }
        m14953k22.setText(lowerCase);
        linearLayout2.addView(m14953k22, zch.m34004t(-2, -2, 49, 10, 0, 10, !isEmpty ? 0 : i2));
        if (!isEmpty) {
        }
        ukbVar2 = this.f31326n1;
        if (ukbVar2 != null) {
        }
        FrameLayout frameLayout222 = new FrameLayout(getContext());
        linearLayout2.addView(frameLayout222, zch.m33999o(-1, -2));
        RadialProgressView radialProgressView22 = new RadialProgressView(getContext(), s7eVar);
        this.f31329q1 = radialProgressView22;
        int i522 = w7e.f82100xi;
        radialProgressView22.setProgressColorKey(i522);
        radialProgressView22.setSize(AbstractC0361gm.m8796M(32.0f));
        radialProgressView22.setVisibility(4);
        frameLayout222.addView(radialProgressView22, zch.m33989e(48, 48, 17));
        TextView textView222 = new TextView(getContext());
        this.f31328p1 = textView222;
        int m8796M222 = AbstractC0361gm.m8796M(24.0f);
        int m30895u052 = w7e.m30895u0(i522, this.f6358K0);
        int i622 = w7e.f82148zi;
        int m30895u0222 = w7e.m30895u0(i622, this.f6358K0);
        uk9 m30856h032 = w7e.m30856h0(m8796M222, m8796M222, m8796M222, m8796M222, m30895u052, m30895u0222, m30895u0222);
        v8e m33876L52 = z8e.m33876L(i522);
        v8e m33876L222 = z8e.m33876L(i622);
        textView222.setBackground(m30856h032);
        z8e.m33902j(textView222, m30856h032, m33876L52, m33876L222, s7eVar);
        textView222.setEllipsize(truncateAt22);
        textView222.setGravity(17);
        textView222.setSingleLine(true);
        textView222.setText(x96.m31732M0(z4 ? 2131745736 : 2131745732, null));
        z8e.m33887W(textView222, w7e.f80973Bi, s7eVar);
        textView222.setTextSize(1, 14.0f);
        textView222.setTypeface(AbstractC0361gm.m8940o());
        textView222.setOnClickListener(new View.OnClickListener() { // from class: fv5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final iv5 iv5Var = iv5.this;
                kjb kjbVar52 = iv5Var.f31327o1;
                final byte b2 = 0;
                AbstractC0361gm.m8914i3(new Runnable() { // from class: gv5
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b222 = b2;
                        iv5 iv5Var2 = iv5Var;
                        switch (b222) {
                            case 0:
                                if (!iv5Var2.f6359L) {
                                    iv5Var2.f31328p1.setVisibility(4);
                                    iv5Var2.f31329q1.setVisibility(0);
                                    break;
                                }
                                break;
                            default:
                                iv5Var2.dismiss();
                                break;
                        }
                    }
                }, 400L);
                ukb ukbVar82 = iv5Var.f31326n1;
                boolean z7 = z4;
                if (ukbVar82 != null || kjbVar52 == null) {
                    qpd qpdVar = new qpd();
                    qpdVar.hash = iv5Var.f31324l1;
                    ConnectionsManager.getInstance(iv5Var.f6389a).sendRequest(qpdVar, new v57(iv5Var, j, z7, qpdVar), 2);
                } else {
                    final byte b22 = 1;
                    ra7.m25539w1(iv5Var.f6389a).m25766k(kjbVar52.f37727id, sue.m27337h(iv5Var.f6389a).m27345f(), null, null, true, new Runnable() { // from class: gv5
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b222 = b22;
                            iv5 iv5Var2 = iv5Var;
                            switch (b222) {
                                case 0:
                                    if (!iv5Var2.f6359L) {
                                        iv5Var2.f31328p1.setVisibility(4);
                                        iv5Var2.f31329q1.setVisibility(0);
                                        break;
                                    }
                                    break;
                                default:
                                    iv5Var2.dismiss();
                                    break;
                            }
                        }
                    }, new g21((byte) 8, iv5Var, z7));
                }
            }
        });
        frameLayout222.addView(textView222, zch.m34004t(-1, 48, 8388611, 14, 0, 14, 0));
        TextView textView322 = new TextView(getContext());
        textView322.setGravity(17);
        textView322.setTextSize(1, 14.0f);
        textView322.setText(x96.m31732M0(z4 ? 2131745734 : 2131745730, null));
        z8e.m33887W(textView322, i422, s7eVar);
        linearLayout2.addView(textView322, zch.m34004t(-1, -2, 48, 24, 17, 24, 15));
    }

    /* renamed from: A0 */
    public static void m12099A0(Context context, AbstractC1224e abstractC1224e, q01 q01Var, boolean z) {
        if (context == null) {
            if (abstractC1224e != null) {
                abstractC1224e.getContext();
                return;
            }
            return;
        }
        if (q01Var == null) {
            q01Var = q01.m24279b0(abstractC1224e);
        }
        g01 g01Var = new g01(context, abstractC1224e.getResourceProvider());
        g01Var.f19754a.m31483f(R.raw.timer_3, 28, 28, null);
        g01Var.f19755b.setText(x96.m31732M0(2131745723, null));
        g01Var.f19756c.setText(z ? x96.m31732M0(2131745733, null) : x96.m31732M0(2131745729, null));
        q01Var.m24307b(g01Var, 2750).mo11281j();
    }

    /* renamed from: z0 */
    public static CharSequence m12100z0(TextView textView, ukb ukbVar, int i) {
        String str = ukbVar.participants.get(i).first_name;
        if (str == null) {
            str = "";
        }
        return TextUtils.ellipsize(str.trim(), textView.getPaint(), AbstractC0361gm.m8796M(120.0f), TextUtils.TruncateAt.END);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int m30895u0;
        super.mo46m0();
        try {
            if (this.f6354I0 != this.f31323k1 || (m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f6358K0)) == this.f6354I0) {
                return;
            }
            m2734F(m30895u0);
            this.f31323k1 = this.f6354I0;
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
