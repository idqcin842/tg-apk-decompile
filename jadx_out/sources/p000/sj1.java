package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Base64;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1266a;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sj1 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f69566a;

    /* renamed from: b */
    public final /* synthetic */ Object f69567b;

    /* renamed from: c */
    public final /* synthetic */ Object f69568c;

    /* renamed from: d */
    public final /* synthetic */ Object f69569d;

    /* renamed from: e */
    public final /* synthetic */ Object f69570e;

    /* renamed from: f */
    public final /* synthetic */ Object f69571f;

    public /* synthetic */ sj1(pr1 pr1Var, cn1 cn1Var, g92 g92Var, String str, CharacterStyle characterStyle) {
        this.f69566a = (byte) 1;
        this.f69567b = pr1Var;
        this.f69568c = cn1Var;
        this.f69569d = g92Var;
        this.f69570e = str;
        this.f69571f = characterStyle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0269  */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r1v5, types: [org.telegram.ui.ActionBar.e, pr1] */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r27v4 */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        long j;
        Boolean bool;
        SpannableString spannableString;
        int i;
        int i2;
        qac qacVar;
        TLRPC.Message message;
        String str;
        ?? r13;
        String str2;
        boolean z3;
        String m33693z;
        String str3;
        boolean z4;
        ?? r27;
        long j2;
        int i3;
        int i4;
        String str4 = "NULL_ERROR";
        byte b = 25;
        ioc iocVar = null;
        r5 = null;
        ioc iocVar2 = null;
        String str5 = null;
        iocVar = null;
        boolean z5 = true;
        z5 = true;
        byte b2 = 0;
        switch (this.f69566a) {
            case 0:
                pr1 pr1Var = (pr1) this.f69567b;
                boolean[] zArr = (boolean[]) this.f69569d;
                cn1 cn1Var = (cn1) this.f69568c;
                ioc[] iocVarArr = (ioc[]) this.f69570e;
                b5a b5aVar = (b5a) this.f69571f;
                vqc vqcVar = (vqc) obj;
                if (!zArr[0]) {
                    if (cn1Var != null) {
                        cn1Var.mo1744c(false);
                    }
                    if (vqcVar != null && vqcVar.user_id != 0) {
                        iocVar = pr1Var.getMessagesController().m25713b2(Long.valueOf(vqcVar.user_id));
                    }
                    iocVarArr[0] = iocVar;
                    b5aVar.run();
                    break;
                }
                break;
            case 1:
                ?? r1 = (pr1) this.f69567b;
                cn1 cn1Var2 = (cn1) this.f69568c;
                g92 g92Var = (g92) this.f69569d;
                String str6 = (String) this.f69570e;
                CharacterStyle characterStyle = (CharacterStyle) this.f69571f;
                TLObject tLObject = (TLObject) obj;
                Boolean bool2 = (Boolean) obj2;
                cn1Var2.mo1744c(false);
                if (tLObject instanceof ioc) {
                    j = ((ioc) tLObject).f30950id;
                    z = false;
                    z2 = true;
                } else if (tLObject instanceof kjb) {
                    kjb kjbVar = (kjb) tLObject;
                    j = -kjbVar.f37727id;
                    z = ia2.m11621V(kjbVar);
                    z2 = false;
                } else {
                    z = false;
                    z2 = false;
                    j = 0;
                }
                ht5 m10996L = ht5.m10996L(r1, g92Var);
                ct9 ct9Var = new ct9(r1.getParentActivity(), r1.f60298Na);
                m10996L.f28086p = new hj1(ct9Var, b2);
                boolean z6 = z;
                if (j != 0) {
                    if (z) {
                        i2 = 2131742940;
                        i = R.drawable.msg_channel;
                    } else {
                        i = R.drawable.msg_discussion;
                        i2 = 2131745157;
                    }
                    bool = bool2;
                    m10996L.m11023b(i, x96.m31732M0(i2, null), new tl0(r1, j, (byte) 4), false);
                    str5 = null;
                } else {
                    bool = bool2;
                }
                m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131746242, str5), new pj1(r1, ct9Var, str6, (byte) 3), false);
                if (bool.booleanValue()) {
                    m10996L.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131752596, str5), new li1(r1, str6, (byte) 11), false);
                }
                m10996L.m11035k();
                if (j != 0) {
                    spannableString = null;
                    m10996L.m11038n(tLObject, x96.m31732M0(z2 ? 2131742925 : z6 ? 2131742939 : 2131742932, null), new tl0(r1, j, (byte) 5));
                } else {
                    spannableString = null;
                    m10996L.m11040p(13, AbstractC0361gm.m8796M(200.0f), x96.m31732M0(2131747702, null));
                }
                ct9Var.m4143e(m10996L);
                ct9Var.m4144f(g92Var, characterStyle, spannableString, false);
                r1.showDialog(ct9Var);
                break;
            case 2:
                pr1 pr1Var2 = (pr1) this.f69567b;
                dn1 dn1Var = (dn1) this.f69569d;
                int[] iArr = (int[]) this.f69568c;
                g92 g92Var2 = (g92) this.f69570e;
                h27 h27Var = (h27) this.f69571f;
                h1d h1dVar = (h1d) obj;
                if (pr1Var2.f60255Kc == dn1Var) {
                    iArr[0] = 0;
                    dn1Var.mo1744c(false);
                    if (h1dVar != null) {
                        pr1Var2.getMessagesController().m25805q4(h1dVar.users, false);
                        pr1Var2.getMessagesController().m25764j4(h1dVar.chats, false);
                        int i5 = 0;
                        while (true) {
                            if (i5 < h1dVar.messages.size()) {
                                TLRPC.Message message2 = h1dVar.messages.get(i5);
                                if (message2 == null || (qacVar = message2.rich_message) == null) {
                                    i5++;
                                }
                            } else {
                                qacVar = null;
                            }
                        }
                        if (qacVar != null && (message = h27Var.f25345k) != null) {
                            message.rich_message = qacVar;
                            h27Var.mo9949o0(null);
                            br1 br1Var = pr1Var2.f60182Fd;
                            if (br1Var != null && g92Var2 != null) {
                                br1Var.m2635e(g92Var2, true, false, true);
                                break;
                            }
                        }
                    }
                }
                break;
            case 3:
                C1268c c1268c = (C1268c) this.f69567b;
                el1 el1Var = (el1) this.f69569d;
                u25 u25Var = (u25) this.f69568c;
                x25 x25Var = (x25) this.f69570e;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f69571f;
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                smc m21462I = C1268c.m21462I(wncVar);
                if (wncVar != null) {
                    Utilities.f52010d.m31119b(new lc4(c1268c, wncVar, b));
                }
                if (m21462I != null) {
                    String str7 = m21462I.msg_hash;
                    if (!TextUtils.isEmpty(str7) && C1268c.m21456B0(str7) != null) {
                        C1268c.m21466V("disable backup: transfer is sent, msg_hash=" + m21462I.msg_hash + ", gasless=" + m21462I.gasless);
                        C1266a c1266a = new C1266a(c1268c);
                        c1266a.f56264a = m21462I.msg_hash;
                        c1266a.f56266c = u25Var.f74090c;
                        c1266a.f56265b = x25Var;
                        if (m21462I.transaction != null) {
                            c1266a.m21442a();
                        } else {
                            c1268c.f56324s.add(c1266a);
                        }
                        c1268c.m21513d(wallettransaction, m21462I);
                        break;
                    }
                }
                el1Var.run();
                if (tL_error != null && (str = tL_error.text) != null) {
                    str4 = str;
                }
                C1268c.m21475o("disable backup: sendTransfer: ".concat(str4));
                break;
            case 4:
                C1268c c1268c2 = (C1268c) this.f69567b;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) this.f69569d;
                h6a h6aVar = (h6a) this.f69568c;
                h27 h27Var2 = (h27) this.f69570e;
                el1 el1Var2 = (el1) this.f69571f;
                wnc wncVar2 = (wnc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                smc m21462I2 = C1268c.m21462I(wncVar2);
                if (tL_error2 == null && m21462I2 != null) {
                    String str8 = m21462I2.msg_hash;
                    if (!TextUtils.isEmpty(str8) && C1268c.m21456B0(str8) != null) {
                        r13 = true;
                        ?? r14 = (!wallettransaction2.pending || wallettransaction2.failed || TextUtils.isEmpty(wallettransaction2.f52164id)) ? false : true;
                        if (r13 == false && r14 == false) {
                            z5 = false;
                        }
                        h6aVar.m10164k(h27Var2, wncVar2, z5);
                        if (wncVar2 != null) {
                            Utilities.f52010d.m31119b(new lc4(c1268c2, wncVar2, b));
                        }
                        if (r13 != true) {
                            C1268c.m21466V("transfer is sent, msg_hash=" + m21462I2.msg_hash + ", gasless=" + m21462I2.gasless);
                            Runnable runnable = (Runnable) c1268c2.f56323r.remove(wallettransaction2);
                            if (runnable != null) {
                                runnable.run();
                            }
                            c1268c2.m21513d(wallettransaction2, m21462I2);
                            break;
                        } else {
                            el1Var2.run();
                            if (tL_error2 != null && (str2 = tL_error2.text) != null) {
                                str4 = str2;
                            }
                            C1268c.m21475o("sendTransfer: ".concat(str4));
                            break;
                        }
                    }
                }
                r13 = false;
                if (!wallettransaction2.pending) {
                }
                if (r13 == false) {
                    z5 = false;
                }
                h6aVar.m10164k(h27Var2, wncVar2, z5);
                if (wncVar2 != null) {
                }
                if (r13 != true) {
                }
                break;
            case 5:
                z45 z45Var = (z45) this.f69567b;
                twe tweVar = (twe) this.f69569d;
                w45 w45Var = (w45) this.f69568c;
                x25 x25Var2 = (x25) this.f69570e;
                d1e d1eVar = (d1e) this.f69571f;
                wnc wncVar3 = (wnc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (wncVar3 != null) {
                    z3 = wncVar3.update instanceof smc;
                    ArrayList<rhc> arrayList = wncVar3.updates;
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        rhc rhcVar = arrayList.get(i6);
                        i6++;
                        z3 |= rhcVar instanceof smc;
                    }
                    Utilities.f52010d.m31119b(new lc4(z45Var, wncVar3, (byte) 29));
                } else {
                    z3 = false;
                }
                if (tL_error3 != null && "WALLET_KEY_MISMATCH".equals(tL_error3.text)) {
                    z45Var.f92281b.m21501O();
                }
                if (tL_error3 == null) {
                    if (z3) {
                        b2 = -1;
                        str3 = Base64.encodeToString(d1eVar.data_normal, 2);
                        m33693z = null;
                        z45Var.m33705y(w45Var, x25Var2, str3, b2, m33693z, tweVar);
                        break;
                    }
                    tweVar.mo153a(z45.m33693z(tL_error3, "sendTransfer"));
                    break;
                } else {
                    int i7 = tL_error3.code;
                    if (i7 >= 0 && i7 < 500) {
                        m33693z = z45.m33693z(tL_error3, "sendTransfer");
                        str3 = null;
                        z45Var.m33705y(w45Var, x25Var2, str3, b2, m33693z, tweVar);
                    }
                    tweVar.mo153a(z45.m33693z(tL_error3, "sendTransfer"));
                }
                break;
            case 6:
                z45 z45Var2 = (z45) this.f69567b;
                d97 d97Var = (d97) this.f69569d;
                lhc lhcVar = (lhc) this.f69568c;
                String str9 = (String) this.f69570e;
                byte[] bArr = (byte[]) this.f69571f;
                x25 x25Var3 = (x25) obj;
                String str10 = (String) obj2;
                z45Var2.getClass();
                if (str10 == null) {
                    if (x25Var3 != null) {
                        x25 m31503b = x25Var3.m31503b();
                        k25 k25Var = new k25((Object) m31503b, (Object) d97Var, (byte) 6);
                        k1e k1eVar = new k1e();
                        k1eVar.session_id = lhcVar.f40594id;
                        z45Var2.f92285f.sendRequestTyped(k1eVar, new ExecutorC0388hc(b2), new w35(z45Var2, k25Var, m31503b, lhcVar, str9, bArr));
                        break;
                    } else {
                        str10 = "Recovery phrase is unavailable";
                    }
                }
                d97Var.mo153a(str10);
                break;
            case 7:
                gl7 gl7Var = (gl7) this.f69567b;
                tp1 tp1Var = (tp1) this.f69569d;
                c56 c56Var = (c56) this.f69568c;
                String str11 = (String) this.f69570e;
                CharacterStyle characterStyle2 = (CharacterStyle) this.f69571f;
                TLObject tLObject2 = (TLObject) obj;
                Boolean bool3 = (Boolean) obj2;
                gl7Var.getClass();
                tp1Var.mo1744c(false);
                sk7 sk7Var = gl7Var.f23004a;
                if (sk7Var.getParentActivity() != null) {
                    if (tLObject2 instanceof ioc) {
                        j2 = ((ioc) tLObject2).f30950id;
                        r27 = true;
                        z4 = false;
                    } else if (tLObject2 instanceof kjb) {
                        kjb kjbVar2 = (kjb) tLObject2;
                        j2 = -kjbVar2.f37727id;
                        z4 = ia2.m11621V(kjbVar2);
                        r27 = false;
                    } else {
                        z4 = false;
                        r27 = false;
                        j2 = 0;
                    }
                    ht5 m10996L2 = ht5.m10996L(sk7Var, c56Var);
                    ct9 m8723e = gl7Var.m8723e(m10996L2);
                    if (j2 != 0) {
                        if (z4) {
                            i4 = 2131742940;
                            i3 = R.drawable.msg_channel;
                        } else {
                            i3 = R.drawable.msg_discussion;
                            i4 = 2131745157;
                        }
                        m10996L2.m11023b(i3, x96.m31732M0(i4, null), new el7(gl7Var, j2, b2), false);
                    }
                    m10996L2.m11023b(R.drawable.msg_copy, x96.m31732M0(2131746242, null), new dl7(gl7Var, m8723e, str11, z5 ? (byte) 1 : (byte) 0), false);
                    if (bool3.booleanValue()) {
                        m10996L2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131752596, null), new bl7(gl7Var, str11, (byte) 7), false);
                    }
                    m10996L2.m11035k();
                    if (j2 != 0) {
                        m10996L2.m11038n(tLObject2, x96.m31732M0(r27 != false ? 2131742925 : z4 ? 2131742939 : 2131742932, null), new el7(gl7Var, j2, z5 ? (byte) 1 : (byte) 0));
                    } else {
                        m10996L2.m11040p(13, AbstractC0361gm.m8796M(200.0f), x96.m31732M0(2131747702, null));
                    }
                    gl7Var.m8726h(m8723e, m10996L2, c56Var, characterStyle2, null);
                    break;
                }
                break;
            default:
                gl7 gl7Var2 = (gl7) this.f69567b;
                boolean[] zArr2 = (boolean[]) this.f69569d;
                tp1 tp1Var2 = (tp1) this.f69568c;
                ioc[] iocVarArr2 = (ioc[]) this.f69570e;
                b5a b5aVar2 = (b5a) this.f69571f;
                vqc vqcVar2 = (vqc) obj;
                if (!zArr2[0]) {
                    if (tp1Var2 != null) {
                        tp1Var2.mo1744c(false);
                    }
                    if (vqcVar2 != null && vqcVar2.user_id != 0) {
                        iocVar2 = gl7Var2.m8719a().m25713b2(Long.valueOf(vqcVar2.user_id));
                    }
                    iocVarArr2[0] = iocVar2;
                    b5aVar2.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ sj1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f69566a = b;
        this.f69567b = obj;
        this.f69569d = obj2;
        this.f69568c = obj3;
        this.f69570e = obj4;
        this.f69571f = obj5;
    }
}
