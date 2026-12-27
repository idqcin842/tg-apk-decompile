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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oc5 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f48623a;

    /* renamed from: b */
    public final /* synthetic */ int f48624b;

    /* renamed from: c */
    public final /* synthetic */ Object f48625c;

    /* renamed from: d */
    public final /* synthetic */ View f48626d;

    /* renamed from: e */
    public final /* synthetic */ Object f48627e;

    /* renamed from: f */
    public final /* synthetic */ Object f48628f;

    /* renamed from: g */
    public final /* synthetic */ Object f48629g;

    /* renamed from: h */
    public final /* synthetic */ ViewGroup f48630h;

    /* renamed from: i */
    public final /* synthetic */ Object f48631i;

    /* renamed from: j */
    public final /* synthetic */ Object f48632j;

    /* renamed from: k */
    public final /* synthetic */ Object f48633k;

    /* renamed from: l */
    public final /* synthetic */ Object f48634l;

    public /* synthetic */ oc5(Object obj, View view, Object obj2, Object obj3, Object obj4, int i, ViewGroup viewGroup, Object obj5, Object obj6, Object obj7, Object obj8, byte b) {
        this.f48623a = b;
        this.f48625c = obj;
        this.f48626d = view;
        this.f48627e = obj2;
        this.f48628f = obj3;
        this.f48629g = obj4;
        this.f48624b = i;
        this.f48630h = viewGroup;
        this.f48631i = obj5;
        this.f48632j = obj6;
        this.f48633k = obj7;
        this.f48634l = obj8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x057a, code lost:
    
        if (r1.preview == false) goto L237;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04f3  */
    /* JADX WARN: Type inference failed for: r10v10, types: [qfb] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v22, types: [java.lang.String, pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.String, pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r16v4, types: [qfb] */
    /* JADX WARN: Type inference failed for: r3v35, types: [ulc] */
    /* JADX WARN: Type inference failed for: r7v13, types: [vlc] */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        int i;
        TextView[] textViewArr;
        Context context;
        boolean z;
        boolean z2;
        fh7 fh7Var;
        iv0 iv0Var;
        fh7 fh7Var2;
        iv0 iv0Var2;
        int i2;
        char c;
        fh7 fh7Var3;
        iv0 iv0Var3;
        int i3;
        vlc vlcVar;
        qfb qfbVar;
        Context context2;
        final TL_wallet.WalletTransactionPeer walletTransactionPeer;
        boolean z3;
        long j;
        ?? r11;
        wq7 m29715c;
        ?? r14;
        fh7 fh7Var4;
        iv0 iv0Var4;
        byte b = this.f48623a;
        Object obj2 = this.f48634l;
        Object obj3 = this.f48633k;
        Object obj4 = this.f48632j;
        Object obj5 = this.f48631i;
        ViewGroup viewGroup = this.f48630h;
        Object obj6 = this.f48629g;
        Object obj7 = this.f48628f;
        Object obj8 = this.f48627e;
        View view = this.f48626d;
        Object obj9 = this.f48625c;
        switch (b) {
            case 0:
                long[] jArr = (long[]) obj9;
                r56 r56Var = (r56) obj7;
                C0389hd c0389hd = (C0389hd) viewGroup;
                C0389hd c0389hd2 = (C0389hd) obj5;
                C0389hd c0389hd3 = (C0389hd) obj4;
                pc5 pc5Var = (pc5) obj3;
                boolean[] zArr = (boolean[]) obj2;
                Integer num = (Integer) obj;
                long intValue = num.intValue();
                jArr[0] = intValue;
                ((a21) view).m130i(uva.m27123Z0(false, s76.m24215a0(null, null, 2131744688, s76.m24180E(intValue, ',')), (gk2[]) obj8), true, true);
                r56Var.f62255g = jArr[0];
                ((m56) obj6).set(r56Var);
                int intValue2 = num.intValue();
                int i4 = this.f48624b;
                int m22606b = qc5.m22606b(i4, intValue2, 0);
                int m22606b2 = qc5.m22606b(i4, num.intValue(), 1);
                int m22606b3 = qc5.m22606b(i4, num.intValue(), 2);
                ((C1583tn) c0389hd.f26690b).m25975c(m22606b >= 60 ? s76.m24215a0(null, null, 2131744979, Integer.valueOf(m22606b / 60)) : s76.m24215a0(null, null, 2131744977, Integer.valueOf(m22606b)), true, true);
                ((C1583tn) c0389hd2.f26690b).m25975c(s76.m24180E(m22606b2, ','), true, true);
                ((C1583tn) c0389hd3.f26690b).m25975c(s76.m24180E(m22606b3, ','), true, true);
                pc5Var.m12199f(qc5.m22606b(i4, num.intValue(), 3), qc5.m22606b(i4, num.intValue(), 4), !zArr[0]);
                zArr[0] = false;
                break;
            default:
                LinearLayout linearLayout = (LinearLayout) obj9;
                fmc fmcVar = (fmc) view;
                TextView textView = (TextView) obj8;
                final fh7[] fh7VarArr = (fh7[]) obj7;
                final ckb ckbVar = (ckb) obj6;
                qfb qfbVar2 = (qfb) viewGroup;
                q8c q8cVar = (q8c) obj5;
                Context context3 = (Context) obj4;
                TextView[] textViewArr2 = (TextView[]) obj3;
                SpannableString[] spannableStringArr = (SpannableString[]) obj2;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                long abs = Math.abs(wallettransaction.amount);
                boolean z4 = wallettransaction.incoming;
                long abs2 = Math.abs(wallettransaction.fee);
                final byte b2 = 1;
                boolean z5 = wallettransaction.pending || wallettransaction.failed;
                boolean z6 = ((linearLayout.getParent() instanceof View) && (linearLayout.getParent().getParent() instanceof zec) && ((zec) linearLayout.getParent().getParent()).getViewPages()[0] != linearLayout.getParent()) ? false : true;
                boolean z7 = wallettransaction.amount == 0 && (wallettransaction.peer instanceof TL_wallet.walletTransactionPeerStaking);
                fmcVar.setVisibility(z7 ? 8 : 0);
                int i5 = this.f48624b;
                if (z7) {
                    textView.setText(s76.m24195M0(2131742457, null));
                    if (z6 && (fh7Var4 = fh7VarArr[0]) != null && (iv0Var4 = fh7Var4.f43466k1) != null) {
                        iv0Var4.setTitle(s76.m24195M0(2131742471, null));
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
                    if (z6 && (fh7Var = fh7VarArr[0]) != null && (iv0Var = fh7Var.f43466k1) != null) {
                        iv0Var.setTitle(C1270c.m20446p("Grams", C1270c.m20452u(C1270c.m20449s(abs, false), 0.75f), 2131749254));
                    }
                } else {
                    TL_wallet.nftItem nftitem = wallettransaction.nft;
                    if (nftitem == null) {
                        elb.m6694W(fmcVar, z5 ? gkb.f24268z6 : gkb.f23147Di, ckbVar);
                        i = i5;
                        SpannableStringBuilder m20452u = C1270c.m20452u(C1270c.m20449s(abs, false), 0.75f);
                        m20452u.insert(0, (CharSequence) (z4 ? "+" : "–"));
                        if (z5) {
                            textViewArr = textViewArr2;
                            z = z4;
                        } else {
                            textViewArr = textViewArr2;
                            z = z4;
                            m20452u.setSpan(new ForegroundColorSpan(gkb.m9653w0(z4 ? gkb.f23898jk : gkb.f23207G6, ckbVar)), 0, m20452u.length(), 33);
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) C1270c.m20446p("Grams", m20452u, 2131749254));
                        int indexOf = TextUtils.indexOf(spannableStringBuilder, m20452u);
                        int length = m20452u.length() + indexOf;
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
                        fmcVar.setText(spannableStringBuilder);
                        CharSequence m20502q = C1270c.m20430D(i).m20502q(abs, false);
                        if (z2) {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(wallettransaction.failed ? s76.m24195M0(2131742648, null) : w6c.m29353a(textView, s76.m24195M0(2131742520, null)));
                            c = 0;
                            spannableStringBuilder2.setSpan(new ForegroundColorSpan(gkb.m9653w0(wallettransaction.failed ? gkb.f24029p7 : gkb.f23980n6, ckbVar)), 0, spannableStringBuilder2.length(), 33);
                            textView.setText(s76.m24208V(null, null, 2131742434, m20502q, spannableStringBuilder2));
                        } else {
                            c = 0;
                            textView.setText(m20502q);
                        }
                        if (z6 && (fh7Var3 = fh7VarArr[c]) != null && (iv0Var3 = fh7Var3.f43466k1) != null) {
                            iv0Var3.setTitle(C1270c.m20446p("Grams", m20452u, 2131749254));
                        }
                    } else {
                        i = i5;
                        textViewArr = textViewArr2;
                        context = context3;
                        z = z4;
                        z2 = z5;
                        if (z6 && (fh7Var2 = fh7VarArr[0]) != null && (iv0Var2 = fh7Var2.f43466k1) != null) {
                            iv0Var2.setTitle(TextUtils.isEmpty(nftitem.name) ? s76.m24195M0(2131742702, null) : wallettransaction.nft.name);
                        }
                    }
                }
                qfbVar2.removeAllViews();
                final TL_wallet.WalletTransactionPeer walletTransactionPeer2 = wallettransaction.peer;
                if (walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerUser) {
                    TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = (TL_wallet.walletTransactionPeerUser) walletTransactionPeer2;
                    TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(wallettransactionpeeruser.user_id));
                    if (m5272X1 != null && !r7c.m23374C(m5272X1.f50426id)) {
                        qfbVar2.m22664n(z ? s76.m24195M0(2131742521, null) : s76.m24195M0(2131742546, null), i, wallettransactionpeeruser.user_id, new zob((Object) q8cVar, (Object) fh7VarArr, (Object) wallettransactionpeeruser, (byte) 24), s76.m24195M0(2131742528, null), q8cVar != null ? null : new pbc(fh7VarArr, m5272X1, (byte) 27));
                    }
                    qfb qfbVar3 = qfbVar2;
                    if (!TextUtils.isEmpty(wallettransactionpeeruser.domain) && !TextUtils.isEmpty(wallettransactionpeeruser.address)) {
                        qfbVar3.m22660j(s76.m24195M0(2131742655, null), wallettransactionpeeruser.domain, new zob((Object) fh7VarArr, (Object) m5272X1, (Object) wallettransactionpeeruser, (byte) 25));
                    }
                    i3 = i;
                    qfbVar = qfbVar3;
                } else {
                    qfb qfbVar4 = qfbVar2;
                    if (walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerChannel) {
                        if (d97.m5125s1(i).m5212M0(Long.valueOf(walletTransactionPeer2.channel_id)) != null) {
                            qfbVar4.m22665o(z ? s76.m24195M0(2131742521, null) : s76.m24195M0(2131742546, null), i, -walletTransactionPeer2.channel_id, new zob((Object) q8cVar, (Object) fh7VarArr, (Object) walletTransactionPeer2, (byte) 26));
                        }
                        i3 = i;
                        qfbVar = qfbVar4;
                        if (!TextUtils.isEmpty(walletTransactionPeer2.domain)) {
                            qfbVar = qfbVar4;
                            if (!TextUtils.isEmpty(walletTransactionPeer2.address)) {
                                qfbVar4.m22660j(s76.m24195M0(2131742655, null), walletTransactionPeer2.domain, new Runnable() { // from class: ulc
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = b2;
                                        final TL_wallet.WalletTransactionPeer walletTransactionPeer3 = walletTransactionPeer2;
                                        fh7[] fh7VarArr2 = fh7VarArr;
                                        final byte b4 = 0;
                                        switch (b3) {
                                            case 0:
                                                final byte b5 = 1;
                                                fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: xlc
                                                    @Override // android.content.DialogInterface.OnDismissListener
                                                    public final void onDismiss(DialogInterface dialogInterface) {
                                                        byte b6 = b5;
                                                        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer3;
                                                        switch (b6) {
                                                            case 0:
                                                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                                if (m19484R != null) {
                                                                    nqc nqcVar = new nqc(walletTransactionPeer4.address);
                                                                    nqcVar.m16949A0(walletTransactionPeer4.domain);
                                                                    m19484R.presentFragment(nqcVar);
                                                                    break;
                                                                }
                                                                break;
                                                            default:
                                                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                                if (m19484R2 != null) {
                                                                    m19484R2.presentFragment(new nqc(walletTransactionPeer4.address));
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                fh7VarArr2[0].dismiss();
                                                break;
                                            default:
                                                fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: xlc
                                                    @Override // android.content.DialogInterface.OnDismissListener
                                                    public final void onDismiss(DialogInterface dialogInterface) {
                                                        byte b6 = b4;
                                                        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer3;
                                                        switch (b6) {
                                                            case 0:
                                                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                                if (m19484R != null) {
                                                                    nqc nqcVar = new nqc(walletTransactionPeer4.address);
                                                                    nqcVar.m16949A0(walletTransactionPeer4.domain);
                                                                    m19484R.presentFragment(nqcVar);
                                                                    break;
                                                                }
                                                                break;
                                                            default:
                                                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                                if (m19484R2 != null) {
                                                                    m19484R2.presentFragment(new nqc(walletTransactionPeer4.address));
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                fh7VarArr2[0].dismiss();
                                                break;
                                        }
                                    }
                                });
                                qfbVar = qfbVar4;
                            }
                        }
                    } else {
                        i3 = i;
                        qfbVar = qfbVar4;
                        if (walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerAddress) {
                            final TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress = (TL_wallet.walletTransactionPeerAddress) walletTransactionPeer2;
                            qfbVar = qfbVar4;
                            if (!TextUtils.isEmpty(wallettransactionpeeraddress.domain)) {
                                if (TextUtils.isEmpty(wallettransactionpeeraddress.address)) {
                                    qfbVar4.m22660j(z ? s76.m24195M0(2131742521, null) : s76.m24195M0(2131742546, null), wallettransactionpeeraddress.domain, new RunnableC1459qc((byte) 10));
                                    qfbVar = qfbVar4;
                                } else {
                                    String m24195M0 = z ? s76.m24195M0(2131742521, null) : s76.m24195M0(2131742546, null);
                                    String str = wallettransactionpeeraddress.domain;
                                    final byte b3 = 0;
                                    Runnable runnable = new Runnable() { // from class: vlc
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b3;
                                            final TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress2 = wallettransactionpeeraddress;
                                            fh7[] fh7VarArr2 = fh7VarArr;
                                            final byte b5 = 0;
                                            switch (b4) {
                                                case 0:
                                                    fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: jlc
                                                        @Override // android.content.DialogInterface.OnDismissListener
                                                        public final void onDismiss(DialogInterface dialogInterface) {
                                                            byte b6 = b5;
                                                            TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress3 = wallettransactionpeeraddress2;
                                                            switch (b6) {
                                                                case 0:
                                                                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                                    if (m19484R != null) {
                                                                        nqc nqcVar = new nqc(wallettransactionpeeraddress3.address);
                                                                        nqcVar.m16949A0(wallettransactionpeeraddress3.domain);
                                                                        m19484R.presentFragment(nqcVar);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                                    if (m19484R2 != null) {
                                                                        nqc nqcVar2 = new nqc(wallettransactionpeeraddress3.address);
                                                                        nqcVar2.m16949A0(wallettransactionpeeraddress3.domain);
                                                                        m19484R2.presentFragment(nqcVar2);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    fh7VarArr2[0].dismiss();
                                                    break;
                                                default:
                                                    final byte b6 = 1;
                                                    fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: jlc
                                                        @Override // android.content.DialogInterface.OnDismissListener
                                                        public final void onDismiss(DialogInterface dialogInterface) {
                                                            byte b62 = b6;
                                                            TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress3 = wallettransactionpeeraddress2;
                                                            switch (b62) {
                                                                case 0:
                                                                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                                    if (m19484R != null) {
                                                                        nqc nqcVar = new nqc(wallettransactionpeeraddress3.address);
                                                                        nqcVar.m16949A0(wallettransactionpeeraddress3.domain);
                                                                        m19484R.presentFragment(nqcVar);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                                    if (m19484R2 != null) {
                                                                        nqc nqcVar2 = new nqc(wallettransactionpeeraddress3.address);
                                                                        nqcVar2.m16949A0(wallettransactionpeeraddress3.domain);
                                                                        m19484R2.presentFragment(nqcVar2);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    fh7VarArr2[0].dismiss();
                                                    break;
                                            }
                                        }
                                    };
                                    String m24195M02 = s76.m24195M0(2131742528, null);
                                    if (q8cVar != null) {
                                        vlcVar = null;
                                    } else {
                                        final byte b4 = 1;
                                        vlcVar = new Runnable() { // from class: vlc
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b4;
                                                final TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress2 = wallettransactionpeeraddress;
                                                fh7[] fh7VarArr2 = fh7VarArr;
                                                final byte b5 = 0;
                                                switch (b42) {
                                                    case 0:
                                                        fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: jlc
                                                            @Override // android.content.DialogInterface.OnDismissListener
                                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                                byte b62 = b5;
                                                                TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress3 = wallettransactionpeeraddress2;
                                                                switch (b62) {
                                                                    case 0:
                                                                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                                        if (m19484R != null) {
                                                                            nqc nqcVar = new nqc(wallettransactionpeeraddress3.address);
                                                                            nqcVar.m16949A0(wallettransactionpeeraddress3.domain);
                                                                            m19484R.presentFragment(nqcVar);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    default:
                                                                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                                        if (m19484R2 != null) {
                                                                            nqc nqcVar2 = new nqc(wallettransactionpeeraddress3.address);
                                                                            nqcVar2.m16949A0(wallettransactionpeeraddress3.domain);
                                                                            m19484R2.presentFragment(nqcVar2);
                                                                            break;
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                        });
                                                        fh7VarArr2[0].dismiss();
                                                        break;
                                                    default:
                                                        final byte b6 = 1;
                                                        fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: jlc
                                                            @Override // android.content.DialogInterface.OnDismissListener
                                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                                byte b62 = b6;
                                                                TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress3 = wallettransactionpeeraddress2;
                                                                switch (b62) {
                                                                    case 0:
                                                                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                                        if (m19484R != null) {
                                                                            nqc nqcVar = new nqc(wallettransactionpeeraddress3.address);
                                                                            nqcVar.m16949A0(wallettransactionpeeraddress3.domain);
                                                                            m19484R.presentFragment(nqcVar);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    default:
                                                                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                                        if (m19484R2 != null) {
                                                                            nqc nqcVar2 = new nqc(wallettransactionpeeraddress3.address);
                                                                            nqcVar2.m16949A0(wallettransactionpeeraddress3.domain);
                                                                            m19484R2.presentFragment(nqcVar2);
                                                                            break;
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                        });
                                                        fh7VarArr2[0].dismiss();
                                                        break;
                                                }
                                            }
                                        };
                                    }
                                    qfbVar4.m22659i(m24195M0, str, runnable, m24195M02, vlcVar);
                                    qfbVar = qfbVar4;
                                }
                            }
                        }
                    }
                }
                if ((wallettransaction.peer instanceof TL_wallet.walletTransactionPeerOnchainGift) && (m29715c = wq7.m29715c(wallettransaction)) != null) {
                    String str2 = m29715c.f81244l;
                    int i6 = m29715c.f81242j;
                    long j2 = m29715c.f81238f;
                    qfbVar.m22657g(s76.m24195M0(2131742576, null), m29715c.m29719e(), null, null);
                    boolean z8 = m29715c.f81233a == 9;
                    if (j2 > 0) {
                        r14 = 0;
                        qfbVar.m22657g(s76.m24195M0(z8 ? 2131749491 : 2131749489, null), vq7.m27737k(j2), null, null);
                    } else {
                        r14 = 0;
                    }
                    if (z8 && m29715c.f81241i > 0) {
                        qfbVar.m22657g(s76.m24195M0(2131749490, r14), vq7.m27738l(m29715c.f81241i), r14, r14);
                    }
                    if (i6 > 0) {
                        qfbVar.m22657g(s76.m24195M0(2131749493, r14), s76.m24200Q(i6), r14, r14);
                    }
                    if (m29715c.f81243k) {
                        qfbVar.m22657g(s76.m24195M0(2131749495, r14), vq7.m27737k(m29715c.f81240h), r14, r14);
                    }
                    if (str2 != null) {
                        final byte b5 = 0;
                        qfbVar.m22661k(s76.m24195M0(m29715c.f81245m, r14), cnc.m4299o0(str2, new Runnable() { // from class: wlc
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b6 = b5;
                                ckb ckbVar2 = ckbVar;
                                fh7[] fh7VarArr2 = fh7VarArr;
                                switch (b6) {
                                    case 0:
                                        new a01(fh7VarArr2[0].f40299E, ckbVar2).m31Q(R.raw.copy, 36, s76.m24195M0(2131742727, null)).m25314k(false);
                                        break;
                                    default:
                                        new a01(fh7VarArr2[0].f40299E, ckbVar2).m31Q(R.raw.copy, 36, s76.m24195M0(2131742727, null)).m25314k(false);
                                        break;
                                }
                            }
                        }), 14, null, null, null);
                    }
                }
                TL_wallet.WalletTransactionPeer walletTransactionPeer3 = wallettransaction.peer;
                if (walletTransactionPeer3 instanceof TL_wallet.walletTransactionPeerStaking) {
                    TL_wallet.WalletStakingAction walletStakingAction = ((TL_wallet.walletTransactionPeerStaking) walletTransactionPeer3).action;
                    sz4 m25327c = sz4.m25327c(i3);
                    qfbVar.m22657g(s76.m24195M0(2131742475, null), s76.m24195M0(walletStakingAction instanceof TL_wallet.walletStakingActionDeposit ? 2131742481 : walletStakingAction instanceof TL_wallet.walletStakingActionWithdrawPending ? 2131742479 : 2131742480, null), null, null);
                    if ((wallettransaction.peer instanceof rz4) || (!wallettransaction.pending && m25327c.m25329d(wallettransaction))) {
                        context2 = context;
                        kmc kmcVar = new kmc(context2, m25327c);
                        kmcVar.setGravity(16);
                        kmcVar.setIncludeFontPadding(false);
                        kmcVar.setTextSize(1, 14.0f);
                        elb.m6694W(kmcVar, gkb.f23207G6, ckbVar);
                        qfbVar.m22654d(kmcVar, s76.m24195M0(2131742472, null));
                        walletTransactionPeer = wallettransaction.peer;
                        z3 = walletTransactionPeer instanceof TL_wallet.walletTransactionPeerUser;
                        if (!z3 || (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerChannel) || (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerAddress)) {
                            final byte b6 = 1;
                            final byte b7 = 0;
                            qfbVar.m22661k(s76.m24195M0(2131742729, null), cnc.m4299o0(walletTransactionPeer.address, new Runnable() { // from class: wlc
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b62 = b6;
                                    ckb ckbVar2 = ckbVar;
                                    fh7[] fh7VarArr2 = fh7VarArr;
                                    switch (b62) {
                                        case 0:
                                            new a01(fh7VarArr2[0].f40299E, ckbVar2).m31Q(R.raw.copy, 36, s76.m24195M0(2131742727, null)).m25314k(false);
                                            break;
                                        default:
                                            new a01(fh7VarArr2[0].f40299E, ckbVar2).m31Q(R.raw.copy, 36, s76.m24195M0(2131742727, null)).m25314k(false);
                                            break;
                                    }
                                }
                            }), 14, null, !(q8cVar != null && !(!z3 && d97.m5125s1(i3).m5272X1(Long.valueOf(walletTransactionPeer.user_id)) != null && !r7c.m23374C(walletTransactionPeer.user_id)) && TextUtils.isEmpty(walletTransactionPeer.domain) && !TextUtils.isEmpty(walletTransactionPeer.address)) ? s76.m24195M0(2131742528, null) : null, new Runnable() { // from class: ulc
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b32 = b7;
                                    final TL_wallet.WalletTransactionPeer walletTransactionPeer32 = walletTransactionPeer;
                                    fh7[] fh7VarArr2 = fh7VarArr;
                                    final byte b42 = 0;
                                    switch (b32) {
                                        case 0:
                                            final byte b52 = 1;
                                            fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: xlc
                                                @Override // android.content.DialogInterface.OnDismissListener
                                                public final void onDismiss(DialogInterface dialogInterface) {
                                                    byte b62 = b52;
                                                    TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer32;
                                                    switch (b62) {
                                                        case 0:
                                                            AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                            if (m19484R != null) {
                                                                nqc nqcVar = new nqc(walletTransactionPeer4.address);
                                                                nqcVar.m16949A0(walletTransactionPeer4.domain);
                                                                m19484R.presentFragment(nqcVar);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                            if (m19484R2 != null) {
                                                                m19484R2.presentFragment(new nqc(walletTransactionPeer4.address));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            fh7VarArr2[0].dismiss();
                                            break;
                                        default:
                                            fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: xlc
                                                @Override // android.content.DialogInterface.OnDismissListener
                                                public final void onDismiss(DialogInterface dialogInterface) {
                                                    byte b62 = b42;
                                                    TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer32;
                                                    switch (b62) {
                                                        case 0:
                                                            AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                            if (m19484R != null) {
                                                                nqc nqcVar = new nqc(walletTransactionPeer4.address);
                                                                nqcVar.m16949A0(walletTransactionPeer4.domain);
                                                                m19484R.presentFragment(nqcVar);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                            if (m19484R2 != null) {
                                                                m19484R2.presentFragment(new nqc(walletTransactionPeer4.address));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            fh7VarArr2[0].dismiss();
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
                            elb.m6694W(textViewArr[0], !z2 ? gkb.f24268z6 : gkb.f23207G6, ckbVar);
                            if (wallettransaction.preview) {
                            }
                            textViewArr[0].setText(cnc.m4301p0(i3, j, ckbVar));
                            r11 = 0;
                            qfbVar.m22654d(textViewArr[0], s76.m24195M0(2131742646, null));
                        } else if (wallettransaction.gasless) {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("x ");
                            gk2 gk2Var = new gk2(R.drawable.wallet_gram_small, 2);
                            gk2Var.f23017d = false;
                            gk2Var.m9510c(AbstractC1097nl.m16645M(16.0f));
                            float m16645M = AbstractC1097nl.m16645M(1.0f);
                            gk2Var.f23022r = 0.0f;
                            gk2Var.f23023s = m16645M;
                            spannableStringBuilder3.setSpan(gk2Var, 0, 1, 33);
                            spannableStringBuilder3.append((CharSequence) s76.m24195M0(2131742643, null));
                            qfbVar.m22656f(s76.m24195M0(2131742646, null), spannableStringBuilder3, "?", new z37((Object) context2, (Object) ckbVar, i3, abs2, (byte) 21), null);
                            r11 = 0;
                        } else {
                            j = abs2;
                            TextView textView22 = new TextView(context2);
                            textViewArr[0] = textView22;
                            textView22.setGravity(16);
                            textViewArr[0].setIncludeFontPadding(false);
                            textViewArr[0].setTextSize(1, 14.0f);
                            elb.m6694W(textViewArr[0], !z2 ? gkb.f24268z6 : gkb.f23207G6, ckbVar);
                            if (wallettransaction.preview || abs2 > 0) {
                                textViewArr[0].setText(cnc.m4301p0(i3, j, ckbVar));
                            } else {
                                if (spannableStringArr[0] == null) {
                                    SpannableString spannableString = new SpannableString(s76.m24195M0(2131748523, null));
                                    spannableStringArr[0] = spannableString;
                                    spannableString.setSpan(new d76(AbstractC1097nl.m16645M(150.0f), textViewArr[0]), 0, spannableStringArr[0].length(), 33);
                                }
                                textViewArr[0].setText(spannableStringArr[0]);
                            }
                            r11 = 0;
                            qfbVar.m22654d(textViewArr[0], s76.m24195M0(2131742646, null));
                        }
                        if (wallettransaction.date == 0) {
                            qfbVar.m22657g(s76.m24195M0(2131742670, r11), s76.m24200Q(wallettransaction.date), r11, r11);
                            break;
                        }
                    }
                }
                context2 = context;
                walletTransactionPeer = wallettransaction.peer;
                z3 = walletTransactionPeer instanceof TL_wallet.walletTransactionPeerUser;
                if (!z3) {
                }
                final byte b62 = 1;
                final byte b72 = 0;
                qfbVar.m22661k(s76.m24195M0(2131742729, null), cnc.m4299o0(walletTransactionPeer.address, new Runnable() { // from class: wlc
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b622 = b62;
                        ckb ckbVar2 = ckbVar;
                        fh7[] fh7VarArr2 = fh7VarArr;
                        switch (b622) {
                            case 0:
                                new a01(fh7VarArr2[0].f40299E, ckbVar2).m31Q(R.raw.copy, 36, s76.m24195M0(2131742727, null)).m25314k(false);
                                break;
                            default:
                                new a01(fh7VarArr2[0].f40299E, ckbVar2).m31Q(R.raw.copy, 36, s76.m24195M0(2131742727, null)).m25314k(false);
                                break;
                        }
                    }
                }), 14, null, !(q8cVar != null && !(!z3 && d97.m5125s1(i3).m5272X1(Long.valueOf(walletTransactionPeer.user_id)) != null && !r7c.m23374C(walletTransactionPeer.user_id)) && TextUtils.isEmpty(walletTransactionPeer.domain) && !TextUtils.isEmpty(walletTransactionPeer.address)) ? s76.m24195M0(2131742528, null) : null, new Runnable() { // from class: ulc
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b72;
                        final TL_wallet.WalletTransactionPeer walletTransactionPeer32 = walletTransactionPeer;
                        fh7[] fh7VarArr2 = fh7VarArr;
                        final byte b42 = 0;
                        switch (b32) {
                            case 0:
                                final byte b52 = 1;
                                fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: xlc
                                    @Override // android.content.DialogInterface.OnDismissListener
                                    public final void onDismiss(DialogInterface dialogInterface) {
                                        byte b622 = b52;
                                        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer32;
                                        switch (b622) {
                                            case 0:
                                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                if (m19484R != null) {
                                                    nqc nqcVar = new nqc(walletTransactionPeer4.address);
                                                    nqcVar.m16949A0(walletTransactionPeer4.domain);
                                                    m19484R.presentFragment(nqcVar);
                                                    break;
                                                }
                                                break;
                                            default:
                                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                if (m19484R2 != null) {
                                                    m19484R2.presentFragment(new nqc(walletTransactionPeer4.address));
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                fh7VarArr2[0].dismiss();
                                break;
                            default:
                                fh7VarArr2[0].setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: xlc
                                    @Override // android.content.DialogInterface.OnDismissListener
                                    public final void onDismiss(DialogInterface dialogInterface) {
                                        byte b622 = b42;
                                        TL_wallet.WalletTransactionPeer walletTransactionPeer4 = walletTransactionPeer32;
                                        switch (b622) {
                                            case 0:
                                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                                if (m19484R != null) {
                                                    nqc nqcVar = new nqc(walletTransactionPeer4.address);
                                                    nqcVar.m16949A0(walletTransactionPeer4.domain);
                                                    m19484R.presentFragment(nqcVar);
                                                    break;
                                                }
                                                break;
                                            default:
                                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                if (m19484R2 != null) {
                                                    m19484R2.presentFragment(new nqc(walletTransactionPeer4.address));
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                fh7VarArr2[0].dismiss();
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
