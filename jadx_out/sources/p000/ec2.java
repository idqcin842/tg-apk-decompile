package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ec2 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f15058a;

    /* renamed from: b */
    public final /* synthetic */ boolean f15059b;

    /* renamed from: c */
    public final /* synthetic */ Object f15060c;

    /* renamed from: d */
    public final /* synthetic */ Object f15061d;

    public /* synthetic */ ec2(Object obj, Object obj2, boolean z, byte b) {
        this.f15058a = b;
        this.f15060c = obj;
        this.f15061d = obj2;
        this.f15059b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01b3  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        ArrayList arrayList;
        switch (this.f15058a) {
            case 0:
                lc2 lc2Var = (lc2) this.f15060c;
                ResultCallback resultCallback = (ResultCallback) this.f15061d;
                boolean z = this.f15059b;
                etc etcVar = (etc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (etcVar instanceof ftc) {
                    ftc ftcVar = (ftc) etcVar;
                    lc2Var.f40251c = ftcVar.hash;
                    lc2Var.f40252d = System.currentTimeMillis();
                    SharedPreferences.Editor edit = lc2Var.m15395f().edit();
                    edit.clear();
                    edit.putLong("userId", lc2Var.getUserConfig().m27344e());
                    edit.putLong("hash", lc2Var.f40251c);
                    edit.putLong("lastReload", lc2Var.f40252d);
                    edit.putInt("count", ftcVar.themes.size());
                    ArrayList arrayList2 = new ArrayList(ftcVar.themes.size());
                    for (int i = 0; i < ftcVar.themes.size(); i++) {
                        TLRPC.TL_theme tL_theme = ftcVar.themes.get(i);
                        ts3.m28179k(tL_theme.emoticon);
                        SerializedData serializedData = new SerializedData(tL_theme.getObjectSize());
                        tL_theme.serializeToStream(serializedData);
                        edit.putString("theme_" + i, Utilities.m19080f(serializedData.toByteArray()));
                        ew3 ew3Var = new ew3(lc2Var.currentAccount, tL_theme);
                        ew3Var.m6559q(0, null);
                        ew3Var.m6559q(1, null);
                        ew3Var.m6558o(0, null);
                        ew3Var.m6558o(1, null);
                        arrayList2.add(ew3Var);
                    }
                    edit.apply();
                    arrayList = arrayList2;
                } else if (!(etcVar instanceof gtc)) {
                    AbstractC0361gm.m8909h3(new r72(resultCallback, tL_error, (byte) 11));
                    arrayList = null;
                    if (r2) {
                        AbstractC0361gm.m8909h3(new RunnableC1795zh((Object) lc2Var, (Object) arrayList, (Object) resultCallback, z, (byte) 13));
                        break;
                    }
                } else {
                    arrayList = lc2Var.m15392b();
                }
                r2 = false;
                if (r2) {
                }
                break;
            case 1:
                nd2 nd2Var = (nd2) this.f15060c;
                p4e p4eVar = (p4e) this.f15061d;
                boolean z2 = this.f15059b;
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (wncVar != null) {
                    nd2Var.getMessagesController().m25740f4(wncVar, false);
                    break;
                } else {
                    nd2Var.getClass();
                    if (tL_error2 != null) {
                        p4eVar.setChecked(z2);
                        q01.m24279b0(nd2Var).m24313g0(tL_error2, false);
                        break;
                    }
                }
                break;
            default:
                vy8 vy8Var = (vy8) this.f15060c;
                int[] iArr = (int[]) this.f15061d;
                boolean z3 = this.f15059b;
                uob uobVar = (uob) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                gz8 gz8Var = vy8Var.f80279b;
                if (vy8Var.f80285n == iArr[0] && !vy8Var.f80274I) {
                    vy8Var.f80285n = 0;
                    if (uobVar == null) {
                        String str = tL_error3 != null ? tL_error3.text : null;
                        u94.m28729d("QrShare: exportNoPaidMessagesToken " + str);
                        uob uobVar2 = vy8Var.f80283f;
                        if (uobVar2 != null) {
                            if ((uobVar2.expires != 0) == z3) {
                                if (str != null) {
                                    gz8Var.getClass();
                                    gz8Var.m9488d1(R.drawable.msg_warning, x96.m31732M0(2131751028, null), null);
                                    break;
                                }
                            }
                        }
                        vy8Var.f80281d = (byte) 0;
                        vy8Var.m30641f().edit().putBoolean("qrNoPaidPermanent", false).apply();
                        if (gz8Var.f24955z0) {
                            gz8Var.m9472U0(str != null ? x96.m31732M0(2131751028, null) : null);
                            break;
                        } else if (str != null) {
                            gz8Var.m9488d1(R.drawable.msg_warning, x96.m31732M0(2131751028, null), null);
                            break;
                        }
                    } else {
                        byte b = vy8Var.f80281d;
                        if (b != 0) {
                            if (z3 == (b == 1)) {
                                if (uobVar.expires == 0) {
                                    vy8Var.m30641f().edit().putString("qrNoPaidToken", uobVar.token).putString("qrNoPaidUrl", uobVar.url).apply();
                                }
                                vy8Var.f80283f = uobVar;
                                vy8Var.f80284h = SystemClock.elapsedRealtime();
                                gz8Var.setFreeLink(vy8Var.m30639d(uobVar));
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
