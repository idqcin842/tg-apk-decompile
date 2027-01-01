package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class od2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50464a;

    /* renamed from: b */
    public final /* synthetic */ pd2 f50465b;

    public /* synthetic */ od2(pd2 pd2Var, byte b) {
        this.f50464a = b;
        this.f50465b = pd2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0152  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        h27 messageObject;
        TL_wallet.walletTransaction wallettransaction;
        od2 od2Var;
        byte b = this.f50464a;
        pd2 pd2Var = this.f50465b;
        switch (b) {
            case 0:
                if (pd2Var.m22621m0() && (messageObject = pd2Var.getMessageObject()) != null && messageObject.f25345k != null) {
                    C1268c m21461F = C1268c.m21461F(pd2Var.getCurrentAccount());
                    l1c l1cVar = (l1c) messageObject.f25345k.action;
                    byte b2 = 1;
                    boolean z = messageObject.mo1467b4() && messageObject.f25345k.send_state == 2;
                    boolean z2 = messageObject.mo1467b4() && messageObject.f25345k.send_state == 1;
                    pd2Var.playSoundEffect(0);
                    TLRPC.Message message = messageObject.f25345k;
                    if (message != null) {
                        zzb zzbVar = message.action;
                        if (zzbVar instanceof l1c) {
                            l1c l1cVar2 = (l1c) zzbVar;
                            if (!TextUtils.isEmpty(l1cVar2.transaction_id) && m21461F.f56319n != null) {
                                for (int i = 0; i < m21461F.f56319n.f56270c.size(); i++) {
                                    wallettransaction = (TL_wallet.walletTransaction) m21461F.f56319n.f56270c.get(i);
                                    if (TextUtils.equals(wallettransaction.f52164id, l1cVar2.transaction_id)) {
                                        if (wallettransaction == null) {
                                            if ((!z2 && !TextUtils.isEmpty(l1cVar.transaction_id)) || l1cVar.comment_encrypted_preparing) {
                                                wallettransaction = new TL_wallet.walletTransaction();
                                                wallettransaction.f52164id = l1cVar.transaction_id;
                                                wallettransaction.failed = z;
                                                wallettransaction.pending = z2;
                                                wallettransaction.incoming = !messageObject.mo1467b4();
                                                wallettransaction.comment = l1cVar.comment;
                                                wallettransaction.comment_encrypted = l1cVar.comment_encrypted;
                                                wallettransaction.comment_encrypted_preparing = l1cVar.comment_encrypted_preparing;
                                                wallettransaction.amount = l1cVar.amount;
                                                if (TextUtils.isEmpty(l1cVar.onramp_provider_name) || !eve.m6508C(h27.m9631E0(messageObject.f25345k))) {
                                                    TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = new TL_wallet.walletTransactionPeerUser();
                                                    wallettransaction.peer = wallettransactionpeeruser;
                                                    wallettransactionpeeruser.address = l1cVar.peer_address;
                                                    wallettransactionpeeruser.user_id = h27.m9631E0(messageObject.f25345k);
                                                } else {
                                                    TL_wallet.walletTransactionPeerOnramp wallettransactionpeeronramp = new TL_wallet.walletTransactionPeerOnramp();
                                                    wallettransactionpeeronramp.provider_name = l1cVar.onramp_provider_name;
                                                    wallettransactionpeeronramp.address = l1cVar.peer_address;
                                                    wallettransaction.peer = wallettransactionpeeronramp;
                                                }
                                                wallettransaction.preview = true;
                                                wallettransaction.date = messageObject.f25345k.date;
                                            }
                                        }
                                        od2Var = new od2(pd2Var, b2);
                                        if (!messageObject.mo1467b4() || !ra7.m25539w1(pd2Var.getCurrentAccount()).f65320A3.contains("WALLET_FIRST_INCOMING_TRANSFER")) {
                                            mcf.m16366V0(pd2Var.getContext(), pd2Var.getCurrentAccount(), wallettransaction, null, null, null, od2Var, pd2Var.getResourcesProvider());
                                            break;
                                        } else {
                                            ra7.m25539w1(pd2Var.getCurrentAccount()).m25558C4(0L, "WALLET_FIRST_INCOMING_TRANSFER");
                                            Context context = pd2Var.getContext();
                                            int currentAccount = pd2Var.getCurrentAccount();
                                            s7e resourcesProvider = pd2Var.getResourcesProvider();
                                            bv0 m14950h = kx8.m14950h(1, resourcesProvider, context, false);
                                            FrameLayout frameLayout = new FrameLayout(context);
                                            int m8796M = AbstractC0361gm.m8796M(16.0f);
                                            int i2 = w7e.f81560b5;
                                            Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i2, resourcesProvider));
                                            v8e m33876L = z8e.m33876L(i2);
                                            frameLayout.setBackground(m30832Z);
                                            z8e.m33902j(frameLayout, m30832Z, m33876L, null, resourcesProvider);
                                            frameLayout.setPadding(AbstractC0361gm.m8796M(36.0f), 0, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(14.0f));
                                            LinearLayout linearLayout = new LinearLayout(context);
                                            linearLayout.setOrientation(1);
                                            linearLayout.setGravity(1);
                                            frameLayout.addView(linearLayout, zch.m33987c(-2.0f, -1));
                                            linearLayout.addView(new rdf(xm7.f86500D1, context, false), zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 0, 0, -8));
                                            TextView textView = new TextView(context);
                                            textView.setText(x96.m31732M0(2131742491, null));
                                            z8e.m33887W(textView, w7e.f81608d5, resourcesProvider);
                                            textView.setTextSize(1, 17.0f);
                                            textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
                                            textView.setGravity(17);
                                            TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 1, 0, 0, 0, 6), context);
                                            TL_wallet.walletTransaction wallettransaction2 = wallettransaction;
                                            double d = ra7.m25539w1(currentAccount).f65581r4.f38681k.f47766i;
                                            m14954l.setText((d <= 0.0d || Double.isNaN(d) || Double.isInfinite(d)) ? x96.m31732M0(2131742490, null) : x96.m31752a0(null, null, 2131742489, C1268c.m21486y(1000000000L, false), String.format(x96.m31716D0().f85359y, "%.2f", Double.valueOf(d))));
                                            z8e.m33887W(m14954l, w7e.f81799l5, resourcesProvider);
                                            m14954l.setTextSize(1, 14.0f);
                                            m14954l.setGravity(17);
                                            m14954l.setLineSpacing(AbstractC0361gm.m8796M(1.0f), 1.0f);
                                            linearLayout.addView(m14954l, zch.m34004t(-1, -2, 1, 0, 0, 0, 24));
                                            ecf ecfVar = new ecf(context, resourcesProvider);
                                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131742488, null));
                                            kk2 kk2Var = new kk2(R.drawable.mini_attach, 2);
                                            kk2Var.m14535c(AbstractC0361gm.m8796M(14.0f));
                                            int indexOf = spannableStringBuilder.toString().indexOf("📎");
                                            spannableStringBuilder.setSpan(kk2Var, indexOf, indexOf + 2, 33);
                                            int indexOf2 = spannableStringBuilder.toString().indexOf("→");
                                            spannableStringBuilder.setSpan(new kk2(R.drawable.wallet_intro_arrow, 2), indexOf2, indexOf2 + 1, 33);
                                            ecfVar.setPadding(AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f));
                                            ecfVar.m5974a(R.drawable.wallet_intro_telegram, x96.m31732M0(2131742377, null), spannableStringBuilder);
                                            ImageView imageView = ecfVar.f15177b;
                                            int i3 = w7e.f81705h6;
                                            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                                            z8e.m33910r(imageView, i3, resourcesProvider, mode);
                                            linearLayout.addView(ecfVar, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
                                            ecf ecfVar2 = new ecf(context, resourcesProvider);
                                            ecfVar2.setPadding(AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f));
                                            ecfVar2.m5974a(R.drawable.wallet_intro_trade, x96.m31732M0(2131742281, null), x96.m31732M0(2131742486, null));
                                            z8e.m33910r(ecfVar2.f15177b, i3, resourcesProvider, mode);
                                            linearLayout.addView(ecfVar2, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
                                            ecf ecfVar3 = new ecf(context, resourcesProvider);
                                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(x96.m31732M0(2131742487, null));
                                            kk2 kk2Var2 = new kk2(R.drawable.wallet_intro_chats, 2);
                                            int indexOf3 = spannableStringBuilder2.toString().indexOf("💬");
                                            spannableStringBuilder2.setSpan(kk2Var2, indexOf3, indexOf3 + 2, 33);
                                            int indexOf4 = spannableStringBuilder2.toString().indexOf("⋮");
                                            spannableStringBuilder2.setSpan(new kk2(R.drawable.wallet_intro_options, 2), indexOf4, indexOf4 + 1, 33);
                                            int indexOf5 = TextUtils.indexOf(spannableStringBuilder2, "→");
                                            while (indexOf5 >= 0) {
                                                int i4 = indexOf5 + 1;
                                                spannableStringBuilder2.setSpan(new kk2(R.drawable.wallet_intro_arrow, 2), indexOf5, i4, 33);
                                                indexOf5 = TextUtils.indexOf(spannableStringBuilder2, "→", i4);
                                            }
                                            ecfVar3.setPadding(AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f));
                                            ecfVar3.m5974a(R.drawable.wallet_intro_store, x96.m31732M0(2131742301, null), spannableStringBuilder2);
                                            z8e.m33910r(ecfVar3.f15177b, w7e.f81705h6, resourcesProvider, PorterDuff.Mode.SRC_IN);
                                            linearLayout.addView(ecfVar3, zch.m33995k(0.0f, 0.0f, 0.0f, 14.0f, -1, -2));
                                            s21 m15363h = lbb.m15363h(24, resourcesProvider, context, true);
                                            m15363h.setText(x96.m31732M0(2131742476, null));
                                            linearLayout.addView(m15363h, zch.m34004t(-1, 48, 1, 0, 0, 0, 0));
                                            pjh.m23047b(m15363h, 0.02f, 1.1f);
                                            m14950h.f6369Q = frameLayout;
                                            bv0[] bv0VarArr = {m14950h};
                                            bv0VarArr[0].mo2765o0(true);
                                            bv0VarArr[0].m2733E();
                                            m15363h.setOnClickListener(new ViewOnClickListenerC0270e5(bv0VarArr, (byte) 9));
                                            bv0VarArr[0].show();
                                            bv0VarArr[0].mo2763m(new cm1(pd2Var, wallettransaction2, od2Var, (byte) 20));
                                            break;
                                        }
                                    }
                                }
                            }
                            if (messageObject.f25345k.random_id != 0) {
                                ArrayList arrayList = m21461F.f56321p;
                                int size = arrayList.size();
                                int i5 = 0;
                                while (i5 < size) {
                                    Object obj = arrayList.get(i5);
                                    i5++;
                                    wallettransaction = (TL_wallet.walletTransaction) obj;
                                    ArrayList arrayList2 = arrayList;
                                    if (wallettransaction.random_id != messageObject.f25345k.random_id) {
                                        arrayList = arrayList2;
                                    } else {
                                        if (wallettransaction == null) {
                                        }
                                        od2Var = new od2(pd2Var, b2);
                                        if (!messageObject.mo1467b4()) {
                                        }
                                        mcf.m16366V0(pd2Var.getContext(), pd2Var.getCurrentAccount(), wallettransaction, null, null, null, od2Var, pd2Var.getResourcesProvider());
                                    }
                                }
                            }
                        }
                    }
                    wallettransaction = null;
                    if (wallettransaction == null) {
                    }
                    od2Var = new od2(pd2Var, b2);
                    if (!messageObject.mo1467b4()) {
                    }
                    mcf.m16366V0(pd2Var.getContext(), pd2Var.getCurrentAccount(), wallettransaction, null, null, null, od2Var, pd2Var.getResourcesProvider());
                }
                break;
            case 1:
                AbstractC1224e mo3374x0 = pd2Var.getDelegate() != null ? pd2Var.getDelegate().mo3374x0() : null;
                if (mo3374x0 == null) {
                    mo3374x0 = LaunchActivity.m20504S();
                }
                if (mo3374x0 != null) {
                    mo3374x0.presentFragment(new mcf());
                    break;
                }
                break;
            default:
                pd2Var.invalidate();
                break;
        }
    }
}
