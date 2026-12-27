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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class th1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70280a;

    /* renamed from: b */
    public final /* synthetic */ ai1 f70281b;

    public /* synthetic */ th1(ai1 ai1Var, byte b) {
        this.f70280a = b;
        this.f70281b = ai1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x016d  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        w07 w07Var;
        TL_wallet.walletTransaction wallettransaction;
        TL_wallet.walletTransaction wallettransaction2;
        th1 th1Var;
        switch (this.f70280a) {
            case 0:
                xh1 xh1Var = this.f70281b.f2034f1;
                AbstractC1227e mo918z = xh1Var != null ? xh1Var.mo918z() : null;
                if (mo918z == null) {
                    mo918z = LaunchActivity.m19484R();
                }
                if (mo918z != null) {
                    mo918z.presentFragment(new cnc());
                    break;
                }
                break;
            case 1:
                ai1 ai1Var = this.f70281b;
                if (ai1Var.m991S() && (w07Var = ai1Var.f1987P0) != null && w07Var.f78764k != null) {
                    C1270c m20430D = C1270c.m20430D(ai1Var.f1962H);
                    TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer = (TLRPC.TL_messageActionGramTransfer) w07Var.f78764k.action;
                    boolean z = w07Var.mo1851P3() && w07Var.f78764k.send_state == 2;
                    boolean z2 = w07Var.mo1851P3() && w07Var.f78764k.send_state == 1;
                    ai1Var.playSoundEffect(0);
                    TLRPC.Message message = w07Var.f78764k;
                    if (message != null) {
                        TLRPC.MessageAction messageAction = message.action;
                        if (messageAction instanceof TLRPC.TL_messageActionGramTransfer) {
                            TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer2 = (TLRPC.TL_messageActionGramTransfer) messageAction;
                            if (!TextUtils.isEmpty(tL_messageActionGramTransfer2.transaction_id) && m20430D.f54441n != null) {
                                for (int i = 0; i < m20430D.f54441n.f54393c.size(); i++) {
                                    wallettransaction = (TL_wallet.walletTransaction) m20430D.f54441n.f54393c.get(i);
                                    if (TextUtils.equals(wallettransaction.f50511id, tL_messageActionGramTransfer2.transaction_id)) {
                                        if (wallettransaction == null) {
                                            if ((!z2 && !TextUtils.isEmpty(tL_messageActionGramTransfer.transaction_id)) || tL_messageActionGramTransfer.comment_encrypted_preparing) {
                                                wallettransaction = new TL_wallet.walletTransaction();
                                                wallettransaction.f50511id = tL_messageActionGramTransfer.transaction_id;
                                                wallettransaction.failed = z;
                                                wallettransaction.pending = z2;
                                                wallettransaction.incoming = !w07Var.mo1851P3();
                                                wallettransaction.comment = tL_messageActionGramTransfer.comment;
                                                wallettransaction.comment_encrypted = tL_messageActionGramTransfer.comment_encrypted;
                                                wallettransaction.comment_encrypted_preparing = tL_messageActionGramTransfer.comment_encrypted_preparing;
                                                wallettransaction.amount = tL_messageActionGramTransfer.amount;
                                                if (TextUtils.isEmpty(tL_messageActionGramTransfer.onramp_provider_name) || !r7c.m23374C(w07.m28783B0(w07Var.f78764k))) {
                                                    TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = new TL_wallet.walletTransactionPeerUser();
                                                    wallettransaction.peer = wallettransactionpeeruser;
                                                    wallettransactionpeeruser.address = tL_messageActionGramTransfer.peer_address;
                                                    wallettransactionpeeruser.user_id = w07.m28783B0(w07Var.f78764k);
                                                } else {
                                                    TL_wallet.walletTransactionPeerOnramp wallettransactionpeeronramp = new TL_wallet.walletTransactionPeerOnramp();
                                                    wallettransactionpeeronramp.provider_name = tL_messageActionGramTransfer.onramp_provider_name;
                                                    wallettransactionpeeronramp.address = tL_messageActionGramTransfer.peer_address;
                                                    wallettransaction.peer = wallettransactionpeeronramp;
                                                }
                                                wallettransaction.preview = true;
                                                wallettransaction.date = w07Var.f78764k.date;
                                            }
                                        }
                                        wallettransaction2 = wallettransaction;
                                        th1Var = new th1(ai1Var, (byte) 0);
                                        if (!ai1Var.f1987P0.mo1851P3() || !d97.m5125s1(ai1Var.f1962H).f12039x3.contains("WALLET_FIRST_INCOMING_TRANSFER")) {
                                            cnc.m4285L0(ai1Var.getContext(), ai1Var.f1962H, wallettransaction2, null, null, null, th1Var, ai1Var.f2037g1);
                                            break;
                                        } else {
                                            d97.m5125s1(ai1Var.f1962H).m5427w4(0L, "WALLET_FIRST_INCOMING_TRANSFER");
                                            Context context = ai1Var.getContext();
                                            int i2 = ai1Var.f1962H;
                                            ckb ckbVar = ai1Var.f2037g1;
                                            lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
                                            FrameLayout frameLayout = new FrameLayout(context);
                                            int m16645M = AbstractC1097nl.m16645M(16.0f);
                                            int i3 = gkb.f23836h5;
                                            Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i3, ckbVar));
                                            alb m6683L = elb.m6683L(i3);
                                            frameLayout.setBackground(m9590b0);
                                            elb.m6709j(frameLayout, m9590b0, m6683L, null, ckbVar);
                                            frameLayout.setPadding(AbstractC1097nl.m16645M(36.0f), 0, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(14.0f));
                                            LinearLayout linearLayout = new LinearLayout(context);
                                            linearLayout.setOrientation(1);
                                            linearLayout.setGravity(1);
                                            frameLayout.addView(linearLayout, ame.m1236c(-2.0f, -1));
                                            linearLayout.addView(new ioc(zk7.f90520D1, context, false), ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 0, 0, -8));
                                            TextView textView = new TextView(context);
                                            textView.setText(s76.m24195M0(2131742641, null));
                                            elb.m6694W(textView, gkb.f23883j5, ckbVar);
                                            textView.setTextSize(1, 17.0f);
                                            textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
                                            textView.setGravity(17);
                                            TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 1, 0, 0, 0, 6), context);
                                            double d = d97.m5125s1(i2).f11979n4.f60674k.f30735i;
                                            m22204g.setText((d <= 0.0d || Double.isNaN(d) || Double.isInfinite(d)) ? s76.m24195M0(2131742640, null) : s76.m24215a0(null, null, 2131742639, C1270c.m20454w(1000000000L, false), String.format(s76.m24179D0().f65696y, "%.2f", Double.valueOf(d))));
                                            elb.m6694W(m22204g, gkb.f24075r5, ckbVar);
                                            m22204g.setTextSize(1, 14.0f);
                                            m22204g.setGravity(17);
                                            m22204g.setLineSpacing(AbstractC1097nl.m16645M(1.0f), 1.0f);
                                            linearLayout.addView(m22204g, ame.m1253t(-1, -2, 1, 0, 0, 0, 24));
                                            vmc vmcVar = new vmc(context, ckbVar);
                                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131742638, null));
                                            gk2 gk2Var = new gk2(R.drawable.mini_attach, 2);
                                            gk2Var.m9510c(AbstractC1097nl.m16645M(14.0f));
                                            int indexOf = spannableStringBuilder.toString().indexOf("📎");
                                            spannableStringBuilder.setSpan(gk2Var, indexOf, indexOf + 2, 33);
                                            int indexOf2 = spannableStringBuilder.toString().indexOf("→");
                                            spannableStringBuilder.setSpan(new gk2(R.drawable.wallet_intro_arrow, 2), indexOf2, indexOf2 + 1, 33);
                                            vmcVar.setPadding(AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f));
                                            vmcVar.m27651a(R.drawable.wallet_intro_telegram, s76.m24195M0(2131742528, null), spannableStringBuilder);
                                            ImageView imageView = vmcVar.f76386b;
                                            int i4 = gkb.f23980n6;
                                            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                                            elb.m6717r(imageView, i4, ckbVar, mode);
                                            linearLayout.addView(vmcVar, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
                                            vmc vmcVar2 = new vmc(context, ckbVar);
                                            vmcVar2.setPadding(AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f));
                                            vmcVar2.m27651a(R.drawable.wallet_intro_trade, s76.m24195M0(2131742435, null), s76.m24195M0(2131742636, null));
                                            elb.m6717r(vmcVar2.f76386b, i4, ckbVar, mode);
                                            linearLayout.addView(vmcVar2, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
                                            vmc vmcVar3 = new vmc(context, ckbVar);
                                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.m24195M0(2131742637, null));
                                            gk2 gk2Var2 = new gk2(R.drawable.wallet_intro_chats, 2);
                                            int indexOf3 = spannableStringBuilder2.toString().indexOf("💬");
                                            spannableStringBuilder2.setSpan(gk2Var2, indexOf3, indexOf3 + 2, 33);
                                            int indexOf4 = spannableStringBuilder2.toString().indexOf("⋮");
                                            spannableStringBuilder2.setSpan(new gk2(R.drawable.wallet_intro_options, 2), indexOf4, indexOf4 + 1, 33);
                                            int indexOf5 = TextUtils.indexOf(spannableStringBuilder2, "→");
                                            while (indexOf5 >= 0) {
                                                int i5 = indexOf5 + 1;
                                                spannableStringBuilder2.setSpan(new gk2(R.drawable.wallet_intro_arrow, 2), indexOf5, i5, 33);
                                                indexOf5 = TextUtils.indexOf(spannableStringBuilder2, "→", i5);
                                            }
                                            vmcVar3.setPadding(AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f));
                                            vmcVar3.m27651a(R.drawable.wallet_intro_store, s76.m24195M0(2131742455, null), spannableStringBuilder2);
                                            elb.m6717r(vmcVar3.f76386b, gkb.f23980n6, ckbVar, PorterDuff.Mode.SRC_IN);
                                            linearLayout.addView(vmcVar3, ame.m1244k(0.0f, 0.0f, 0.0f, 14.0f, -1, -2));
                                            a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
                                            m6859i.setText(s76.m24195M0(2131742626, null));
                                            linearLayout.addView(m6859i, ame.m1253t(-1, 48, 1, 0, 0, 0, 0));
                                            cte.m4608b(m6859i, 0.02f, 1.1f);
                                            m26547g.f40317N = frameLayout;
                                            lu0[] lu0VarArr = {m26547g};
                                            lu0VarArr[0].mo15159n0(true);
                                            lu0VarArr[0].m15143F();
                                            m6859i.setOnClickListener(new ViewOnClickListenerC0270e5(lu0VarArr, (byte) 8));
                                            lu0VarArr[0].show();
                                            lu0VarArr[0].mo3533n(new ns0(ai1Var, wallettransaction2, th1Var, (byte) 22));
                                            break;
                                        }
                                    }
                                }
                            }
                            if (w07Var.f78764k.random_id != 0) {
                                ArrayList arrayList = m20430D.f54443p;
                                int size = arrayList.size();
                                int i6 = 0;
                                while (i6 < size) {
                                    Object obj = arrayList.get(i6);
                                    i6++;
                                    wallettransaction = (TL_wallet.walletTransaction) obj;
                                    ArrayList arrayList2 = arrayList;
                                    if (wallettransaction.random_id != w07Var.f78764k.random_id) {
                                        arrayList = arrayList2;
                                    } else {
                                        if (wallettransaction == null) {
                                        }
                                        wallettransaction2 = wallettransaction;
                                        th1Var = new th1(ai1Var, (byte) 0);
                                        if (!ai1Var.f1987P0.mo1851P3()) {
                                        }
                                        cnc.m4285L0(ai1Var.getContext(), ai1Var.f1962H, wallettransaction2, null, null, null, th1Var, ai1Var.f2037g1);
                                    }
                                }
                            }
                        }
                    }
                    wallettransaction = null;
                    if (wallettransaction == null) {
                    }
                    wallettransaction2 = wallettransaction;
                    th1Var = new th1(ai1Var, (byte) 0);
                    if (!ai1Var.f1987P0.mo1851P3()) {
                    }
                    cnc.m4285L0(ai1Var.getContext(), ai1Var.f1962H, wallettransaction2, null, null, null, th1Var, ai1Var.f2037g1);
                }
                break;
            case 2:
                this.f70281b.m992T();
                break;
            case 3:
                ai1 ai1Var2 = this.f70281b;
                xh1 xh1Var2 = ai1Var2.f2034f1;
                if (xh1Var2 != null) {
                    xh1Var2.mo900g0(ai1Var2);
                    break;
                }
                break;
            case 4:
                ai1 ai1Var3 = this.f70281b;
                ai1Var3.post(new th1(ai1Var3, (byte) 6));
                break;
            case 5:
                this.f70281b.requestLayout();
                break;
            case 6:
                ai1 ai1Var4 = this.f70281b;
                ai1Var4.f1959G = false;
                ai1Var4.getMessageObject().f78663N0 = true;
                ai1Var4.f2077s1.f87182f.clear();
                ai1Var4.invalidate();
                break;
            default:
                this.f70281b.invalidate();
                break;
        }
    }
}
