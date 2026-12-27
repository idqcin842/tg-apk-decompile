package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ol0 implements q8c {

    /* renamed from: a */
    public final /* synthetic */ byte f49468a;

    /* renamed from: b */
    public final /* synthetic */ Object f49469b;

    /* renamed from: c */
    public final /* synthetic */ Object f49470c;

    public /* synthetic */ ol0(Object obj, Object obj2, byte b) {
        this.f49468a = b;
        this.f49469b = obj;
        this.f49470c = obj2;
    }

    @Override // p000.q8c
    /* renamed from: a */
    public final void mo812a(Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        String str3;
        long j;
        long j2;
        k7b k7bVar;
        long j3 = 0;
        str = "NULL_ERROR";
        String str4 = null;
        byte b = 0;
        switch (this.f49468a) {
            case 0:
                sl0 sl0Var = (sl0) this.f49469b;
                o8c o8cVar = (o8c) this.f49470c;
                Boolean bool = (Boolean) obj;
                ng0 ng0Var = (ng0) obj2;
                og0 og0Var = (og0) obj3;
                sl0Var.getClass();
                if (ng0Var != null) {
                    try {
                        if (Build.VERSION.SDK_INT >= 30) {
                            og0Var = sl0Var.m24785g(true);
                        }
                        String str5 = sl0Var.f66922g;
                        if (og0Var != null) {
                            str4 = !TextUtils.isEmpty(str5) ? new String(og0Var.f48889b.doFinal(Utilities.m18167v(sl0Var.f66922g)), StandardCharsets.UTF_8) : sl0Var.f66922g;
                        } else if (!TextUtils.isEmpty(str5)) {
                            throw new RuntimeException("No cryptoObject found");
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                        bool = Boolean.FALSE;
                    }
                }
                o8cVar.mo1633a(bool, str4);
                return;
            case 1:
                p62 p62Var = (p62) this.f49469b;
                View view = (View) this.f49470c;
                p62Var.getClass();
                p62Var.f56248F0 = ((Boolean) obj).booleanValue();
                p62Var.f56252H0 = ((Boolean) obj2).booleanValue();
                p62Var.f56254I0 = ((Boolean) obj3).booleanValue();
                z80 z80Var = p62Var.f56291e;
                int m16645M = AbstractC1097nl.m16645M(p62Var.f56248F0 ? 16.0f : 32.0f);
                if (z80Var.getRoundRadius()[0] != m16645M) {
                    ValueAnimator valueAnimator = z80Var.f59413y;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofInt = ValueAnimator.ofInt(z80Var.getRoundRadius()[0], m16645M);
                    z80Var.f59413y = ofInt;
                    ofInt.addUpdateListener(new pb0(z80Var, (byte) 0));
                    z80Var.f59413y.setDuration(200L);
                    z80Var.f59413y.start();
                }
                ((ahb) view).setChecked(p62Var.f56248F0);
                p62Var.m21535u0(false, true);
                if (p62Var.f56266O0) {
                    return;
                }
                TLRPC.Chat chat = p62Var.f56318x0;
                if (chat.forum == p62Var.f56248F0 && chat.forum_tabs == p62Var.f56252H0 && chat.forum_sidebar == p62Var.f56254I0) {
                    return;
                }
                if (!ha2.m10347T(chat) && p62Var.f56248F0) {
                    Context parentActivity = p62Var.getParentActivity();
                    if (parentActivity == null) {
                        parentActivity = LaunchActivity.f52611F1;
                    }
                    if (parentActivity == null) {
                        parentActivity = AbstractApplicationC1159a.f50188b;
                    }
                    if (parentActivity != null) {
                        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, parentActivity);
                        p62Var.f56266O0 = true;
                        dialogC1536sd.mo24549t(250L);
                        p62Var.getMessagesController().m5239R(p62Var.getParentActivity(), p62Var.f56316w0, p62Var, new l62(p62Var, dialogC1536sd, b), null);
                        return;
                    }
                    return;
                }
                TLRPC.Chat chat2 = p62Var.f56318x0;
                boolean z = chat2.forum_tabs != p62Var.f56252H0;
                boolean z2 = chat2.forum_sidebar != p62Var.f56254I0;
                p62Var.getMessagesController().m5391q5(p62Var.f56316w0, p62Var.f56248F0, p62Var.f56252H0, p62Var.f56254I0);
                TLRPC.Chat chat3 = p62Var.f56318x0;
                chat3.forum = p62Var.f56248F0;
                chat3.forum_tabs = p62Var.f56252H0;
                chat3.forum_sidebar = p62Var.f56254I0;
                if (z || z2) {
                    p62Var.m21536v0(z);
                    return;
                }
                return;
            case 2:
                final C1270c c1270c = (C1270c) this.f49469b;
                o8c o8cVar2 = (o8c) this.f49470c;
                TL_wallet.secretPhraseParts secretphraseparts = (TL_wallet.secretPhraseParts) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (secretphraseparts == null) {
                    if (tL_error == null || (str2 = tL_error.text) == null) {
                        str2 = "NULL_ERROR";
                    }
                    C1270c.m20443m("getSecretPhrase: no secret parts: ".concat(str2));
                    if (tL_error != null && (str3 = tL_error.text) != null) {
                        str = str3;
                    }
                    o8cVar2.mo1633a(null, str);
                    return;
                }
                final ny4 ny4Var = new ny4(o8cVar2, (byte) 0);
                ArrayList<Integer> arrayList = secretphraseparts.dcs;
                if (arrayList.size() <= 0) {
                    C1270c.m20443m("getSecretPhrase: no secret parts, zero dcs");
                    ny4Var.mo1633a(null, "WALLET_SECRET_PARTS_EMPTY");
                    return;
                }
                final DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, C1270c.m20429C());
                dialogC1536sd2.mo24549t(500L);
                final long key_generate_temporary_private_key = ConferenceCall.key_generate_temporary_private_key();
                byte[] key_to_public_key = ConferenceCall.key_to_public_key(key_generate_temporary_private_key);
                final boolean[] zArr = new boolean[arrayList.size()];
                final TL_wallet.encryptedSecretPhrasePart[] encryptedsecretphrasepartArr = new TL_wallet.encryptedSecretPhrasePart[arrayList.size()];
                final TLRPC.TL_error[] tL_errorArr = new TLRPC.TL_error[arrayList.size()];
                for (final int i = 0; i < arrayList.size(); i++) {
                    final int intValue = arrayList.get(i).intValue();
                    C1270c.m20434S("getSecretPhrase: requesting " + i + " part from dc" + intValue);
                    TL_wallet.fetchEncryptedSecretPhrasePart fetchencryptedsecretphrasepart = new TL_wallet.fetchEncryptedSecretPhrasePart();
                    fetchencryptedsecretphrasepart.token = secretphraseparts.token;
                    fetchencryptedsecretphrasepart.public_key = key_to_public_key;
                    ConnectionsManager.getInstance(c1270c.f54428a).sendRequestTyped(fetchencryptedsecretphrasepart, new ExecutorC1125oc(b), new o8c() { // from class: ty4
                        @Override // p000.o8c
                        /* renamed from: a */
                        public final void mo1633a(Object obj4, Object obj5) {
                            C1270c c1270c2 = C1270c.this;
                            boolean[] zArr2 = zArr;
                            int i2 = i;
                            TL_wallet.encryptedSecretPhrasePart[] encryptedsecretphrasepartArr2 = encryptedsecretphrasepartArr;
                            TLRPC.TL_error[] tL_errorArr2 = tL_errorArr;
                            int i3 = intValue;
                            long j4 = key_generate_temporary_private_key;
                            ny4 ny4Var2 = ny4Var;
                            DialogC1536sd dialogC1536sd3 = dialogC1536sd2;
                            boolean z3 = true;
                            zArr2[i2] = true;
                            encryptedsecretphrasepartArr2[i2] = (TL_wallet.encryptedSecretPhrasePart) obj4;
                            tL_errorArr2[i2] = (TLRPC.TL_error) obj5;
                            C1270c.m20434S("getSecretPhrase: received " + i2 + " part from dc" + i3);
                            for (int i4 = 0; i4 < zArr2.length; i4++) {
                                if (!zArr2[i4]) {
                                    z3 = false;
                                }
                            }
                            if (z3) {
                                C1270c.m20434S("getSecretPhrase: received all parts");
                                C1409p c1409p = new C1409p(c1270c2, dialogC1536sd3, ny4Var2, (byte) 19);
                                for (int i5 = 0; i5 < encryptedsecretphrasepartArr2.length; i5++) {
                                    TL_wallet.encryptedSecretPhrasePart encryptedsecretphrasepart = encryptedsecretphrasepartArr2[i5];
                                    if (encryptedsecretphrasepart == null) {
                                        TLRPC.TL_error tL_error2 = tL_errorArr2[i5];
                                        StringBuilder m26552l = ug9.m26552l(i5, "getSecretPhrase: part ", ": ");
                                        String str6 = tL_error2.text;
                                        if (str6 == null) {
                                            str6 = "NULL_ERROR";
                                        }
                                        m26552l.append(str6);
                                        C1270c.m20443m(m26552l.toString());
                                        String str7 = tL_error2.text;
                                        c1409p.mo1633a(null, str7 != null ? str7 : "NULL_ERROR");
                                        return;
                                    }
                                    if (encryptedsecretphrasepart.data.length < 33) {
                                        StringBuilder m26552l2 = ug9.m26552l(i5, "getSecretPhrase: part ", " length < 33 (len=");
                                        m26552l2.append(encryptedsecretphrasepartArr2[i5].data.length);
                                        m26552l2.append(")");
                                        C1270c.m20443m(m26552l2.toString());
                                        c1409p.mo1633a(null, "WALLET_PART_" + i5 + "_INVALID");
                                        return;
                                    }
                                }
                                Utilities.f50154d.m10678b(new k67((Object) c1270c2, (Object) encryptedsecretphrasepartArr2, j4, (Object) c1409p, (byte) 8));
                            }
                        }
                    }, intValue, 0);
                }
                return;
            case 3:
                C1270c c1270c2 = (C1270c) this.f49469b;
                opc opcVar = (opc) this.f49470c;
                TL_wallet.WalletState walletState = (TL_wallet.WalletState) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 == null) {
                    c1270c2.m20463C0(walletState);
                    opcVar.mo82a(null);
                    return;
                }
                String str6 = tL_error2.text;
                if (str6 == null) {
                    str6 = "NULL_ERROR";
                }
                C1270c.m20443m("failed to disable backup: ".concat(str6));
                String str7 = tL_error2.text;
                opcVar.mo82a(str7 != null ? str7 : "NULL_ERROR");
                return;
            case 4:
                C1270c c1270c3 = (C1270c) this.f49469b;
                lp9 lp9Var = (lp9) this.f49470c;
                TL_wallet.WalletState walletState2 = (TL_wallet.WalletState) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (tL_error3 != null) {
                    String str8 = tL_error3.text;
                    lp9Var.mo82a(str8 != null ? str8 : "NULL_ERROR");
                    return;
                } else {
                    c1270c3.m20463C0(walletState2);
                    c1270c3.m20485c0();
                    lp9Var.mo82a(null);
                    return;
                }
            case 5:
                r28 r28Var = (r28) this.f49469b;
                r56 r56Var = (r56) this.f49470c;
                Boolean bool2 = (Boolean) obj;
                Boolean bool3 = (Boolean) obj3;
                int i2 = r28Var.f69429O;
                if (((Boolean) obj2).booleanValue()) {
                    TL_phone.deleteGroupCallParticipantMessages deletegroupcallparticipantmessages = new TL_phone.deleteGroupCallParticipantMessages();
                    deletegroupcallparticipantmessages.call = r28Var.f69430P;
                    deletegroupcallparticipantmessages.participant = d97.m5125s1(i2).m5344j1(r56Var.f62251c);
                    deletegroupcallparticipantmessages.report_spam = bool2.booleanValue();
                    ConnectionsManager.getInstance(i2).sendRequest(deletegroupcallparticipantmessages, null);
                    long j4 = r56Var.f62251c;
                    ArrayList arrayList2 = r28Var.f69454r;
                    ArrayList arrayList3 = r28Var.f69455s;
                    int i3 = 0;
                    boolean z3 = false;
                    while (i3 < arrayList2.size()) {
                        if (((r56) arrayList2.get(i3)).f62251c == j4) {
                            r56 r56Var2 = (r56) arrayList2.get(i3);
                            j2 = j3;
                            int i4 = 0;
                            while (true) {
                                if (i4 < arrayList3.size()) {
                                    if (((s56) arrayList3.get(i4)).f65447f.contains(r56Var2)) {
                                        ((s56) arrayList3.get(i4)).f65447f.remove(r56Var2);
                                        if (((s56) arrayList3.get(i4)).f65447f.isEmpty()) {
                                            arrayList3.remove(i4);
                                            z3 = true;
                                        } else {
                                            r28Var.m25540l();
                                        }
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            arrayList2.remove(i3);
                            r28Var.f69446e.mo21494O(true);
                            i3--;
                        } else {
                            j2 = j3;
                        }
                        i3++;
                        j3 = j2;
                    }
                    j = j3;
                    if (z3) {
                        ConnectionsManager.getInstance(i2).getCurrentTime();
                        Collections.sort(arrayList3, new j43(r28Var, (byte) 24));
                        r28Var.f69453n.mo21494O(true);
                        r28Var.m25546s();
                    }
                } else {
                    j = 0;
                    TL_phone.deleteGroupCallMessages deletegroupcallmessages = new TL_phone.deleteGroupCallMessages();
                    deletegroupcallmessages.call = r28Var.f69430P;
                    deletegroupcallmessages.messages.add(Integer.valueOf(r56Var.f62249a));
                    ConnectionsManager.getInstance(i2).sendRequest(deletegroupcallmessages, null);
                    r28Var.m25533b(r56Var.f62249a);
                }
                if (bool3.booleanValue()) {
                    if (r28Var.f69428N >= j) {
                        d97.m5125s1(i2).m5409u(r28Var.f69428N);
                        return;
                    } else {
                        d97.m5125s1(i2).m5301c0(-r28Var.f69428N, d97.m5125s1(i2).m5344j1(r56Var.f62251c), true, null);
                        return;
                    }
                }
                return;
            default:
                w7b w7bVar = (w7b) this.f49469b;
                v81 v81Var = (v81) this.f49470c;
                File file = (File) obj;
                String str9 = (String) obj2;
                Long l = (Long) obj3;
                g8b g8bVar = w7bVar.f79817S1;
                v7b v7bVar = g8bVar.f20909Y0;
                if (v7bVar != null) {
                    v7bVar.f27279P = false;
                    v7bVar.m10723b();
                    v7b v7bVar2 = g8bVar.f20909Y0;
                    v7bVar2.m10731m(0L);
                    nob nobVar = v7bVar2.f27270G;
                    if (nobVar != null) {
                        nobVar.setProgress(0L);
                    }
                }
                o4b o4bVar = g8bVar.f20871L1;
                if (o4bVar != null) {
                    o4bVar.f47887o0 = file;
                    o4bVar.f47889p0 = str9;
                    o4bVar.f47891q0 = l.longValue();
                    o4b o4bVar2 = g8bVar.f20871L1;
                    o4bVar2.f47895s0 = 0.0f;
                    o4bVar2.f47897t0 = 1.0f;
                    o4bVar2.f47893r0 = 0L;
                    o4bVar2.f47899u0 = 1.0f;
                    g8bVar.m8527t();
                    if (g8bVar.f20909Y0 == null || (k7bVar = g8bVar.f20992w1) == null) {
                        v81Var.m17827a(false);
                        return;
                    }
                    om9 m22924d0 = k7bVar.m22924d0(g8bVar.f20871L1.f47889p0, true);
                    w7bVar.setHasRoundVideo(true);
                    g8bVar.f20909Y0.m10737s(g8bVar.f20871L1, m22924d0, true);
                    AbstractC1097nl.m16800r(v81Var.f49503h);
                    v81Var.f49497a.destroy(true, null);
                    m22924d0.setDraw(false);
                    v81Var.post(new vb9(v81Var, m22924d0, (byte) 15));
                    return;
                }
                return;
        }
    }
}
