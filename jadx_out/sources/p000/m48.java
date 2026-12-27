package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m48 extends lu0 {

    /* renamed from: h1 */
    public final TextView f41148h1;

    /* renamed from: i1 */
    public final kz8 f41149i1;

    /* renamed from: j1 */
    public final hz8 f41150j1;

    /* renamed from: k1 */
    public final n16 f41151k1;

    /* renamed from: l1 */
    public final long f41152l1;

    /* renamed from: m1 */
    public boolean f41153m1;

    /* renamed from: n1 */
    public TLRPC.TL_chatInviteExported f41154n1;

    /* renamed from: o1 */
    public int f41155o1;

    /* renamed from: p1 */
    public int f41156p1;

    /* renamed from: q1 */
    public int f41157q1;

    public m48(Context context, e95 e95Var, TLRPC.ChatFull chatFull, long j, boolean z) {
        super(context, false);
        boolean z2;
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        this.f41152l1 = j;
        this.f40372p0 = true;
        this.f40379u0 = false;
        this.f40378t0 = false;
        m15145H(gkb.f23741d6);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(linearLayout);
        ImageView imageView = new ImageView(context);
        int i = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i, this.f40306H0), 1, -1);
        alb m6683L = elb.m6683L(i);
        ckb ckbVar = this.f40306H0;
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar);
        elb.m6717r(imageView, gkb.f24257yj, this.f40306H0, PorterDuff.Mode.SRC_ATOP);
        imageView.setImageResource(R.drawable.ic_layer_close);
        imageView.setOnClickListener(new g37(this, (byte) 11));
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        imageView.setPadding(m16645M, m16645M, m16645M, m16645M);
        frameLayout.addView(imageView, ame.m1237d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
        n16 n16Var = new n16(context, e95Var, this, true, z);
        this.f41151k1 = n16Var;
        n16Var.setPermanent(true);
        kz8 kz8Var = new kz8(context);
        this.f41149i1 = kz8Var;
        hz8 hz8Var = new hz8(R.raw.shared_link_enter, AbstractC1097nl.m16645M(90.0f), AbstractC1097nl.m16645M(90.0f), false, null);
        this.f41150j1 = hz8Var;
        hz8Var.m11203L(42);
        kz8Var.setAnimation(hz8Var);
        n16Var.m16048d(0, null, false);
        n16Var.m16046b(true);
        n16Var.setDelegate(new pt6(this, (byte) 29));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131748896, null));
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        elb.m6694W(textView, gkb.f23207G6, null);
        TextView textView2 = new TextView(context);
        textView2.setText(s76.m24195M0(z ? 2131748654 : 2131748655, null));
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        elb.m6694W(textView2, gkb.f23883j5, null);
        textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
        TextView textView3 = new TextView(context);
        this.f41148h1 = textView3;
        textView3.setText(s76.m24195M0(2131748439, null));
        textView3.setGravity(17);
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        textView3.setSingleLine(true);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setTextSize(1, 14.0f);
        int i2 = gkb.f23147Di;
        elb.m6694W(textView3, i2, null);
        int m16645M2 = AbstractC1097nl.m16645M(8.0f);
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i2, false), zk7.f90520D1);
        tc0 m9611i0 = gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, m7638o, m7638o);
        alb m6706g = elb.m6706g(i2, zk7.f90520D1);
        textView3.setBackground(m9611i0);
        elb.m6709j(textView3, m9611i0, null, m6706g, null);
        textView3.setLetterSpacing(0.025f);
        textView3.setOnClickListener(new ns4(this, chatFull, e95Var, (byte) 15));
        linearLayout.addView(kz8Var, ame.m1253t(90, 90, 1, 0, 33, 0, 0));
        linearLayout.addView(textView, ame.m1253t(-1, -2, 1, 60, 10, 60, 0));
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 1, 28, 7, 28, 2));
        linearLayout.addView(n16Var, ame.m1248o(-1, -2));
        linearLayout.addView(textView3, ame.m1253t(-1, 48, 1, 14, -2, 14, 6));
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.setVerticalScrollBarEnabled(false);
        nestedScrollView.addView(frameLayout);
        this.f40317N = nestedScrollView;
        TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(j));
        if (m5212M0 != null && ha2.m10393t0(m5212M0)) {
            n16Var.setLink("https://t.me/" + ha2.m10338K(m5212M0, false));
            textView3.setVisibility(8);
        } else {
            if (chatFull == null || (tL_chatInviteExported = chatFull.exported_invite) == null) {
                z2 = false;
                m15301y0(false);
                kz8Var.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(90.0f), gkb.m9656x0(null, i2, z2)));
                int m16645M3 = AbstractC1097nl.m16645M(8.0f);
                int m7638o2 = fk2.m7638o(gkb.m9656x0(null, i2, z2), zk7.f90520D1);
                textView3.setBackground(gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, 0, m7638o2, m7638o2));
                int m9656x0 = gkb.m9656x0(null, gkb.f23243Hi, z2);
                hz8Var.m11204M(m9656x0, "Top");
                hz8Var.m11204M(m9656x0, "Bottom");
                hz8Var.m11204M(m9656x0, "Center");
                n16Var.m16049f();
                int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, z2);
                this.f41156p1 = m9656x02;
                m15160o0(m9656x02);
                this.f41155o1 = m9656x0;
            }
            n16Var.setLink(tL_chatInviteExported.link);
        }
        z2 = false;
        kz8Var.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(90.0f), gkb.m9656x0(null, i2, z2)));
        int m16645M32 = AbstractC1097nl.m16645M(8.0f);
        int m7638o22 = fk2.m7638o(gkb.m9656x0(null, i2, z2), zk7.f90520D1);
        textView3.setBackground(gkb.m9611i0(m16645M32, m16645M32, m16645M32, m16645M32, 0, m7638o22, m7638o22));
        int m9656x03 = gkb.m9656x0(null, gkb.f23243Hi, z2);
        hz8Var.m11204M(m9656x03, "Top");
        hz8Var.m11204M(m9656x03, "Bottom");
        hz8Var.m11204M(m9656x03, "Center");
        n16Var.m16049f();
        int m9656x022 = gkb.m9656x0(null, gkb.f23836h5, z2);
        this.f41156p1 = m9656x022;
        m15160o0(m9656x022);
        this.f41155o1 = m9656x03;
    }

    @Override // p000.lu0
    /* renamed from: N */
    public final ArrayList mo3528N() {
        return new ArrayList();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            kz8 kz8Var = this.f41149i1;
            if (kz8Var != null) {
                gkb.m9527C1(gkb.m9656x0(null, gkb.f23147Di, false), kz8Var.getBackground());
            }
            int m7638o = fk2.m7638o(gkb.m9656x0(null, gkb.f23147Di, false), zk7.f90520D1);
            TextView textView = this.f41148h1;
            if (textView != null && m7638o != this.f41157q1) {
                this.f41157q1 = m7638o;
                gkb.m9542H1(textView.getBackground(), m7638o, true);
            }
            int m9656x0 = gkb.m9656x0(null, gkb.f23243Hi, false);
            hz8 hz8Var = this.f41150j1;
            if (hz8Var != null && m9656x0 != this.f41155o1) {
                this.f41155o1 = m9656x0;
                hz8Var.m11204M(m9656x0, "Top");
                hz8Var.m11204M(m9656x0, "Bottom");
                hz8Var.m11204M(m9656x0, "Center");
            }
            int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
            if (m9656x02 != this.f41156p1) {
                this.f41156p1 = m9656x02;
                m15160o0(m9656x02);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC1097nl.m16744f3(new my7(this, (byte) 8), 50L);
    }

    @Override // p000.lu0
    /* renamed from: y */
    public final void mo3534y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23980n6));
        hashSet.add(Integer.valueOf(gkb.f23243Hi));
    }

    /* renamed from: y0 */
    public final void m15301y0(boolean z) {
        if (this.f41153m1) {
            return;
        }
        this.f41153m1 = true;
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.legacy_revoke_permanent = true;
        tL_messages_exportChatInvite.peer = d97.m5125s1(this.f40343a).m5344j1(-this.f41152l1);
        ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_exportChatInvite, new p51((byte) 9, this, z));
    }

    /* renamed from: z0 */
    public final void m15302z0(TLRPC.ChatFull chatFull, e95 e95Var) {
        cg6 cg6Var = new cg6(chatFull.f50261id, 0, 0L);
        cg6Var.m4060m0(chatFull, chatFull.exported_invite);
        e95Var.presentFragment(cg6Var);
        super.dismiss();
    }
}
