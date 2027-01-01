package p000;

import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ri */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1497ri implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f66455a;

    /* renamed from: b */
    public final /* synthetic */ int f66456b;

    /* renamed from: c */
    public final /* synthetic */ Object f66457c;

    /* renamed from: d */
    public final /* synthetic */ Object f66458d;

    /* renamed from: e */
    public final /* synthetic */ Object f66459e;

    public /* synthetic */ C1497ri(LaunchActivity launchActivity, Uri uri, int i, DialogC1643ve dialogC1643ve) {
        this.f66455a = (byte) 4;
        this.f66457c = launchActivity;
        this.f66459e = uri;
        this.f66456b = i;
        this.f66458d = dialogC1643ve;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0115, code lost:
    
        if (r15.restricted == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0153, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x014c, code lost:
    
        if (r5.restricted == false) goto L59;
     */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        String str;
        long j;
        long j2;
        String str2;
        String str3;
        boolean z;
        byte b = this.f66455a;
        byte b2 = 3;
        byte b3 = 9;
        boolean z2 = true;
        int i = this.f66456b;
        Object obj = this.f66459e;
        Object obj2 = this.f66458d;
        Object obj3 = this.f66457c;
        switch (b) {
            case 0:
                SharedPreferences sharedPreferences = (SharedPreferences) obj3;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new RunnableC1754yd(dialogC1643ve, b2));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new b57((Object) sharedPreferences, tLObject, (Object) dialogC1643ve, this.f66456b, (Object) abstractC1224e, (byte) 3));
                    break;
                }
            case 1:
                AbstractC0361gm.m8909h3(new RunnableC1018lg(obj3, obj2, (Object) tL_error, (Object) tLObject, this.f66456b, obj, (byte) 1));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new RunnableC1018lg(obj3, (Object) tLObject, this.f66456b, obj2, obj, (Object) tL_error, (byte) 3));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new b57(obj3, (Object) tLObject, obj2, this.f66456b, obj, (byte) 11));
                break;
            case 4:
                String str4 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8914i3(new b57(obj3, (Object) tLObject, obj, this.f66456b, obj2, (byte) 17), 2L);
                break;
            case 5:
                dq6 dq6Var = (dq6) obj3;
                String str5 = (String) obj2;
                String str6 = (String) obj;
                if (tLObject == null) {
                    AbstractC0361gm.m8909h3(new un6(dq6Var, str6, b2));
                    break;
                } else {
                    ynb ynbVar = (ynb) tLObject;
                    if (i != -1 && !ynbVar.lang_code.equals(str5)) {
                        dq6Var.getMessagesStorage().f26607a.m31119b(new un6(dq6Var, str6, (byte) 2));
                        break;
                    } else {
                        byte b4 = 10;
                        dq6Var.getMessagesStorage().f26607a.m31119b(new ze6((Object) dq6Var, (Object) ynbVar, (Object) str6, b4));
                        AbstractC0361gm.m8909h3(new pp6(dq6Var, b4));
                        break;
                    }
                }
                break;
            case 6:
                ra7 ra7Var = (ra7) obj3;
                String str7 = (String) obj2;
                String str8 = (String) obj;
                int i2 = ra7Var.f65598u2;
                int i3 = this.f66456b;
                if (i3 == i2) {
                    String str9 = "proxy_dialog";
                    if (tLObject instanceof dyc) {
                        ra7Var.f65579r2 = ((dyc) tLObject).expires;
                        AbstractC0361gm.m8909h3(new d57(ra7Var, (byte) 15));
                        str = "proxy_dialog";
                        j = 0;
                    } else if (tLObject instanceof cyc) {
                        cyc cycVar = (cyc) tLObject;
                        u6c u6cVar = cycVar.peer;
                        if (u6cVar == null) {
                            str2 = "proxy_dialog";
                            z = false;
                            str3 = str8;
                            j2 = 0;
                        } else {
                            j2 = u6cVar.user_id;
                            if (j2 != 0) {
                                str2 = "proxy_dialog";
                                z = false;
                                str3 = str8;
                            } else {
                                long j3 = u6cVar.chat_id;
                                if (j3 != 0) {
                                    j2 = -j3;
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= cycVar.chats.size()) {
                                            str2 = str9;
                                            str3 = str8;
                                            break;
                                        } else {
                                            kjb kjbVar = cycVar.chats.get(i4);
                                            str3 = str8;
                                            str2 = str9;
                                            if (kjbVar.f37727id != cycVar.peer.chat_id) {
                                                i4++;
                                                str8 = str3;
                                                str9 = str2;
                                            } else if (!kjbVar.kicked) {
                                                break;
                                            }
                                        }
                                    }
                                    z = true;
                                } else {
                                    str2 = "proxy_dialog";
                                    str3 = str8;
                                    j2 = -u6cVar.channel_id;
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= cycVar.chats.size()) {
                                            break;
                                        } else {
                                            kjb kjbVar2 = cycVar.chats.get(i5);
                                            if (kjbVar2.f37727id != cycVar.peer.channel_id) {
                                                i5++;
                                            } else if (!kjbVar2.kicked) {
                                                break;
                                            }
                                        }
                                    }
                                    z = true;
                                }
                            }
                        }
                        ra7Var.f65618x2 = j2;
                        if (cycVar.proxy) {
                            ra7Var.f65625y2 = 0;
                        } else if (TextUtils.isEmpty(cycVar.psa_type)) {
                            ra7Var.f65625y2 = 2;
                        } else {
                            ra7Var.f65625y2 = 1;
                            ra7Var.f65319A2 = cycVar.psa_type;
                        }
                        ra7Var.f65324B2 = hb4.m10334q(str7, str3);
                        ra7Var.f65630z2 = cycVar.psa_message;
                        ra7Var.f65579r2 = cycVar.expires;
                        SharedPreferences.Editor edit = ra7.m25522g1().edit();
                        str = str2;
                        edit.putLong(str, ra7Var.f65618x2);
                        edit.putString("proxyDialogAddress", ra7Var.f65324B2);
                        edit.putInt("promo_dialog_type", ra7Var.f65625y2);
                        String str10 = ra7Var.f65630z2;
                        if (str10 != null) {
                            edit.putString("promo_psa_message", str10);
                        } else {
                            edit.remove("promo_psa_message");
                        }
                        String str11 = ra7Var.f65319A2;
                        if (str11 != null) {
                            edit.putString("promo_psa_type", str11);
                        } else {
                            edit.remove("promo_psa_type");
                        }
                        edit.putInt("nextPromoInfoCheckTime", ra7Var.f65579r2);
                        edit.commit();
                        AbstractC0361gm.m8909h3(new u47(ra7Var, cycVar, (byte) 9));
                        if (z) {
                            j = 0;
                        } else {
                            j = 0;
                            AbstractC0361gm.m8909h3(new i57((Object) ra7Var, j2, (Object) cycVar, i3, (byte) 9));
                        }
                        z2 = z;
                    } else {
                        str = "proxy_dialog";
                        j = 0;
                        ra7Var.f65579r2 = ra7Var.getConnectionsManager().getCurrentTime() + 3600;
                    }
                    if (z2) {
                        ra7Var.f65618x2 = j;
                        ra7.m25522g1().edit().putLong(str, ra7Var.f65618x2).remove("proxyDialogAddress").putInt("nextPromoInfoCheckTime", ra7Var.f65579r2).commit();
                        ra7Var.f65592t2 = 0;
                        ra7Var.f65586s2 = false;
                        AbstractC0361gm.m8909h3(new i87(ra7Var, (byte) 19));
                        break;
                    }
                }
                break;
            case 7:
                AbstractC0361gm.m8909h3(new RunnableC1018lg((Object) tL_error, obj3, (Object) tLObject, this.f66456b, obj2, obj, (byte) 11));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new b57((Object) tLObject, obj3, obj2, this.f66456b, obj, (byte) 25));
                break;
            case 9:
                ufa ufaVar = (ufa) obj3;
                wld wldVar = (wld) obj;
                AbstractC0361gm.m8909h3(new bg0((DialogC1643ve[]) obj2, b3));
                int i6 = this.f66456b;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new caa((Object) ufaVar, i6, (Object) tL_error, (Object) wldVar, (byte) 2));
                    break;
                } else {
                    ra7.m25539w1(i6).m25740f4((wnc) tLObject, false);
                    break;
                }
            default:
                gmd gmdVar = (gmd) obj2;
                tr0 tr0Var = (tr0) obj;
                if (tL_error != null && qa4.m24624r(tL_error.text) && obj3 != null) {
                    qa4.m24621n(i).m24634u(new Object[]{gmdVar, tr0Var}, obj3);
                    break;
                } else {
                    tr0Var.run(tLObject, tL_error);
                    break;
                }
        }
    }

    public /* synthetic */ C1497ri(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f66455a = b;
        this.f66457c = obj;
        this.f66458d = obj2;
        this.f66456b = i;
        this.f66459e = obj3;
    }

    public /* synthetic */ C1497ri(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f66455a = b;
        this.f66457c = obj;
        this.f66456b = i;
        this.f66458d = obj2;
        this.f66459e = obj3;
    }
}
