package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mrc extends r5c implements vk7 {
    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        m15 m15Var = c.D(this.currentAccount).g;
        if (!m15Var.d.isEmpty()) {
            arrayList.add(g4c.v(s76.M0(2131742732, null)));
        }
        ArrayList arrayList2 = m15Var.d;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            int i2 = krc.b;
            g4c L = g4c.L(krc.class);
            L.H = (TL_wallet.tonConnectSession) obj;
            arrayList.add(L);
        }
        arrayList.add(g4c.D(s76.M0(2131742681, null)));
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131742682, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        TLRPC.WebDocument webDocument;
        Object obj = g4cVar.H;
        if (obj instanceof TL_wallet.tonConnectSession) {
            TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) obj;
            Activity parentActivity = getParentActivity();
            ckb resourceProvider = getResourceProvider();
            lp9 lp9Var = new lp9(this, tonconnectsession, (byte) 25);
            LinearLayout l = op2.l(parentActivity, 1);
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            ImageView imageView = new ImageView(parentActivity);
            imageView.setImageResource(R.drawable.ic_ab_close);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i = gkb.i6;
            tc0 f0 = gkb.f0(gkb.w0(i, resourceProvider), 1, -1);
            alb L = elb.L(i);
            imageView.setBackground(f0);
            elb.j(imageView, f0, null, L, resourceProvider);
            int i2 = gkb.G6;
            elb.r(imageView, i2, resourceProvider, PorterDuff.Mode.SRC_IN);
            cte.a(imageView);
            frameLayout.addView(imageView, ame.d(48, 48.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f));
            qb0 qb0Var = new qb0(parentActivity);
            qb0Var.setRoundRadius(nl.M(38.0f));
            TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession.manifest;
            if (tonconnectmanifest != null && (webDocument = tonconnectmanifest.icon) != null) {
                qb0Var.q(vj5.p(guc.c(webDocument)), "76_76", null, tonconnectsession.manifest);
            }
            frameLayout.addView(qb0Var, ame.d(76, 76.0f, 49, 0.0f, 32.0f, 0.0f, 0.0f));
            l.addView(frameLayout, ame.o(-1, -2));
            TextView textView = new TextView(parentActivity);
            textView.setTypeface(nl.o());
            textView.setTextSize(1, 20.0f);
            textView.setGravity(17);
            TL_wallet.tonConnectManifest tonconnectmanifest2 = tonconnectsession.manifest;
            textView.setText(tonconnectmanifest2 != null ? tonconnectmanifest2.name : s76.M0(2131742684, null));
            elb.W(textView, i2, resourceProvider);
            l.addView(textView, ame.t(-2, -2, 49, 36, 16, 36, 0));
            TL_wallet.tonConnectManifest tonconnectmanifest3 = tonconnectsession.manifest;
            String K0 = nl.K0(tonconnectmanifest3 != null ? tonconnectmanifest3.url : null, false);
            if (!TextUtils.isEmpty(K0)) {
                TextView textView2 = new TextView(parentActivity);
                bi8.t(textView2, 1, 14.0f);
                elb.W(textView2, gkb.Di, resourceProvider);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) K0);
                textView2.setText(spannableStringBuilder);
                l.addView(textView2, ame.t(-2, -2, 49, 36, 6, 36, 0));
            }
            TextView textView3 = new TextView(parentActivity);
            textView3.setTextSize(1, 14.0f);
            textView3.setGravity(17);
            textView3.setText(s76.M0(2131742683, null));
            elb.W(textView3, i2, resourceProvider);
            l.addView(textView3, ame.t(-2, -2, 49, 36, 16, 36, 28));
            a21 a21Var = new a21(resourceProvider, parentActivity, true);
            a21Var.setRoundRadius(24);
            a21Var.setText(s76.M0(2131742656, null));
            int i3 = gkb.q7;
            a21Var.setColor(gkb.w0(i3, resourceProvider));
            if (a21Var.getBackground() != null) {
                Drawable background = a21Var.getBackground();
                alb L2 = elb.L(i3);
                a21Var.setBackground(background);
                elb.j(a21Var, background, L2, null, resourceProvider);
            }
            l.addView(a21Var, ame.t(-1, 44, 1, 16, 0, 16, 16));
            fh7 fh7Var = new fh7(parentActivity, l, resourceProvider);
            fh7Var.show();
            imageView.setOnClickListener(new q05(fh7Var, (byte) 1));
            a21Var.setOnClickListener(new mg(a21Var, lp9Var, fh7Var, resourceProvider, (byte) 23));
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        this.actionBar.setAdaptiveBackground(this.a);
        this.a.y1();
        this.a.setClipToPadding(false);
        return this.fragmentView;
    }

    public final void d0(TL_wallet.tonConnectSession tonconnectsession, v8c v8cVar) {
        m15 m15Var = c.D(this.currentAccount).g;
        m15Var.getClass();
        nl.e3(new gb4(m15Var, tonconnectsession, v8cVar, (byte) 13));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ua uaVar;
        if (i != zk7.e4 || (uaVar = this.a) == null) {
            return;
        }
        uaVar.h3.O(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.e4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.e4);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.a.setPadding(0, 0, 0, i4);
        this.a.setClipToPadding(false);
    }
}
