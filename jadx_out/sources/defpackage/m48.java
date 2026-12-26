package defpackage;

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
    public final TextView h1;
    public final kz8 i1;
    public final hz8 j1;
    public final n16 k1;
    public final long l1;
    public boolean m1;
    public TLRPC.TL_chatInviteExported n1;
    public int o1;
    public int p1;
    public int q1;

    public m48(Context context, e95 e95Var, TLRPC.ChatFull chatFull, long j, boolean z) {
        super(context, false);
        boolean z2;
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        this.l1 = j;
        this.p0 = true;
        this.u0 = false;
        this.t0 = false;
        H(gkb.d6);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(linearLayout);
        ImageView imageView = new ImageView(context);
        int i = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i, this.H0), 1, -1);
        alb L = elb.L(i);
        ckb ckbVar = this.H0;
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, ckbVar);
        elb.r(imageView, gkb.yj, this.H0, PorterDuff.Mode.SRC_ATOP);
        imageView.setImageResource(R.drawable.ic_layer_close);
        imageView.setOnClickListener(new g37(this, (byte) 11));
        int M = nl.M(8.0f);
        imageView.setPadding(M, M, M, M);
        frameLayout.addView(imageView, ame.d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
        n16 n16Var = new n16(context, e95Var, this, true, z);
        this.k1 = n16Var;
        n16Var.setPermanent(true);
        kz8 kz8Var = new kz8(context);
        this.i1 = kz8Var;
        hz8 hz8Var = new hz8(R.raw.shared_link_enter, nl.M(90.0f), nl.M(90.0f), false, null);
        this.j1 = hz8Var;
        hz8Var.L(42);
        kz8Var.setAnimation(hz8Var);
        n16Var.d(0, null, false);
        n16Var.b(true);
        n16Var.setDelegate(new pt6(this, (byte) 29));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131748896, null));
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        elb.W(textView, gkb.G6, null);
        TextView textView2 = new TextView(context);
        textView2.setText(s76.M0(z ? 2131748654 : 2131748655, null));
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        elb.W(textView2, gkb.j5, null);
        textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
        TextView textView3 = new TextView(context);
        this.h1 = textView3;
        textView3.setText(s76.M0(2131748439, null));
        textView3.setGravity(17);
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        textView3.setSingleLine(true);
        textView3.setTypeface(nl.o());
        textView3.setTextSize(1, 14.0f);
        int i2 = gkb.Di;
        elb.W(textView3, i2, null);
        int M2 = nl.M(8.0f);
        int o = fk2.o(gkb.x0(null, i2, false), zk7.D1);
        tc0 i0 = gkb.i0(M2, M2, M2, M2, 0, o, o);
        alb g = elb.g(i2, zk7.D1);
        textView3.setBackground(i0);
        elb.j(textView3, i0, null, g, null);
        textView3.setLetterSpacing(0.025f);
        textView3.setOnClickListener(new ns4(this, chatFull, e95Var, (byte) 15));
        linearLayout.addView(kz8Var, ame.t(90, 90, 1, 0, 33, 0, 0));
        linearLayout.addView(textView, ame.t(-1, -2, 1, 60, 10, 60, 0));
        linearLayout.addView(textView2, ame.t(-1, -2, 1, 28, 7, 28, 2));
        linearLayout.addView(n16Var, ame.o(-1, -2));
        linearLayout.addView(textView3, ame.t(-1, 48, 1, 14, -2, 14, 6));
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.setVerticalScrollBarEnabled(false);
        nestedScrollView.addView(frameLayout);
        this.N = nestedScrollView;
        TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(j));
        if (M0 != null && ha2.t0(M0)) {
            n16Var.setLink("https://t.me/" + ha2.K(M0, false));
            textView3.setVisibility(8);
        } else {
            if (chatFull == null || (tL_chatInviteExported = chatFull.exported_invite) == null) {
                z2 = false;
                y0(false);
                kz8Var.setBackground(gkb.K(nl.M(90.0f), gkb.x0(null, i2, z2)));
                int M3 = nl.M(8.0f);
                int o2 = fk2.o(gkb.x0(null, i2, z2), zk7.D1);
                textView3.setBackground(gkb.i0(M3, M3, M3, M3, 0, o2, o2));
                int x0 = gkb.x0(null, gkb.Hi, z2);
                hz8Var.M(x0, "Top");
                hz8Var.M(x0, "Bottom");
                hz8Var.M(x0, "Center");
                n16Var.f();
                int x02 = gkb.x0(null, gkb.h5, z2);
                this.p1 = x02;
                o0(x02);
                this.o1 = x0;
            }
            n16Var.setLink(tL_chatInviteExported.link);
        }
        z2 = false;
        kz8Var.setBackground(gkb.K(nl.M(90.0f), gkb.x0(null, i2, z2)));
        int M32 = nl.M(8.0f);
        int o22 = fk2.o(gkb.x0(null, i2, z2), zk7.D1);
        textView3.setBackground(gkb.i0(M32, M32, M32, M32, 0, o22, o22));
        int x03 = gkb.x0(null, gkb.Hi, z2);
        hz8Var.M(x03, "Top");
        hz8Var.M(x03, "Bottom");
        hz8Var.M(x03, "Center");
        n16Var.f();
        int x022 = gkb.x0(null, gkb.h5, z2);
        this.p1 = x022;
        o0(x022);
        this.o1 = x03;
    }

    @Override // defpackage.lu0
    public final ArrayList N() {
        return new ArrayList();
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            kz8 kz8Var = this.i1;
            if (kz8Var != null) {
                gkb.C1(gkb.x0(null, gkb.Di, false), kz8Var.getBackground());
            }
            int o = fk2.o(gkb.x0(null, gkb.Di, false), zk7.D1);
            TextView textView = this.h1;
            if (textView != null && o != this.q1) {
                this.q1 = o;
                gkb.H1(textView.getBackground(), o, true);
            }
            int x0 = gkb.x0(null, gkb.Hi, false);
            hz8 hz8Var = this.j1;
            if (hz8Var != null && x0 != this.o1) {
                this.o1 = x0;
                hz8Var.M(x0, "Top");
                hz8Var.M(x0, "Bottom");
                hz8Var.M(x0, "Center");
            }
            int x02 = gkb.x0(null, gkb.h5, false);
            if (x02 != this.p1) {
                this.p1 = x02;
                o0(x02);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        nl.f3(new my7(this, (byte) 8), 50L);
    }

    @Override // defpackage.lu0
    public final void y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.n6));
        hashSet.add(Integer.valueOf(gkb.Hi));
    }

    public final void y0(boolean z) {
        if (this.m1) {
            return;
        }
        this.m1 = true;
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.legacy_revoke_permanent = true;
        tL_messages_exportChatInvite.peer = d97.s1(this.a).j1(-this.l1);
        ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_exportChatInvite, new p51((byte) 9, this, z));
    }

    public final void z0(TLRPC.ChatFull chatFull, e95 e95Var) {
        cg6 cg6Var = new cg6(chatFull.id, 0, 0L);
        cg6Var.m0(chatFull, chatFull.exported_invite);
        e95Var.presentFragment(cg6Var);
        super.dismiss();
    }
}
