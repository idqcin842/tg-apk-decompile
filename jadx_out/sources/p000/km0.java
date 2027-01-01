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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class km0 implements owe {

    /* renamed from: a */
    public final /* synthetic */ byte f37939a;

    /* renamed from: b */
    public final /* synthetic */ Object f37940b;

    /* renamed from: c */
    public final /* synthetic */ Object f37941c;

    public /* synthetic */ km0(Object obj, Object obj2, byte b) {
        this.f37939a = b;
        this.f37940b = obj;
        this.f37941c = obj2;
    }

    @Override // p000.owe
    /* renamed from: a */
    public final void mo4335a(Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        String str3;
        long j;
        long j2;
        v7b v7bVar;
        long j3 = 0;
        str = "NULL_ERROR";
        String str4 = null;
        byte b = 0;
        switch (this.f37939a) {
            case 0:
                om0 om0Var = (om0) this.f37940b;
                mwe mweVar = (mwe) this.f37941c;
                Boolean bool = (Boolean) obj;
                ih0 ih0Var = (ih0) obj2;
                jh0 jh0Var = (jh0) obj3;
                om0Var.getClass();
                if (ih0Var != null) {
                    try {
                        if (Build.VERSION.SDK_INT >= 30) {
                            jh0Var = om0Var.m18706g(true);
                        }
                        String str5 = om0Var.f51251g;
                        if (jh0Var != null) {
                            str4 = !TextUtils.isEmpty(str5) ? new String(jh0Var.f34172b.doFinal(Utilities.m19097w(om0Var.f51251g)), StandardCharsets.UTF_8) : om0Var.f51251g;
                        } else if (!TextUtils.isEmpty(str5)) {
                            throw new RuntimeException("No cryptoObject found");
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                        bool = Boolean.FALSE;
                    }
                }
                mweVar.mo80a(bool, str4);
                return;
            case 1:
                s62 s62Var = (s62) this.f37940b;
                View view = (View) this.f37941c;
                s62Var.getClass();
                s62Var.f68395J0 = ((Boolean) obj).booleanValue();
                s62Var.f68399L0 = ((Boolean) obj2).booleanValue();
                s62Var.f68401M0 = ((Boolean) obj3).booleanValue();
                y90 y90Var = s62Var.f68434e;
                int m8796M = AbstractC0361gm.m8796M(s62Var.f68395J0 ? 16.0f : 32.0f);
                if (y90Var.getRoundRadius()[0] != m8796M) {
                    ValueAnimator valueAnimator = y90Var.f43122y;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofInt = ValueAnimator.ofInt(y90Var.getRoundRadius()[0], m8796M);
                    y90Var.f43122y = ofInt;
                    ofInt.addUpdateListener(new lc0(y90Var, (byte) 0));
                    y90Var.f43122y.setDuration(200L);
                    y90Var.f43122y.start();
                }
                ((p4e) view).setChecked(s62Var.f68395J0);
                s62Var.m26714C0(false, true);
                if (s62Var.f68413S0) {
                    return;
                }
                kjb kjbVar = s62Var.f68384B0;
                if (kjbVar.forum == s62Var.f68395J0 && kjbVar.forum_tabs == s62Var.f68399L0 && kjbVar.forum_sidebar == s62Var.f68401M0) {
                    return;
                }
                if (!ia2.m11619T(kjbVar) && s62Var.f68395J0) {
                    Context parentActivity = s62Var.getParentActivity();
                    if (parentActivity == null) {
                        parentActivity = LaunchActivity.f54488L1;
                    }
                    if (parentActivity == null) {
                        parentActivity = AbstractApplicationC1159a.f52044b;
                    }
                    if (parentActivity != null) {
                        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, parentActivity);
                        s62Var.f68413S0 = true;
                        dialogC1643ve.mo2231r(250L);
                        s62Var.getMessagesController().m25655R(s62Var.getParentActivity(), s62Var.f68383A0, s62Var, new n62(s62Var, dialogC1643ve, b), null);
                        return;
                    }
                    return;
                }
                kjb kjbVar2 = s62Var.f68384B0;
                boolean z = kjbVar2.forum_tabs != s62Var.f68399L0;
                boolean z2 = kjbVar2.forum_sidebar != s62Var.f68401M0;
                s62Var.getMessagesController().m25842w5(s62Var.f68383A0, s62Var.f68395J0, s62Var.f68399L0, s62Var.f68401M0);
                kjb kjbVar3 = s62Var.f68384B0;
                kjbVar3.forum = s62Var.f68395J0;
                kjbVar3.forum_tabs = s62Var.f68399L0;
                kjbVar3.forum_sidebar = s62Var.f68401M0;
                if (z || z2) {
                    s62Var.m26715D0(z);
                    return;
                }
                return;
            case 2:
                final C1268c c1268c = (C1268c) this.f37940b;
                mwe mweVar2 = (mwe) this.f37941c;
                a8d a8dVar = (a8d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (a8dVar == null) {
                    if (tL_error == null || (str2 = tL_error.text) == null) {
                        str2 = "NULL_ERROR";
                    }
                    C1268c.m21475o("getSecretPhrase: no secret parts: ".concat(str2));
                    if (tL_error != null && (str3 = tL_error.text) != null) {
                        str = str3;
                    }
                    mweVar2.mo80a(null, str);
                    return;
                }
                final g25 g25Var = new g25(mweVar2, (byte) 0);
                ArrayList<Integer> arrayList = a8dVar.dcs;
                if (arrayList.size() <= 0) {
                    C1268c.m21475o("getSecretPhrase: no secret parts, zero dcs");
                    g25Var.mo80a(null, "WALLET_SECRET_PARTS_EMPTY");
                    return;
                }
                final DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, C1268c.m21459E());
                dialogC1643ve2.mo2231r(500L);
                final long key_generate_temporary_private_key = ConferenceCall.key_generate_temporary_private_key();
                byte[] key_to_public_key = ConferenceCall.key_to_public_key(key_generate_temporary_private_key);
                final boolean[] zArr = new boolean[arrayList.size()];
                final u7d[] u7dVarArr = new u7d[arrayList.size()];
                final TLRPC.TL_error[] tL_errorArr = new TLRPC.TL_error[arrayList.size()];
                for (final int i = 0; i < arrayList.size(); i++) {
                    final int intValue = arrayList.get(i).intValue();
                    C1268c.m21466V("getSecretPhrase: requesting " + i + " part from dc" + intValue);
                    u0e u0eVar = new u0e();
                    u0eVar.token = a8dVar.token;
                    u0eVar.public_key = key_to_public_key;
                    ConnectionsManager.getInstance(c1268c.f56306a).sendRequestTyped(u0eVar, new ExecutorC0388hc(b), new mwe() { // from class: j25
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj4, Object obj5) {
                            C1268c c1268c2 = C1268c.this;
                            boolean[] zArr2 = zArr;
                            int i2 = i;
                            u7d[] u7dVarArr2 = u7dVarArr;
                            TLRPC.TL_error[] tL_errorArr2 = tL_errorArr;
                            int i3 = intValue;
                            long j4 = key_generate_temporary_private_key;
                            g25 g25Var2 = g25Var;
                            DialogC1643ve dialogC1643ve3 = dialogC1643ve2;
                            boolean z3 = true;
                            zArr2[i2] = true;
                            u7dVarArr2[i2] = (u7d) obj4;
                            tL_errorArr2[i2] = (TLRPC.TL_error) obj5;
                            C1268c.m21466V("getSecretPhrase: received " + i2 + " part from dc" + i3);
                            for (int i4 = 0; i4 < zArr2.length; i4++) {
                                if (!zArr2[i4]) {
                                    z3 = false;
                                }
                            }
                            if (z3) {
                                C1268c.m21466V("getSecretPhrase: received all parts");
                                C1404p c1404p = new C1404p(c1268c2, dialogC1643ve3, g25Var2, (byte) 19);
                                for (int i5 = 0; i5 < u7dVarArr2.length; i5++) {
                                    u7d u7dVar = u7dVarArr2[i5];
                                    if (u7dVar == null) {
                                        TLRPC.TL_error tL_error2 = tL_errorArr2[i5];
                                        StringBuilder m15367l = lbb.m15367l(i5, "getSecretPhrase: part ", ": ");
                                        String str6 = tL_error2.text;
                                        if (str6 == null) {
                                            str6 = "NULL_ERROR";
                                        }
                                        m15367l.append(str6);
                                        C1268c.m21475o(m15367l.toString());
                                        String str7 = tL_error2.text;
                                        c1404p.mo80a(null, str7 != null ? str7 : "NULL_ERROR");
                                        return;
                                    }
                                    if (u7dVar.data.length < 33) {
                                        StringBuilder m15367l2 = lbb.m15367l(i5, "getSecretPhrase: part ", " length < 33 (len=");
                                        m15367l2.append(u7dVarArr2[i5].data.length);
                                        m15367l2.append(")");
                                        C1268c.m21475o(m15367l2.toString());
                                        c1404p.mo80a(null, "WALLET_PART_" + i5 + "_INVALID");
                                        return;
                                    }
                                }
                                Utilities.f52010d.m31119b(new u77((Object) c1268c2, (Object) u7dVarArr2, j4, (Object) c1404p, (byte) 8));
                            }
                        }
                    }, intValue, 0);
                }
                return;
            case 3:
                C1268c c1268c2 = (C1268c) this.f37940b;
                aff affVar = (aff) this.f37941c;
                sqc sqcVar = (sqc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 == null) {
                    c1268c2.m21494G0(sqcVar);
                    affVar.mo153a(null);
                    return;
                }
                String str6 = tL_error2.text;
                if (str6 == null) {
                    str6 = "NULL_ERROR";
                }
                C1268c.m21475o("failed to disable backup: ".concat(str6));
                String str7 = tL_error2.text;
                affVar.mo153a(str7 != null ? str7 : "NULL_ERROR");
                return;
            case 4:
                C1268c c1268c3 = (C1268c) this.f37940b;
                uef uefVar = (uef) this.f37941c;
                sqc sqcVar2 = (sqc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (tL_error3 != null) {
                    String str8 = tL_error3.text;
                    uefVar.mo153a(str8 != null ? str8 : "NULL_ERROR");
                    return;
                } else {
                    c1268c3.m21494G0(sqcVar2);
                    c1268c3.m21518f0();
                    uefVar.mo153a(null);
                    return;
                }
            case 5:
                r48 r48Var = (r48) this.f37940b;
                x76 x76Var = (x76) this.f37941c;
                Boolean bool2 = (Boolean) obj;
                Boolean bool3 = (Boolean) obj3;
                int i2 = r48Var.f92632R;
                if (((Boolean) obj2).booleanValue()) {
                    mwd mwdVar = new mwd();
                    mwdVar.call = r48Var.f92633S;
                    mwdVar.participant = ra7.m25539w1(i2).m25785n1(x76Var.f85123c);
                    mwdVar.report_spam = bool2.booleanValue();
                    ConnectionsManager.getInstance(i2).sendRequest(mwdVar, null);
                    long j4 = x76Var.f85123c;
                    ArrayList arrayList2 = r48Var.f92657r;
                    ArrayList arrayList3 = r48Var.f92658s;
                    int i3 = 0;
                    boolean z3 = false;
                    while (i3 < arrayList2.size()) {
                        if (((x76) arrayList2.get(i3)).f85123c == j4) {
                            x76 x76Var2 = (x76) arrayList2.get(i3);
                            j2 = j3;
                            int i4 = 0;
                            while (true) {
                                if (i4 < arrayList3.size()) {
                                    if (((y76) arrayList3.get(i4)).f88678f.contains(x76Var2)) {
                                        ((y76) arrayList3.get(i4)).f88678f.remove(x76Var2);
                                        if (((y76) arrayList3.get(i4)).f88678f.isEmpty()) {
                                            arrayList3.remove(i4);
                                            z3 = true;
                                        } else {
                                            r48Var.m33839l();
                                        }
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            arrayList2.remove(i3);
                            r48Var.f92646e.mo5498O(true);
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
                        Collections.sort(arrayList3, new k43(r48Var, (byte) 26));
                        r48Var.f92656n.mo5498O(true);
                        r48Var.m33845s();
                    }
                } else {
                    j = 0;
                    lwd lwdVar = new lwd();
                    lwdVar.call = r48Var.f92633S;
                    lwdVar.messages.add(Integer.valueOf(x76Var.f85121a));
                    ConnectionsManager.getInstance(i2).sendRequest(lwdVar, null);
                    r48Var.m33832b(x76Var.f85121a);
                }
                if (bool3.booleanValue()) {
                    if (r48Var.f92631Q >= j) {
                        ra7.m25539w1(i2).m25826u(r48Var.f92631Q);
                        return;
                    } else {
                        ra7.m25539w1(i2).m25724d0(-r48Var.f92631Q, ra7.m25539w1(i2).m25785n1(x76Var.f85123c), true, null);
                        return;
                    }
                }
                return;
            default:
                h8b h8bVar = (h8b) this.f37940b;
                i91 i91Var = (i91) this.f37941c;
                File file = (File) obj;
                String str9 = (String) obj2;
                Long l = (Long) obj3;
                r8b r8bVar = h8bVar.f26198V1;
                g8b g8bVar = r8bVar.f65096b1;
                if (g8bVar != null) {
                    g8bVar.f2024S = false;
                    g8bVar.m980b();
                    g8b g8bVar2 = r8bVar.f65096b1;
                    g8bVar2.m988m(0L);
                    ice iceVar = g8bVar2.f2015J;
                    if (iceVar != null) {
                        iceVar.setProgress(0L);
                    }
                }
                d5b d5bVar = r8bVar.f65056O1;
                if (d5bVar != null) {
                    d5bVar.f10897o0 = file;
                    d5bVar.f10899p0 = str9;
                    d5bVar.f10901q0 = l.longValue();
                    d5b d5bVar2 = r8bVar.f65056O1;
                    d5bVar2.f10905s0 = 0.0f;
                    d5bVar2.f10907t0 = 1.0f;
                    d5bVar2.f10903r0 = 0L;
                    d5bVar2.f10909u0 = 1.0f;
                    r8bVar.m25467t();
                    if (r8bVar.f65096b1 == null || (v7bVar = r8bVar.f65179z1) == null) {
                        i91Var.m27217a(false);
                        return;
                    }
                    xn9 m33297d0 = v7bVar.m33297d0(r8bVar.f65056O1.f10899p0, true);
                    h8bVar.setHasRoundVideo(true);
                    r8bVar.f65096b1.m994s(r8bVar.f65056O1, m33297d0, true);
                    AbstractC0361gm.m8955r(i91Var.f69947h);
                    i91Var.f69941a.destroy(true, null);
                    m33297d0.setDraw(false);
                    i91Var.post(new qk9(i91Var, m33297d0, (byte) 6));
                    return;
                }
                return;
        }
    }
}
