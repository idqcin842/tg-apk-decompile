package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dc2 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f12299a;

    /* renamed from: b */
    public final /* synthetic */ boolean f12300b;

    /* renamed from: c */
    public final /* synthetic */ Object f12301c;

    /* renamed from: d */
    public final /* synthetic */ Object f12302d;

    public /* synthetic */ dc2(Object obj, Object obj2, boolean z, byte b) {
        this.f12299a = b;
        this.f12301c = obj;
        this.f12302d = obj2;
        this.f12300b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01b3  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        ArrayList arrayList;
        switch (this.f12299a) {
            case 0:
                lc2 lc2Var = (lc2) this.f12301c;
                ResultCallback resultCallback = (ResultCallback) this.f12302d;
                boolean z = this.f12300b;
                TL_account.Themes themes = (TL_account.Themes) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (themes instanceof TL_account.TL_themes) {
                    TL_account.TL_themes tL_themes = (TL_account.TL_themes) themes;
                    lc2Var.f39016c = tL_themes.hash;
                    lc2Var.f39017d = System.currentTimeMillis();
                    SharedPreferences.Editor edit = lc2Var.m14753f().edit();
                    edit.clear();
                    edit.putLong("userId", lc2Var.getUserConfig().m6219e());
                    edit.putLong("hash", lc2Var.f39016c);
                    edit.putLong("lastReload", lc2Var.f39017d);
                    edit.putInt("count", tL_themes.themes.size());
                    ArrayList arrayList2 = new ArrayList(tL_themes.themes.size());
                    for (int i = 0; i < tL_themes.themes.size(); i++) {
                        TLRPC.TL_theme tL_theme = tL_themes.themes.get(i);
                        xq3.m30928k(tL_theme.emoticon);
                        SerializedData serializedData = new SerializedData(tL_theme.getObjectSize());
                        tL_theme.serializeToStream(serializedData);
                        edit.putString("theme_" + i, Utilities.m18151f(serializedData.toByteArray()));
                        nu3 nu3Var = new nu3(lc2Var.currentAccount, tL_theme);
                        nu3Var.m17064p(0, null);
                        nu3Var.m17064p(1, null);
                        nu3Var.m17063n(0, null);
                        nu3Var.m17063n(1, null);
                        arrayList2.add(nu3Var);
                    }
                    edit.apply();
                    arrayList = arrayList2;
                } else if (!(themes instanceof TL_account.TL_themesNotModified)) {
                    AbstractC1097nl.m16739e3(new s72(resultCallback, tL_error, (byte) 10));
                    arrayList = null;
                    if (r2) {
                        AbstractC1097nl.m16739e3(new RunnableC1650vg((Object) lc2Var, (Object) arrayList, (Object) resultCallback, z, (byte) 13));
                        break;
                    }
                } else {
                    arrayList = lc2Var.m14750b();
                }
                r2 = false;
                if (r2) {
                }
                break;
            case 1:
                md2 md2Var = (md2) this.f12301c;
                ahb ahbVar = (ahb) this.f12302d;
                boolean z2 = this.f12300b;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (updates != null) {
                    md2Var.getMessagesController().m5284Z3(updates, false);
                    break;
                } else {
                    md2Var.getClass();
                    if (tL_error2 != null) {
                        ahbVar.setChecked(z2);
                        a01.m10b0(md2Var).m44g0(tL_error2, false);
                        break;
                    }
                }
                break;
            default:
                ix8 ix8Var = (ix8) this.f12301c;
                int[] iArr = (int[]) this.f12302d;
                boolean z3 = this.f12300b;
                TLRPC.TL_exportedNoPaidMessagesToken tL_exportedNoPaidMessagesToken = (TLRPC.TL_exportedNoPaidMessagesToken) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                sx8 sx8Var = ix8Var.f31579b;
                if (ix8Var.f31585n == iArr[0] && !ix8Var.f31574F) {
                    ix8Var.f31585n = 0;
                    if (tL_exportedNoPaidMessagesToken == null) {
                        String str = tL_error3 != null ? tL_error3.text : null;
                        f84.m7249d("QrShare: exportNoPaidMessagesToken " + str);
                        TLRPC.TL_exportedNoPaidMessagesToken tL_exportedNoPaidMessagesToken2 = ix8Var.f31583f;
                        if (tL_exportedNoPaidMessagesToken2 != null) {
                            if ((tL_exportedNoPaidMessagesToken2.expires != 0) == z3) {
                                if (str != null) {
                                    sx8Var.getClass();
                                    sx8Var.m25112d1(R.drawable.msg_warning, s76.m24195M0(2131751063, null), null);
                                    break;
                                }
                            }
                        }
                        ix8Var.f31581d = (byte) 0;
                        ix8Var.m12243f().edit().putBoolean("qrNoPaidPermanent", false).apply();
                        if (sx8Var.f68510w0) {
                            sx8Var.m25096U0(str != null ? s76.m24195M0(2131751063, null) : null);
                            break;
                        } else if (str != null) {
                            sx8Var.m25112d1(R.drawable.msg_warning, s76.m24195M0(2131751063, null), null);
                            break;
                        }
                    } else {
                        byte b = ix8Var.f31581d;
                        if (b != 0) {
                            if (z3 == (b == 1)) {
                                if (tL_exportedNoPaidMessagesToken.expires == 0) {
                                    ix8Var.m12243f().edit().putString("qrNoPaidToken", tL_exportedNoPaidMessagesToken.token).putString("qrNoPaidUrl", tL_exportedNoPaidMessagesToken.url).apply();
                                }
                                ix8Var.f31583f = tL_exportedNoPaidMessagesToken;
                                ix8Var.f31584h = SystemClock.elapsedRealtime();
                                sx8Var.setFreeLink(ix8Var.m12241d(tL_exportedNoPaidMessagesToken));
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
