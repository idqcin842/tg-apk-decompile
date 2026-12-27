package p000;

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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mrc extends r5c implements vk7 {
    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        m15 m15Var = C1270c.m20430D(this.currentAccount).f54434g;
        if (!m15Var.f40912d.isEmpty()) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131742732, null)));
        }
        ArrayList arrayList2 = m15Var.f40912d;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            int i2 = krc.f37628b;
            g4c m8327L = g4c.m8327L(krc.class);
            m8327L.f20489H = (TL_wallet.tonConnectSession) obj;
            arrayList.add(m8327L);
        }
        arrayList.add(g4c.m8322D(s76.m24195M0(2131742681, null)));
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131742682, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        TLRPC.WebDocument webDocument;
        Object obj = g4cVar.f20489H;
        if (obj instanceof TL_wallet.tonConnectSession) {
            TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) obj;
            Activity parentActivity = getParentActivity();
            ckb resourceProvider = getResourceProvider();
            lp9 lp9Var = new lp9(this, tonconnectsession, (byte) 25);
            LinearLayout m17879l = op2.m17879l(parentActivity, 1);
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            ImageView imageView = new ImageView(parentActivity);
            imageView.setImageResource(R.drawable.ic_ab_close);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i = gkb.f23861i6;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i, resourceProvider), 1, -1);
            alb m6683L = elb.m6683L(i);
            imageView.setBackground(m9602f0);
            elb.m6709j(imageView, m9602f0, null, m6683L, resourceProvider);
            int i2 = gkb.f23207G6;
            elb.m6717r(imageView, i2, resourceProvider, PorterDuff.Mode.SRC_IN);
            cte.m4607a(imageView);
            frameLayout.addView(imageView, ame.m1237d(48, 48.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f));
            qb0 qb0Var = new qb0(parentActivity);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(38.0f));
            TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession.manifest;
            if (tonconnectmanifest != null && (webDocument = tonconnectmanifest.icon) != null) {
                qb0Var.m22587q(vj5.m27621p(guc.m9864c(webDocument)), "76_76", null, tonconnectsession.manifest);
            }
            frameLayout.addView(qb0Var, ame.m1237d(76, 76.0f, 49, 0.0f, 32.0f, 0.0f, 0.0f));
            m17879l.addView(frameLayout, ame.m1248o(-1, -2));
            TextView textView = new TextView(parentActivity);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setTextSize(1, 20.0f);
            textView.setGravity(17);
            TL_wallet.tonConnectManifest tonconnectmanifest2 = tonconnectsession.manifest;
            textView.setText(tonconnectmanifest2 != null ? tonconnectmanifest2.name : s76.m24195M0(2131742684, null));
            elb.m6694W(textView, i2, resourceProvider);
            m17879l.addView(textView, ame.m1253t(-2, -2, 49, 36, 16, 36, 0));
            TL_wallet.tonConnectManifest tonconnectmanifest3 = tonconnectsession.manifest;
            String m16636K0 = AbstractC1097nl.m16636K0(tonconnectmanifest3 != null ? tonconnectmanifest3.url : null, false);
            if (!TextUtils.isEmpty(m16636K0)) {
                TextView textView2 = new TextView(parentActivity);
                bi8.m2831t(textView2, 1, 14.0f);
                elb.m6694W(textView2, gkb.f23147Di, resourceProvider);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) m16636K0);
                textView2.setText(spannableStringBuilder);
                m17879l.addView(textView2, ame.m1253t(-2, -2, 49, 36, 6, 36, 0));
            }
            TextView textView3 = new TextView(parentActivity);
            textView3.setTextSize(1, 14.0f);
            textView3.setGravity(17);
            textView3.setText(s76.m24195M0(2131742683, null));
            elb.m6694W(textView3, i2, resourceProvider);
            m17879l.addView(textView3, ame.m1253t(-2, -2, 49, 36, 16, 36, 28));
            a21 a21Var = new a21(resourceProvider, parentActivity, true);
            a21Var.setRoundRadius(24);
            a21Var.setText(s76.m24195M0(2131742656, null));
            int i3 = gkb.f24053q7;
            a21Var.setColor(gkb.m9653w0(i3, resourceProvider));
            if (a21Var.getBackground() != null) {
                Drawable background = a21Var.getBackground();
                alb m6683L2 = elb.m6683L(i3);
                a21Var.setBackground(background);
                elb.m6709j(a21Var, background, m6683L2, null, resourceProvider);
            }
            m17879l.addView(a21Var, ame.m1253t(-1, 44, 1, 16, 0, 16, 16));
            fh7 fh7Var = new fh7(parentActivity, m17879l, resourceProvider);
            fh7Var.show();
            imageView.setOnClickListener(new q05(fh7Var, (byte) 1));
            a21Var.setOnClickListener(new ViewOnClickListenerC1055mg(a21Var, lp9Var, fh7Var, resourceProvider, (byte) 23));
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        this.actionBar.setAdaptiveBackground(this.f62290a);
        this.f62290a.m10133y1();
        this.f62290a.setClipToPadding(false);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m15888d0(TL_wallet.tonConnectSession tonconnectsession, v8c v8cVar) {
        m15 m15Var = C1270c.m20430D(this.currentAccount).f54434g;
        m15Var.getClass();
        AbstractC1097nl.m16739e3(new gb4(m15Var, tonconnectsession, v8cVar, (byte) 13));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1607ua c1607ua;
        if (i != zk7.f90709e4 || (c1607ua = this.f62290a) == null) {
            return;
        }
        c1607ua.f72326h3.mo21494O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90709e4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90709e4);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f62290a.setPadding(0, 0, 0, i4);
        this.f62290a.setClipToPadding(false);
    }
}
