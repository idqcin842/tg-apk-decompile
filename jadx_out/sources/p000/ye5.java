package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ye5 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f89414a;

    /* renamed from: b */
    public final /* synthetic */ int f89415b;

    /* renamed from: c */
    public final /* synthetic */ Object f89416c;

    /* renamed from: d */
    public final /* synthetic */ View f89417d;

    /* renamed from: e */
    public final /* synthetic */ Object f89418e;

    /* renamed from: f */
    public final /* synthetic */ Object f89419f;

    /* renamed from: g */
    public final /* synthetic */ Object f89420g;

    /* renamed from: h */
    public final /* synthetic */ ViewGroup f89421h;

    /* renamed from: i */
    public final /* synthetic */ Object f89422i;

    /* renamed from: j */
    public final /* synthetic */ Object f89423j;

    /* renamed from: k */
    public final /* synthetic */ Object f89424k;

    /* renamed from: l */
    public final /* synthetic */ Object f89425l;

    public /* synthetic */ ye5(Object obj, View view, Object obj2, Object obj3, Object obj4, int i, ViewGroup viewGroup, Object obj5, Object obj6, Object obj7, Object obj8, byte b) {
        this.f89414a = b;
        this.f89416c = obj;
        this.f89417d = view;
        this.f89418e = obj2;
        this.f89419f = obj3;
        this.f89420g = obj4;
        this.f89415b = i;
        this.f89421h = viewGroup;
        this.f89422i = obj5;
        this.f89423j = obj6;
        this.f89424k = obj7;
        this.f89425l = obj8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0576, code lost:
    
        if (r1.preview == false) goto L239;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04ef  */
    /* JADX WARN: Type inference failed for: r11v10, types: [k3e] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v10, types: [gbf] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14, types: [j3e[], java.lang.String, o21[]] */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v7, types: [j3e[], java.lang.String, o21[]] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r16v4, types: [k3e] */
    /* JADX WARN: Type inference failed for: r3v11, types: [fbf] */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        int i;
        TextView[] textViewArr;
        Context context;
        boolean z;
        boolean z2;
        ej7 ej7Var;
        yv0 yv0Var;
        ej7 ej7Var2;
        yv0 yv0Var2;
        int i2;
        char c;
        ej7 ej7Var3;
        yv0 yv0Var3;
        int i3;
        gbf gbfVar;
        k3e k3eVar;
        Context context2;
        final TL_wallet.WalletTransactionPeer walletTransactionPeer;
        boolean z3;
        long j;
        ?? r14;
        dt7 m5473c;
        ?? r142;
        ej7 ej7Var4;
        yv0 yv0Var4;
        byte b = this.f89414a;
        Object obj2 = this.f89425l;
        Object obj3 = this.f89424k;
        Object obj4 = this.f89423j;
        Object obj5 = this.f89422i;
        ViewGroup viewGroup = this.f89421h;
        Object obj6 = this.f89420g;
        Object obj7 = this.f89419f;
        Object obj8 = this.f89418e;
        View view = this.f89417d;
        Object obj9 = this.f89416c;
        switch (b) {
            case 0:
                long[] jArr = (long[]) obj9;
                x76 x76Var = (x76) obj7;
                C0279ee c0279ee = (C0279ee) viewGroup;
                C0279ee c0279ee2 = (C0279ee) obj5;
                C0279ee c0279ee3 = (C0279ee) obj4;
                ze5 ze5Var = (ze5) obj3;
                boolean[] zArr = (boolean[]) obj2;
                Integer num = (Integer) obj;
                long intValue = num.intValue();
                jArr[0] = intValue;
                ((s21) view).m26608i(kwa.m14909h1(false, x96.m31752a0(null, null, 2131744542, x96.m31717E(intValue, ',')), (kk2[]) obj8), true, true);
                x76Var.f85127g = jArr[0];
                ((s76) obj6).set(x76Var);
                int intValue2 = num.intValue();
                int i4 = this.f89415b;
                int m728b = af5.m728b(i4, intValue2, 0);
                int m728b2 = af5.m728b(i4, num.intValue(), 1);
                int m728b3 = af5.m728b(i4, num.intValue(), 2);
                ((C1137oo) c0279ee.f15252b).m18762c(m728b >= 60 ? x96.m31752a0(null, null, 2131744833, Integer.valueOf(m728b / 60)) : x96.m31752a0(null, null, 2131744831, Integer.valueOf(m728b)), true, true);
                ((C1137oo) c0279ee2.f15252b).m18762c(x96.m31717E(m728b2, ','), true, true);
                ((C1137oo) c0279ee3.f15252b).m18762c(x96.m31717E(m728b3, ','), true, true);
                ze5Var.m33320f(af5.m728b(i4, num.intValue(), 3), af5.m728b(i4, num.intValue(), 4), !zArr[0]);
                zArr[0] = false;
                break;
            default:
                LinearLayout linearLayout = (LinearLayout) obj9;
                obf obfVar = (obf) view;
                TextView textView = (TextView) obj8;
                final ej7[] ej7VarArr = (ej7[]) obj7;
                final s7e s7eVar = (s7e) obj6;
                k3e k3eVar2 = (k3e) viewGroup;
                owe oweVar = (owe) obj5;
                Context context3 = (Context) obj4;
                TextView[] textViewArr2 = (TextView[]) obj3;
                SpannableString[] spannableStringArr = (SpannableString[]) obj2;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                long abs = Math.abs(wallettransaction.amount);
                boolean z4 = wallettransaction.incoming;
                long abs2 = Math.abs(wallettransaction.fee);
                final byte b2 = 1;
                boolean z5 = wallettransaction.pending || wallettransaction.failed;
                boolean z6 = ((linearLayout.getParent() instanceof View) && (linearLayout.getParent().getParent() instanceof h4f) && ((h4f) linearLayout.getParent().getParent()).getViewPages()[0] != linearLayout.getParent()) ? false : true;
                boolean z7 = wallettransaction.amount == 0 && (wallettransaction.peer instanceof TL_wallet.walletTransactionPeerStaking);
                obfVar.setVisibility(z7 ? 8 : 0);
                int i5 = this.f89415b;
                if (z7) {
                    textView.setText(x96.m31732M0(2131742303, null));
                    if (z6 && (ej7Var4 = ej7VarArr[0]) != null && (yv0Var4 = ej7Var4.f6541n1) != null) {
                        yv0Var4.setTitle(x96.m31732M0(2131742317, null));
                    }
                    i = i5;
                    textViewArr = textViewArr2;
                    context = context3;
                    z = z4;
                    z2 = z5;
                } else if (wallettransaction.key_change) {
                    i = i5;
                    textViewArr = textViewArr2;
                    context = context3;
                    z = z4;
                    z2 = z5;
                    if (z6 && (ej7Var = ej7VarArr[0]) != null && (yv0Var = ej7Var.f6541n1) != null) {
                        yv0Var.setTitle(C1268c.m21478r("Grams", C1268c.m21483w(C1268c.m21481u(abs, false), 0.75f), 2131749149));
                    }
                } else {
                    TL_wallet.nftItem nftitem = wallettransaction.nft;
                    if (nftitem == null) {
                        z8e.m33887W(obfVar, z5 ? w7e.f81992t6 : w7e.f82100xi, s7eVar);
                        i = i5;
                        SpannableStringBuilder m21483w = C1268c.m21483w(C1268c.m21481u(abs, false), 0.75f);
                        m21483w.insert(0, (CharSequence) (z4 ? "+" : "–"));
                        if (z5) {
                            textViewArr = textViewArr2;
                            z = z4;
                        } else {
                            textViewArr = textViewArr2;
                            z = z4;
                            m21483w.setSpan(new ForegroundColorSpan(w7e.m30895u0(z4 ? w7e.f81623dk : w7e.f80937A6, s7eVar)), 0, m21483w.length(), 33);
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) C1268c.m21478r("Grams", m21483w, 2131749149));
                        int indexOf = TextUtils.indexOf(spannableStringBuilder, m21483w);
                        int length = m21483w.length() + indexOf;
                        if (indexOf > 0) {
                            z2 = z5;
                            context = context3;
                            i2 = 33;
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.75f), 0, indexOf, 33);
                        } else {
                            context = context3;
                            z2 = z5;
                            i2 = 33;
                        }
                        if (indexOf >= 0 && length < spannableStringBuilder.length()) {
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.75f), length, spannableStringBuilder.length(), i2);
                        }
                        obfVar.setText(spannableStringBuilder);
                        CharSequence m21534s = C1268c.m21461F(i).m21534s(abs, false);
                        if (z2) {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(wallettransaction.failed ? x96.m31732M0(2131742498, null) : lue.m15950a(textView, x96.m31732M0(2131742369, null)));
                            c = 0;
                            spannableStringBuilder2.setSpan(new ForegroundColorSpan(w7e.m30895u0(wallettransaction.failed ? w7e.f81753j7 : w7e.f81705h6, s7eVar)), 0, spannableStringBuilder2.length(), 33);
                            textView.setText(x96.m31745V(null, null, 2131742280, m21534s, spannableStringBuilder2));
                        } else {
                            c = 0;
                            textView.setText(m21534s);
                        }
                        if (z6 && (ej7Var3 = ej7VarArr[c]) != null && (yv0Var3 = ej7Var3.f6541n1) != null) {
                            yv0Var3.setTitle(C1268c.m21478r("Grams", m21483w, 2131749149));
                        }
                    } else {
                        i = i5;
                        textViewArr = textViewArr2;
                        context = context3;
                        z = z4;
                        z2 = z5;
                        if (z6 && (ej7Var2 = ej7VarArr[0]) != null && (yv0Var2 = ej7Var2.f6541n1) != null) {
                            yv0Var2.setTitle(TextUtils.isEmpty(nftitem.name) ? x96.m31732M0(2131742552, null) : wallettransaction.nft.name);
                        }
                    }
                }
                k3eVar2.removeAllViews();
                final TL_wallet.WalletTransactionPeer walletTransactionPeer2 = wallettransaction.peer;
                byte b3 = 9;
                if (walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerUser) {
                    TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = (TL_wallet.walletTransactionPeerUser) walletTransactionPeer2;
                    ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(wallettransactionpeeruser.user_id));
                    if (m25713b2 != null && !eve.m6508C(m25713b2.f30950id)) {
                        byte b4 = 7;
                        k3eVar2.m14062n(z ? x96.m31732M0(2131742370, null) : x96.m31732M0(2131742395, null), i, wallettransactionpeeruser.user_id, new k1f(oweVar, ej7VarArr, wallettransactionpeeruser, b4), x96.m31732M0(2131742377, null), oweVar != null ? null : new r9f(ej7VarArr, m25713b2, b4));
                    }
                    k3e k3eVar3 = k3eVar2;
                    if (!TextUtils.isEmpty(wallettransactionpeeruser.domain) && !TextUtils.isEmpty(wallettransactionpeeruser.address)) {
                        k3eVar3.m14058j(x96.m31732M0(2131742505, null), wallettransactionpeeruser.domain, new k1f(ej7VarArr, m25713b2, wallettransactionpeeruser, (byte) 8));
                    }
                    i3 = i;
                    k3eVar = k3eVar3;
                } else {
                    k3e k3eVar4 = k3eVar2;
                    if (walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerChannel) {
                        if (ra7.m25539w1(i).m25636O0(Long.valueOf(walletTransactionPeer2.channel_id)) != null) {
                            k3eVar4.m14063o(z ? x96.m31732M0(2131742370, null) : x96.m31732M0(2131742395, null), i, -walletTransactionPeer2.channel_id, new k1f(oweVar, ej7VarArr, walletTransactionPeer2, b3));
                        }
                        i3 = i;
                        k3eVar = k3eVar4;
                        if (!TextUtils.isEmpty(walletTransactionPeer2.domain)) {
                            k3eVar = k3eVar4;
                            if (!TextUtils.isEmpty(walletTransactionPeer2.address)) {
                                k3eVar4.m14058j(x96.m31732M0(2131742505, null), walletTransactionPeer2.domain, new Runnable() { // from class: fbf
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b5 = b2;
                                        final TL_wallet.WalletTransactionPeer walletTransactionPeer3 = walletTransactionPeer2;
                                        ej7[] ej7VarArr2 = ej7VarArr;
                                        final byte b6 = 0;
                                        switch (b5) {
                                            case 0:
                                                final byte b7 = 1;
                                                ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: saf
                                                    @Override // android.content.DialogInterface.OnDismissListener
                                                    public final void onDismiss(DialogInterface dialogInterface) {
                                                        byte b8 = b7;
                                                        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer3;
                                                        switch (b8) {
                                                            case 0:
                                                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                                if (m20504S != null) {
                                                                    yff yffVar = new yff(walletTransactionPeer4.address);
                                                                    yffVar.m32906I0(walletTransactionPeer4.domain);
                                                                    m20504S.presentFragment(yffVar);
                                                                    break;
                                                                }
                                                                break;
                                                            default:
                                                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                                if (m20504S2 != null) {
                                                                    m20504S2.presentFragment(new yff(walletTransactionPeer4.address));
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                ej7VarArr2[0].dismiss();
                                                break;
                                            default:
                                                ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: saf
                                                    @Override // android.content.DialogInterface.OnDismissListener
                                                    public final void onDismiss(DialogInterface dialogInterface) {
                                                        byte b8 = b6;
                                                        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer3;
                                                        switch (b8) {
                                                            case 0:
                                                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                                if (m20504S != null) {
                                                                    yff yffVar = new yff(walletTransactionPeer4.address);
                                                                    yffVar.m32906I0(walletTransactionPeer4.domain);
                                                                    m20504S.presentFragment(yffVar);
                                                                    break;
                                                                }
                                                                break;
                                                            default:
                                                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                                if (m20504S2 != null) {
                                                                    m20504S2.presentFragment(new yff(walletTransactionPeer4.address));
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                ej7VarArr2[0].dismiss();
                                                break;
                                        }
                                    }
                                });
                                k3eVar = k3eVar4;
                            }
                        }
                    } else {
                        i3 = i;
                        k3eVar = k3eVar4;
                        if (walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerAddress) {
                            final TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress = (TL_wallet.walletTransactionPeerAddress) walletTransactionPeer2;
                            k3eVar = k3eVar4;
                            if (!TextUtils.isEmpty(wallettransactionpeeraddress.domain)) {
                                if (TextUtils.isEmpty(wallettransactionpeeraddress.address)) {
                                    k3eVar4.m14058j(z ? x96.m31732M0(2131742370, null) : x96.m31732M0(2131742395, null), wallettransactionpeeraddress.domain, new RunnableC1126od((byte) 10));
                                    k3eVar = k3eVar4;
                                } else {
                                    String m31732M0 = z ? x96.m31732M0(2131742370, null) : x96.m31732M0(2131742395, null);
                                    String str = wallettransactionpeeraddress.domain;
                                    final byte b5 = 0;
                                    Runnable runnable = new Runnable() { // from class: gbf
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b6 = b5;
                                            final TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress2 = wallettransactionpeeraddress;
                                            ej7[] ej7VarArr2 = ej7VarArr;
                                            final byte b7 = 0;
                                            switch (b6) {
                                                case 0:
                                                    final byte b8 = 1;
                                                    ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: raf
                                                        @Override // android.content.DialogInterface.OnDismissListener
                                                        public final void onDismiss(DialogInterface dialogInterface) {
                                                            byte b9 = b8;
                                                            TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress3 = wallettransactionpeeraddress2;
                                                            switch (b9) {
                                                                case 0:
                                                                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                                    if (m20504S != null) {
                                                                        yff yffVar = new yff(wallettransactionpeeraddress3.address);
                                                                        yffVar.m32906I0(wallettransactionpeeraddress3.domain);
                                                                        m20504S.presentFragment(yffVar);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                                    if (m20504S2 != null) {
                                                                        yff yffVar2 = new yff(wallettransactionpeeraddress3.address);
                                                                        yffVar2.m32906I0(wallettransactionpeeraddress3.domain);
                                                                        m20504S2.presentFragment(yffVar2);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    ej7VarArr2[0].dismiss();
                                                    break;
                                                default:
                                                    ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: raf
                                                        @Override // android.content.DialogInterface.OnDismissListener
                                                        public final void onDismiss(DialogInterface dialogInterface) {
                                                            byte b9 = b7;
                                                            TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress3 = wallettransactionpeeraddress2;
                                                            switch (b9) {
                                                                case 0:
                                                                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                                    if (m20504S != null) {
                                                                        yff yffVar = new yff(wallettransactionpeeraddress3.address);
                                                                        yffVar.m32906I0(wallettransactionpeeraddress3.domain);
                                                                        m20504S.presentFragment(yffVar);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                                    if (m20504S2 != null) {
                                                                        yff yffVar2 = new yff(wallettransactionpeeraddress3.address);
                                                                        yffVar2.m32906I0(wallettransactionpeeraddress3.domain);
                                                                        m20504S2.presentFragment(yffVar2);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    ej7VarArr2[0].dismiss();
                                                    break;
                                            }
                                        }
                                    };
                                    String m31732M02 = x96.m31732M0(2131742377, null);
                                    if (oweVar != null) {
                                        gbfVar = null;
                                    } else {
                                        final byte b6 = 1;
                                        gbfVar = new Runnable() { // from class: gbf
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b62 = b6;
                                                final TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress2 = wallettransactionpeeraddress;
                                                ej7[] ej7VarArr2 = ej7VarArr;
                                                final byte b7 = 0;
                                                switch (b62) {
                                                    case 0:
                                                        final byte b8 = 1;
                                                        ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: raf
                                                            @Override // android.content.DialogInterface.OnDismissListener
                                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                                byte b9 = b8;
                                                                TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress3 = wallettransactionpeeraddress2;
                                                                switch (b9) {
                                                                    case 0:
                                                                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                                        if (m20504S != null) {
                                                                            yff yffVar = new yff(wallettransactionpeeraddress3.address);
                                                                            yffVar.m32906I0(wallettransactionpeeraddress3.domain);
                                                                            m20504S.presentFragment(yffVar);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    default:
                                                                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                                        if (m20504S2 != null) {
                                                                            yff yffVar2 = new yff(wallettransactionpeeraddress3.address);
                                                                            yffVar2.m32906I0(wallettransactionpeeraddress3.domain);
                                                                            m20504S2.presentFragment(yffVar2);
                                                                            break;
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                        });
                                                        ej7VarArr2[0].dismiss();
                                                        break;
                                                    default:
                                                        ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: raf
                                                            @Override // android.content.DialogInterface.OnDismissListener
                                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                                byte b9 = b7;
                                                                TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress3 = wallettransactionpeeraddress2;
                                                                switch (b9) {
                                                                    case 0:
                                                                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                                        if (m20504S != null) {
                                                                            yff yffVar = new yff(wallettransactionpeeraddress3.address);
                                                                            yffVar.m32906I0(wallettransactionpeeraddress3.domain);
                                                                            m20504S.presentFragment(yffVar);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    default:
                                                                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                                        if (m20504S2 != null) {
                                                                            yff yffVar2 = new yff(wallettransactionpeeraddress3.address);
                                                                            yffVar2.m32906I0(wallettransactionpeeraddress3.domain);
                                                                            m20504S2.presentFragment(yffVar2);
                                                                            break;
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                        });
                                                        ej7VarArr2[0].dismiss();
                                                        break;
                                                }
                                            }
                                        };
                                    }
                                    k3eVar4.m14057i(m31732M0, str, runnable, m31732M02, gbfVar);
                                    k3eVar = k3eVar4;
                                }
                            }
                        }
                    }
                }
                if ((wallettransaction.peer instanceof TL_wallet.walletTransactionPeerOnchainGift) && (m5473c = dt7.m5473c(wallettransaction)) != null) {
                    String str2 = m5473c.f13297l;
                    int i6 = m5473c.f13295j;
                    long j2 = m5473c.f13291f;
                    k3eVar.m14055g(x96.m31732M0(2131742426, null), m5473c.m5477e(), null, null);
                    boolean z8 = m5473c.f13286a == 9;
                    if (j2 > 0) {
                        r142 = 0;
                        k3eVar.m14055g(x96.m31732M0(z8 ? 2131749398 : 2131749396, null), ct7.m4124l(j2), null, null);
                    } else {
                        r142 = 0;
                    }
                    if (z8 && m5473c.f13294i > 0) {
                        k3eVar.m14055g(x96.m31732M0(2131749397, r142), ct7.m4125m(m5473c.f13294i), r142, r142);
                    }
                    if (i6 > 0) {
                        k3eVar.m14055g(x96.m31732M0(2131749400, r142), x96.m31737Q(i6), r142, r142);
                    }
                    if (m5473c.f13296k) {
                        k3eVar.m14055g(x96.m31732M0(2131749402, r142), ct7.m4124l(m5473c.f13293h), r142, r142);
                    }
                    if (str2 != null) {
                        final byte b7 = 0;
                        k3eVar.m14059k(x96.m31732M0(m5473c.f13298m, r142), mcf.m16379w0(str2, new Runnable() { // from class: hbf
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b8 = b7;
                                s7e s7eVar2 = s7eVar;
                                ej7[] ej7VarArr2 = ej7VarArr;
                                switch (b8) {
                                    case 0:
                                        new q01(ej7VarArr2[0].f6351H, s7eVar2).m24300Q(R.raw.copy, 36, x96.m31732M0(2131742578, null)).m12825k(false);
                                        break;
                                    default:
                                        new q01(ej7VarArr2[0].f6351H, s7eVar2).m24300Q(R.raw.copy, 36, x96.m31732M0(2131742578, null)).m12825k(false);
                                        break;
                                }
                            }
                        }), 14, null, null, null);
                    }
                }
                TL_wallet.WalletTransactionPeer walletTransactionPeer3 = wallettransaction.peer;
                if (walletTransactionPeer3 instanceof TL_wallet.walletTransactionPeerStaking) {
                    rqc rqcVar = ((TL_wallet.walletTransactionPeerStaking) walletTransactionPeer3).action;
                    g35 m7635e = g35.m7635e(i3);
                    k3eVar.m14055g(x96.m31732M0(2131742321, null), x96.m31732M0(rqcVar == rqc.walletStakingActionDeposit ? 2131742330 : rqcVar == rqc.walletStakingActionWithdrawPending ? 2131742328 : 2131742329, null), null, null);
                    if ((wallettransaction.peer instanceof f35) || (!wallettransaction.pending && m7635e.m7641g(wallettransaction))) {
                        context2 = context;
                        tbf tbfVar = new tbf(context2, m7635e);
                        tbfVar.setGravity(16);
                        tbfVar.setIncludeFontPadding(false);
                        tbfVar.setTextSize(1, 14.0f);
                        z8e.m33887W(tbfVar, w7e.f80937A6, s7eVar);
                        k3eVar.m14052d(tbfVar, x96.m31732M0(2131742318, null));
                        walletTransactionPeer = wallettransaction.peer;
                        z3 = walletTransactionPeer instanceof TL_wallet.walletTransactionPeerUser;
                        if (!z3 || (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerChannel) || (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerAddress)) {
                            final byte b8 = 1;
                            final byte b9 = 0;
                            k3eVar.m14059k(x96.m31732M0(2131742580, null), mcf.m16379w0(walletTransactionPeer.address, new Runnable() { // from class: hbf
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b8;
                                    s7e s7eVar2 = s7eVar;
                                    ej7[] ej7VarArr2 = ej7VarArr;
                                    switch (b82) {
                                        case 0:
                                            new q01(ej7VarArr2[0].f6351H, s7eVar2).m24300Q(R.raw.copy, 36, x96.m31732M0(2131742578, null)).m12825k(false);
                                            break;
                                        default:
                                            new q01(ej7VarArr2[0].f6351H, s7eVar2).m24300Q(R.raw.copy, 36, x96.m31732M0(2131742578, null)).m12825k(false);
                                            break;
                                    }
                                }
                            }), 14, null, !(oweVar != null && !(!z3 && ra7.m25539w1(i3).m25713b2(Long.valueOf(walletTransactionPeer.user_id)) != null && !eve.m6508C(walletTransactionPeer.user_id)) && TextUtils.isEmpty(walletTransactionPeer.domain) && !TextUtils.isEmpty(walletTransactionPeer.address)) ? x96.m31732M0(2131742377, null) : null, new Runnable() { // from class: fbf
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b52 = b9;
                                    final TL_wallet.WalletTransactionPeer walletTransactionPeer32 = walletTransactionPeer;
                                    ej7[] ej7VarArr2 = ej7VarArr;
                                    final byte b62 = 0;
                                    switch (b52) {
                                        case 0:
                                            final byte b72 = 1;
                                            ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: saf
                                                @Override // android.content.DialogInterface.OnDismissListener
                                                public final void onDismiss(DialogInterface dialogInterface) {
                                                    byte b82 = b72;
                                                    TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer32;
                                                    switch (b82) {
                                                        case 0:
                                                            AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                            if (m20504S != null) {
                                                                yff yffVar = new yff(walletTransactionPeer4.address);
                                                                yffVar.m32906I0(walletTransactionPeer4.domain);
                                                                m20504S.presentFragment(yffVar);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                            if (m20504S2 != null) {
                                                                m20504S2.presentFragment(new yff(walletTransactionPeer4.address));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            ej7VarArr2[0].dismiss();
                                            break;
                                        default:
                                            ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: saf
                                                @Override // android.content.DialogInterface.OnDismissListener
                                                public final void onDismiss(DialogInterface dialogInterface) {
                                                    byte b82 = b62;
                                                    TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer32;
                                                    switch (b82) {
                                                        case 0:
                                                            AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                            if (m20504S != null) {
                                                                yff yffVar = new yff(walletTransactionPeer4.address);
                                                                yffVar.m32906I0(walletTransactionPeer4.domain);
                                                                m20504S.presentFragment(yffVar);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                            if (m20504S2 != null) {
                                                                m20504S2.presentFragment(new yff(walletTransactionPeer4.address));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            ej7VarArr2[0].dismiss();
                                            break;
                                    }
                                }
                            });
                        }
                        if (abs2 > 0) {
                            j = abs2;
                            if (wallettransaction.nft == null) {
                                break;
                            }
                            TextView textView2 = new TextView(context2);
                            textViewArr[0] = textView2;
                            textView2.setGravity(16);
                            textViewArr[0].setIncludeFontPadding(false);
                            textViewArr[0].setTextSize(1, 14.0f);
                            z8e.m33887W(textViewArr[0], !z2 ? w7e.f81992t6 : w7e.f80937A6, s7eVar);
                            if (wallettransaction.preview) {
                            }
                            textViewArr[0].setText(mcf.m16380x0(i3, j, s7eVar));
                            r14 = 0;
                            k3eVar.m14052d(textViewArr[0], x96.m31732M0(2131742496, null));
                        } else if (wallettransaction.gasless) {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("x ");
                            kk2 kk2Var = new kk2(R.drawable.wallet_gram_small, 2);
                            kk2Var.f37754d = false;
                            kk2Var.m14535c(AbstractC0361gm.m8796M(16.0f));
                            float m8796M = AbstractC0361gm.m8796M(1.0f);
                            kk2Var.f37759r = 0.0f;
                            kk2Var.f37760s = m8796M;
                            spannableStringBuilder3.setSpan(kk2Var, 0, 1, 33);
                            spannableStringBuilder3.append((CharSequence) x96.m31732M0(2131742493, null));
                            k3eVar.m14054f(x96.m31732M0(2131742496, null), spannableStringBuilder3, "?", new i57((Object) context2, (Object) s7eVar, i3, abs2, (byte) 22), null);
                            r14 = 0;
                        } else {
                            j = abs2;
                            TextView textView22 = new TextView(context2);
                            textViewArr[0] = textView22;
                            textView22.setGravity(16);
                            textViewArr[0].setIncludeFontPadding(false);
                            textViewArr[0].setTextSize(1, 14.0f);
                            z8e.m33887W(textViewArr[0], !z2 ? w7e.f81992t6 : w7e.f80937A6, s7eVar);
                            if (wallettransaction.preview || abs2 > 0) {
                                textViewArr[0].setText(mcf.m16380x0(i3, j, s7eVar));
                            } else {
                                if (spannableStringArr[0] == null) {
                                    SpannableString spannableString = new SpannableString(x96.m31732M0(2131748418, null));
                                    spannableStringArr[0] = spannableString;
                                    spannableString.setSpan(new i96(AbstractC0361gm.m8796M(150.0f), textViewArr[0]), 0, spannableStringArr[0].length(), 33);
                                }
                                textViewArr[0].setText(spannableStringArr[0]);
                            }
                            r14 = 0;
                            k3eVar.m14052d(textViewArr[0], x96.m31732M0(2131742496, null));
                        }
                        if (wallettransaction.date == 0) {
                            k3eVar.m14055g(x96.m31732M0(2131742520, r14), x96.m31737Q(wallettransaction.date), r14, r14);
                            break;
                        }
                    }
                }
                context2 = context;
                walletTransactionPeer = wallettransaction.peer;
                z3 = walletTransactionPeer instanceof TL_wallet.walletTransactionPeerUser;
                if (!z3) {
                }
                final byte b82 = 1;
                final byte b92 = 0;
                k3eVar.m14059k(x96.m31732M0(2131742580, null), mcf.m16379w0(walletTransactionPeer.address, new Runnable() { // from class: hbf
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b822 = b82;
                        s7e s7eVar2 = s7eVar;
                        ej7[] ej7VarArr2 = ej7VarArr;
                        switch (b822) {
                            case 0:
                                new q01(ej7VarArr2[0].f6351H, s7eVar2).m24300Q(R.raw.copy, 36, x96.m31732M0(2131742578, null)).m12825k(false);
                                break;
                            default:
                                new q01(ej7VarArr2[0].f6351H, s7eVar2).m24300Q(R.raw.copy, 36, x96.m31732M0(2131742578, null)).m12825k(false);
                                break;
                        }
                    }
                }), 14, null, !(oweVar != null && !(!z3 && ra7.m25539w1(i3).m25713b2(Long.valueOf(walletTransactionPeer.user_id)) != null && !eve.m6508C(walletTransactionPeer.user_id)) && TextUtils.isEmpty(walletTransactionPeer.domain) && !TextUtils.isEmpty(walletTransactionPeer.address)) ? x96.m31732M0(2131742377, null) : null, new Runnable() { // from class: fbf
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b52 = b92;
                        final TL_wallet.WalletTransactionPeer walletTransactionPeer32 = walletTransactionPeer;
                        ej7[] ej7VarArr2 = ej7VarArr;
                        final byte b62 = 0;
                        switch (b52) {
                            case 0:
                                final byte b72 = 1;
                                ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: saf
                                    @Override // android.content.DialogInterface.OnDismissListener
                                    public final void onDismiss(DialogInterface dialogInterface) {
                                        byte b822 = b72;
                                        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer32;
                                        switch (b822) {
                                            case 0:
                                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                if (m20504S != null) {
                                                    yff yffVar = new yff(walletTransactionPeer4.address);
                                                    yffVar.m32906I0(walletTransactionPeer4.domain);
                                                    m20504S.presentFragment(yffVar);
                                                    break;
                                                }
                                                break;
                                            default:
                                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                if (m20504S2 != null) {
                                                    m20504S2.presentFragment(new yff(walletTransactionPeer4.address));
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                ej7VarArr2[0].dismiss();
                                break;
                            default:
                                ej7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: saf
                                    @Override // android.content.DialogInterface.OnDismissListener
                                    public final void onDismiss(DialogInterface dialogInterface) {
                                        byte b822 = b62;
                                        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer32;
                                        switch (b822) {
                                            case 0:
                                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                                if (m20504S != null) {
                                                    yff yffVar = new yff(walletTransactionPeer4.address);
                                                    yffVar.m32906I0(walletTransactionPeer4.domain);
                                                    m20504S.presentFragment(yffVar);
                                                    break;
                                                }
                                                break;
                                            default:
                                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                if (m20504S2 != null) {
                                                    m20504S2.presentFragment(new yff(walletTransactionPeer4.address));
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                ej7VarArr2[0].dismiss();
                                break;
                        }
                    }
                });
                if (abs2 > 0) {
                }
                if (wallettransaction.date == 0) {
                }
                break;
        }
    }
}
