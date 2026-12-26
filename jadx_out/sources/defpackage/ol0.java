package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ol0 implements q8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ol0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.q8c
    public final void a(Object obj, Object obj2, Object obj3) {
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
        switch (this.a) {
            case 0:
                sl0 sl0Var = (sl0) this.b;
                o8c o8cVar = (o8c) this.c;
                Boolean bool = (Boolean) obj;
                ng0 ng0Var = (ng0) obj2;
                og0 og0Var = (og0) obj3;
                sl0Var.getClass();
                if (ng0Var != null) {
                    try {
                        if (Build.VERSION.SDK_INT >= 30) {
                            og0Var = sl0Var.g(true);
                        }
                        String str5 = sl0Var.g;
                        if (og0Var != null) {
                            str4 = !TextUtils.isEmpty(str5) ? new String(og0Var.b.doFinal(Utilities.v(sl0Var.g)), StandardCharsets.UTF_8) : sl0Var.g;
                        } else if (!TextUtils.isEmpty(str5)) {
                            throw new RuntimeException("No cryptoObject found");
                        }
                    } catch (Exception e) {
                        f84.g(e);
                        bool = Boolean.FALSE;
                    }
                }
                o8cVar.a(bool, str4);
                return;
            case 1:
                p62 p62Var = (p62) this.b;
                View view = (View) this.c;
                p62Var.getClass();
                p62Var.F0 = ((Boolean) obj).booleanValue();
                p62Var.H0 = ((Boolean) obj2).booleanValue();
                p62Var.I0 = ((Boolean) obj3).booleanValue();
                z80 z80Var = p62Var.e;
                int M = nl.M(p62Var.F0 ? 16.0f : 32.0f);
                if (z80Var.getRoundRadius()[0] != M) {
                    ValueAnimator valueAnimator = z80Var.y;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofInt = ValueAnimator.ofInt(z80Var.getRoundRadius()[0], M);
                    z80Var.y = ofInt;
                    ofInt.addUpdateListener(new pb0(z80Var, (byte) 0));
                    z80Var.y.setDuration(200L);
                    z80Var.y.start();
                }
                ((ahb) view).setChecked(p62Var.F0);
                p62Var.u0(false, true);
                if (p62Var.O0) {
                    return;
                }
                TLRPC.Chat chat = p62Var.x0;
                if (chat.forum == p62Var.F0 && chat.forum_tabs == p62Var.H0 && chat.forum_sidebar == p62Var.I0) {
                    return;
                }
                if (!ha2.T(chat) && p62Var.F0) {
                    Context parentActivity = p62Var.getParentActivity();
                    if (parentActivity == null) {
                        parentActivity = LaunchActivity.F1;
                    }
                    if (parentActivity == null) {
                        parentActivity = a.b;
                    }
                    if (parentActivity != null) {
                        sd sdVar = new sd(3, null, parentActivity);
                        p62Var.O0 = true;
                        sdVar.t(250L);
                        p62Var.getMessagesController().R(p62Var.getParentActivity(), p62Var.w0, p62Var, new l62(p62Var, sdVar, b), null);
                        return;
                    }
                    return;
                }
                TLRPC.Chat chat2 = p62Var.x0;
                boolean z = chat2.forum_tabs != p62Var.H0;
                boolean z2 = chat2.forum_sidebar != p62Var.I0;
                p62Var.getMessagesController().q5(p62Var.w0, p62Var.F0, p62Var.H0, p62Var.I0);
                TLRPC.Chat chat3 = p62Var.x0;
                chat3.forum = p62Var.F0;
                chat3.forum_tabs = p62Var.H0;
                chat3.forum_sidebar = p62Var.I0;
                if (z || z2) {
                    p62Var.v0(z);
                    return;
                }
                return;
            case 2:
                final c cVar = (c) this.b;
                o8c o8cVar2 = (o8c) this.c;
                TL_wallet.secretPhraseParts secretphraseparts = (TL_wallet.secretPhraseParts) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (secretphraseparts == null) {
                    if (tL_error == null || (str2 = tL_error.text) == null) {
                        str2 = "NULL_ERROR";
                    }
                    c.m("getSecretPhrase: no secret parts: ".concat(str2));
                    if (tL_error != null && (str3 = tL_error.text) != null) {
                        str = str3;
                    }
                    o8cVar2.a(null, str);
                    return;
                }
                final ny4 ny4Var = new ny4(o8cVar2, (byte) 0);
                ArrayList<Integer> arrayList = secretphraseparts.dcs;
                if (arrayList.size() <= 0) {
                    c.m("getSecretPhrase: no secret parts, zero dcs");
                    ny4Var.a(null, "WALLET_SECRET_PARTS_EMPTY");
                    return;
                }
                final sd sdVar2 = new sd(3, null, c.C());
                sdVar2.t(500L);
                final long key_generate_temporary_private_key = ConferenceCall.key_generate_temporary_private_key();
                byte[] key_to_public_key = ConferenceCall.key_to_public_key(key_generate_temporary_private_key);
                final boolean[] zArr = new boolean[arrayList.size()];
                final TL_wallet.encryptedSecretPhrasePart[] encryptedsecretphrasepartArr = new TL_wallet.encryptedSecretPhrasePart[arrayList.size()];
                final TLRPC.TL_error[] tL_errorArr = new TLRPC.TL_error[arrayList.size()];
                for (final int i = 0; i < arrayList.size(); i++) {
                    final int intValue = arrayList.get(i).intValue();
                    c.S("getSecretPhrase: requesting " + i + " part from dc" + intValue);
                    TL_wallet.fetchEncryptedSecretPhrasePart fetchencryptedsecretphrasepart = new TL_wallet.fetchEncryptedSecretPhrasePart();
                    fetchencryptedsecretphrasepart.token = secretphraseparts.token;
                    fetchencryptedsecretphrasepart.public_key = key_to_public_key;
                    ConnectionsManager.getInstance(cVar.a).sendRequestTyped(fetchencryptedsecretphrasepart, new oc(b), new o8c() { // from class: ty4
                        @Override // defpackage.o8c
                        public final void a(Object obj4, Object obj5) {
                            c cVar2 = c.this;
                            boolean[] zArr2 = zArr;
                            int i2 = i;
                            TL_wallet.encryptedSecretPhrasePart[] encryptedsecretphrasepartArr2 = encryptedsecretphrasepartArr;
                            TLRPC.TL_error[] tL_errorArr2 = tL_errorArr;
                            int i3 = intValue;
                            long j4 = key_generate_temporary_private_key;
                            ny4 ny4Var2 = ny4Var;
                            sd sdVar3 = sdVar2;
                            boolean z3 = true;
                            zArr2[i2] = true;
                            encryptedsecretphrasepartArr2[i2] = (TL_wallet.encryptedSecretPhrasePart) obj4;
                            tL_errorArr2[i2] = (TLRPC.TL_error) obj5;
                            c.S("getSecretPhrase: received " + i2 + " part from dc" + i3);
                            for (int i4 = 0; i4 < zArr2.length; i4++) {
                                if (!zArr2[i4]) {
                                    z3 = false;
                                }
                            }
                            if (z3) {
                                c.S("getSecretPhrase: received all parts");
                                p pVar = new p(cVar2, sdVar3, ny4Var2, (byte) 19);
                                for (int i5 = 0; i5 < encryptedsecretphrasepartArr2.length; i5++) {
                                    TL_wallet.encryptedSecretPhrasePart encryptedsecretphrasepart = encryptedsecretphrasepartArr2[i5];
                                    if (encryptedsecretphrasepart == null) {
                                        TLRPC.TL_error tL_error2 = tL_errorArr2[i5];
                                        StringBuilder l = ug9.l(i5, "getSecretPhrase: part ", ": ");
                                        String str6 = tL_error2.text;
                                        if (str6 == null) {
                                            str6 = "NULL_ERROR";
                                        }
                                        l.append(str6);
                                        c.m(l.toString());
                                        String str7 = tL_error2.text;
                                        pVar.a(null, str7 != null ? str7 : "NULL_ERROR");
                                        return;
                                    }
                                    if (encryptedsecretphrasepart.data.length < 33) {
                                        StringBuilder l2 = ug9.l(i5, "getSecretPhrase: part ", " length < 33 (len=");
                                        l2.append(encryptedsecretphrasepartArr2[i5].data.length);
                                        l2.append(")");
                                        c.m(l2.toString());
                                        pVar.a(null, "WALLET_PART_" + i5 + "_INVALID");
                                        return;
                                    }
                                }
                                Utilities.d.b(new k67((Object) cVar2, (Object) encryptedsecretphrasepartArr2, j4, (Object) pVar, (byte) 8));
                            }
                        }
                    }, intValue, 0);
                }
                return;
            case 3:
                c cVar2 = (c) this.b;
                opc opcVar = (opc) this.c;
                TL_wallet.WalletState walletState = (TL_wallet.WalletState) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 == null) {
                    cVar2.C0(walletState);
                    opcVar.a(null);
                    return;
                }
                String str6 = tL_error2.text;
                if (str6 == null) {
                    str6 = "NULL_ERROR";
                }
                c.m("failed to disable backup: ".concat(str6));
                String str7 = tL_error2.text;
                opcVar.a(str7 != null ? str7 : "NULL_ERROR");
                return;
            case 4:
                c cVar3 = (c) this.b;
                lp9 lp9Var = (lp9) this.c;
                TL_wallet.WalletState walletState2 = (TL_wallet.WalletState) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (tL_error3 != null) {
                    String str8 = tL_error3.text;
                    lp9Var.a(str8 != null ? str8 : "NULL_ERROR");
                    return;
                } else {
                    cVar3.C0(walletState2);
                    cVar3.c0();
                    lp9Var.a(null);
                    return;
                }
            case 5:
                r28 r28Var = (r28) this.b;
                r56 r56Var = (r56) this.c;
                Boolean bool2 = (Boolean) obj;
                Boolean bool3 = (Boolean) obj3;
                int i2 = r28Var.O;
                if (((Boolean) obj2).booleanValue()) {
                    TL_phone.deleteGroupCallParticipantMessages deletegroupcallparticipantmessages = new TL_phone.deleteGroupCallParticipantMessages();
                    deletegroupcallparticipantmessages.call = r28Var.P;
                    deletegroupcallparticipantmessages.participant = d97.s1(i2).j1(r56Var.c);
                    deletegroupcallparticipantmessages.report_spam = bool2.booleanValue();
                    ConnectionsManager.getInstance(i2).sendRequest(deletegroupcallparticipantmessages, null);
                    long j4 = r56Var.c;
                    ArrayList arrayList2 = r28Var.r;
                    ArrayList arrayList3 = r28Var.s;
                    int i3 = 0;
                    boolean z3 = false;
                    while (i3 < arrayList2.size()) {
                        if (((r56) arrayList2.get(i3)).c == j4) {
                            r56 r56Var2 = (r56) arrayList2.get(i3);
                            j2 = j3;
                            int i4 = 0;
                            while (true) {
                                if (i4 < arrayList3.size()) {
                                    if (((s56) arrayList3.get(i4)).f.contains(r56Var2)) {
                                        ((s56) arrayList3.get(i4)).f.remove(r56Var2);
                                        if (((s56) arrayList3.get(i4)).f.isEmpty()) {
                                            arrayList3.remove(i4);
                                            z3 = true;
                                        } else {
                                            r28Var.l();
                                        }
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            arrayList2.remove(i3);
                            r28Var.e.O(true);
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
                        r28Var.n.O(true);
                        r28Var.s();
                    }
                } else {
                    j = 0;
                    TL_phone.deleteGroupCallMessages deletegroupcallmessages = new TL_phone.deleteGroupCallMessages();
                    deletegroupcallmessages.call = r28Var.P;
                    deletegroupcallmessages.messages.add(Integer.valueOf(r56Var.a));
                    ConnectionsManager.getInstance(i2).sendRequest(deletegroupcallmessages, null);
                    r28Var.b(r56Var.a);
                }
                if (bool3.booleanValue()) {
                    if (r28Var.N >= j) {
                        d97.s1(i2).u(r28Var.N);
                        return;
                    } else {
                        d97.s1(i2).c0(-r28Var.N, d97.s1(i2).j1(r56Var.c), true, null);
                        return;
                    }
                }
                return;
            default:
                w7b w7bVar = (w7b) this.b;
                v81 v81Var = (v81) this.c;
                File file = (File) obj;
                String str9 = (String) obj2;
                Long l = (Long) obj3;
                g8b g8bVar = w7bVar.S1;
                v7b v7bVar = g8bVar.Y0;
                if (v7bVar != null) {
                    v7bVar.P = false;
                    v7bVar.b();
                    v7b v7bVar2 = g8bVar.Y0;
                    v7bVar2.m(0L);
                    nob nobVar = v7bVar2.G;
                    if (nobVar != null) {
                        nobVar.setProgress(0L);
                    }
                }
                o4b o4bVar = g8bVar.L1;
                if (o4bVar != null) {
                    o4bVar.o0 = file;
                    o4bVar.p0 = str9;
                    o4bVar.q0 = l.longValue();
                    o4b o4bVar2 = g8bVar.L1;
                    o4bVar2.s0 = 0.0f;
                    o4bVar2.t0 = 1.0f;
                    o4bVar2.r0 = 0L;
                    o4bVar2.u0 = 1.0f;
                    g8bVar.t();
                    if (g8bVar.Y0 == null || (k7bVar = g8bVar.w1) == null) {
                        v81Var.a(false);
                        return;
                    }
                    om9 d0 = k7bVar.d0(g8bVar.L1.p0, true);
                    w7bVar.setHasRoundVideo(true);
                    g8bVar.Y0.s(g8bVar.L1, d0, true);
                    nl.r(v81Var.h);
                    v81Var.a.destroy(true, null);
                    d0.setDraw(false);
                    v81Var.post(new vb9(v81Var, d0, (byte) 15));
                    return;
                }
                return;
        }
    }
}
