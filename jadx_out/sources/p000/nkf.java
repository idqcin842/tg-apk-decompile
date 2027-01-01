package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.utils.twidget.C1334x;
import org.telegram.utils.twidget.C1336z;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nkf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47321a;

    /* renamed from: b */
    public final /* synthetic */ Object f47322b;

    /* renamed from: c */
    public final /* synthetic */ Object f47323c;

    public /* synthetic */ nkf(Object obj, Object obj2, byte b) {
        this.f47321a = b;
        this.f47322b = obj;
        this.f47323c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00b8  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m17727a() {
        SQLiteCursor sQLiteCursor;
        ArrayList arrayList;
        hd7 hd7Var = (hd7) this.f47322b;
        kmf kmfVar = (kmf) this.f47323c;
        long j = kmfVar.f38048c;
        int i = kmfVar.f38049d;
        ArrayList arrayList2 = new ArrayList();
        SQLiteCursor sQLiteCursor2 = null;
        r11 = null;
        r11 = null;
        SQLiteCursor sQLiteCursor3 = null;
        SQLiteCursor sQLiteCursor4 = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT local FROM widget_state WHERE uid = " + j + " AND mid = " + i, new Object[0]);
                try {
                    if (queryFinalized.next() && !queryFinalized.isNull(0)) {
                        sQLiteCursor3 = queryFinalized.stringValue(0);
                    }
                    queryFinalized.dispose();
                    SQLiteCursor queryFinalized2 = hd7Var.f26609b.queryFinalized("SELECT width, height, anchor FROM widget_heights WHERE uid = " + j + " AND mid = " + i + " ORDER BY date DESC", new Object[0]);
                    while (queryFinalized2.next()) {
                        try {
                            arrayList2.add(new int[]{queryFinalized2.intValue(0), queryFinalized2.intValue(1), queryFinalized2.intValue(2)});
                        } catch (Exception e) {
                            SQLiteCursor sQLiteCursor5 = sQLiteCursor3;
                            sQLiteCursor4 = queryFinalized2;
                            e = e;
                            sQLiteCursor = sQLiteCursor5;
                            hd7Var.m10520p(e);
                            if (sQLiteCursor4 != null) {
                                sQLiteCursor4.dispose();
                            }
                            sQLiteCursor2 = sQLiteCursor;
                            Object[] objArr = {sQLiteCursor2, arrayList2};
                            arrayList = (ArrayList) objArr[1];
                            if (!arrayList.isEmpty()) {
                            }
                            AbstractC0361gm.m8909h3(new nkf(kmfVar, objArr, (byte) 6));
                        } catch (Throwable th) {
                            th = th;
                            sQLiteCursor2 = queryFinalized2;
                            if (sQLiteCursor2 != null) {
                                sQLiteCursor2.dispose();
                            }
                            throw th;
                        }
                    }
                    queryFinalized2.dispose();
                    sQLiteCursor2 = sQLiteCursor3;
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = sQLiteCursor3;
                    sQLiteCursor4 = queryFinalized;
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor2 = queryFinalized;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e3) {
            e = e3;
            sQLiteCursor = null;
        }
        Object[] objArr2 = {sQLiteCursor2, arrayList2};
        arrayList = (ArrayList) objArr2[1];
        if (!arrayList.isEmpty()) {
            lmf m17787k = nmf.m17787k(kmfVar.m14617a());
            synchronized (m17787k) {
                if (m17787k.f41041a.isEmpty()) {
                    for (int i2 = 0; i2 < arrayList.size() && i2 < 4; i2++) {
                        m17787k.f41041a.add((int[]) arrayList.get(i2));
                    }
                }
            }
        }
        AbstractC0361gm.m8909h3(new nkf(kmfVar, objArr2, (byte) 6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:293:?, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        InputStream inputStream;
        String str;
        StringBuilder sb;
        egb egbVar;
        umf umfVar;
        zmf zmfVar;
        umf umfVar2;
        AbstractC1224e m20504S;
        umf umfVar3;
        r5 = null;
        r5 = null;
        View view = null;
        switch (this.f47321a) {
            case 0:
                qkf qkfVar = (qkf) this.f47322b;
                pkf pkfVar = (pkf) this.f47323c;
                qkfVar.getClass();
                byte[] bArr = new byte[65536];
                try {
                    inputStream = pkfVar.f59563b.getInputStream();
                } catch (Exception unused) {
                    qkfVar.m24904d(pkfVar, true);
                    return;
                }
                while (true) {
                    synchronized (qkfVar.f63274a) {
                        while (!qkfVar.f63294u && qkfVar.f63286m.get(Integer.valueOf(pkfVar.f59562a)) == pkfVar && (!qkfVar.f63293t || !pkfVar.f59566e || pkfVar.f59564c == 0)) {
                            qkfVar.f63274a.wait();
                        }
                        if (!qkfVar.f63294u && qkfVar.f63286m.get(Integer.valueOf(pkfVar.f59562a)) == pkfVar) {
                            int read = inputStream.read(bArr, 0, (int) Math.min(65536L, pkfVar.f59564c));
                            if (read < 0) {
                                qkfVar.m24904d(pkfVar, true);
                                return;
                            }
                            if (read != 0) {
                                byte[] bArr2 = new byte[read];
                                System.arraycopy(bArr, 0, bArr2, 0, read);
                                synchronized (qkfVar.f63274a) {
                                    if (!qkfVar.f63294u && qkfVar.f63286m.get(Integer.valueOf(pkfVar.f59562a)) == pkfVar && qkfVar.f63293t) {
                                        pkfVar.f59564c -= read;
                                        qkfVar.m24911n(2, pkfVar.f59562a, bArr2);
                                    }
                                }
                            }
                        }
                        qkfVar.m24904d(pkfVar, true);
                        return;
                    }
                }
                return;
            case 1:
                qkf qkfVar2 = (qkf) this.f47322b;
                String str2 = (String) this.f47323c;
                qkfVar2.getClass();
                try {
                    byte[] decode = Base64.decode(str2.substring(14), 2);
                    if (decode.length < 8 || decode.length > 1048584) {
                        qkfVar2.m24907h();
                    } else {
                        qkfVar2.m24910m(decode);
                    }
                    return;
                } catch (IllegalArgumentException e) {
                    u94.m28732g(e);
                    qkfVar2.m24907h();
                    return;
                }
            case 2:
                ((qkf) this.f47322b).m24910m((byte[]) this.f47323c);
                return;
            case 3:
                jlf jlfVar = (jlf) this.f47322b;
                String str3 = (String) this.f47323c;
                klf klfVar = jlfVar.f34599a;
                Activity parentActivity = klfVar.getParentActivity();
                h27 h27Var = klfVar.f37925n;
                if (parentActivity != null) {
                    if (uy0.f76835a) {
                        u94.m28727b(str3);
                    }
                    str3.getClass();
                    if (str3.equals("share_game")) {
                        h27Var.f25345k.with_my_score = false;
                    } else if (str3.equals("share_score")) {
                        h27Var.f25345k.with_my_score = true;
                    }
                    klfVar.showDialog(tba.m27666C0(klfVar.getParentActivity(), h27Var, null, false, klfVar.f37924h));
                    return;
                }
                return;
            case 4:
                kmf kmfVar = (kmf) this.f47322b;
                TLRPC.TL_messageMediaWidget tL_messageMediaWidget = (TLRPC.TL_messageMediaWidget) this.f47323c;
                kmfVar.f38065t = tL_messageMediaWidget;
                kmfVar.f38064s = tL_messageMediaWidget.public_data_hash;
                nmf.m17777a(kmfVar, nmf.m17773C(tL_messageMediaWidget.chat_data), nmf.m17773C(tL_messageMediaWidget.public_data));
                return;
            case 5:
                m17727a();
                return;
            case 6:
                kmf kmfVar2 = (kmf) this.f47322b;
                String str4 = (String) ((Object[]) this.f47323c)[0];
                HashMap hashMap = nmf.f47595c;
                kmfVar2.f38032B = true;
                String m14617a = kmfVar2.m14617a();
                if (str4 != null && !hashMap.containsKey(m14617a)) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("local", new JSONObject(str4));
                        hashMap.put(m14617a, jSONObject);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                }
                umf umfVar4 = kmfVar2.f38067v;
                if (umfVar4 != null) {
                    JSONObject jSONObject2 = (JSONObject) hashMap.get(m14617a);
                    try {
                        str = x96.m31716D0().f85359y.toLanguageTag();
                    } catch (Exception unused2) {
                        str = null;
                    }
                    String jSONObject3 = jSONObject2 != null ? jSONObject2.toString() : null;
                    umfVar4.f75964s = str;
                    umfVar4.f75965t = jSONObject3;
                }
                hk9 hk9Var = kmfVar2.f38068w;
                if (hk9Var != null && (umfVar4 == null || umfVar4.f75953h <= 0)) {
                    hk9Var.m10804q0("cached heights read");
                }
                if (kmfVar2.f38033C) {
                    kmfVar2.f38033C = false;
                    if (kmfVar2.f38071z > 0 && umfVar4 != null) {
                        nmf.m17771A(kmfVar2);
                    }
                }
                nmf.m17791o();
                return;
            case 7:
                TLObject tLObject = (TLObject) this.f47322b;
                mmf mmfVar = (mmf) this.f47323c;
                ConcurrentHashMap concurrentHashMap = nmf.f47593a;
                e3d e3dVar = tLObject instanceof e3d ? (e3d) tLObject : null;
                mmfVar.f44495f = 0;
                long j = mmfVar.f44491b;
                int i = mmfVar.f44490a;
                long j2 = mmfVar.f44492c;
                HashMap hashMap2 = nmf.f47603k;
                if (j2 != 0) {
                    sb = new StringBuilder();
                    sb.append(i);
                    sb.append("/bot");
                    sb.append(j2);
                } else {
                    sb = new StringBuilder();
                    sb.append(i);
                    sb.append("/");
                    sb.append(j);
                }
                if (hashMap2.get(sb.toString()) == mmfVar) {
                    if (e3dVar != null) {
                        int i2 = e3dVar.period;
                        mmfVar.f44494e = i2 <= 0 ? 30 : Math.max(5, Math.min(3600, i2));
                        if (e3dVar instanceof f3d) {
                            f3d f3dVar = (f3d) e3dVar;
                            long j3 = f3dVar.hash;
                            mmfVar.f44493d = j3;
                            String str5 = f3dVar.data;
                            if (j2 != 0) {
                                String m17773C = nmf.m17773C(str5);
                                for (kmf kmfVar3 : concurrentHashMap.values()) {
                                    if (kmfVar3.f38060o && kmfVar3.f38047b == i && kmfVar3.f38059n == j2) {
                                        kmfVar3.f38064s = j3;
                                        nmf.m17777a(kmfVar3, kmfVar3.f38062q, m17773C);
                                    }
                                }
                                joc m25719c2 = ra7.m25539w1(i).m25719c2(j2);
                                if (m25719c2 != null && (egbVar = m25719c2.bot_profile_widget) != null) {
                                    egbVar.public_data = str5;
                                    egbVar.public_data_hash = j3;
                                }
                            } else {
                                String m17773C2 = nmf.m17773C(str5);
                                for (kmf kmfVar4 : concurrentHashMap.values()) {
                                    if (kmfVar4.f38047b == i && kmfVar4.f38057l == j && !kmfVar4.f38056k && (!TextUtils.equals(kmfVar4.f38063r, m17773C2) || kmfVar4.f38064s != j3)) {
                                        kmfVar4.f38064s = j3;
                                        nmf.m17777a(kmfVar4, kmfVar4.f38062q, m17773C2);
                                        TLRPC.TL_messageMediaWidget tL_messageMediaWidget2 = kmfVar4.f38065t;
                                        if (tL_messageMediaWidget2 != null) {
                                            tL_messageMediaWidget2.public_data_hash = j3;
                                        }
                                        long j4 = j3;
                                        hd7 m10382b0 = hd7.m10382b0(i);
                                        m10382b0.f26607a.m31119b(new t92(m10382b0, kmfVar4.f38049d, kmfVar4.f38048c, str5 == null ? "" : str5, j4, (String) null));
                                        j3 = j4;
                                    }
                                }
                            }
                        }
                    }
                    AbstractC0361gm.m8914i3(mmfVar.f44496g, mmfVar.f44494e * 1000);
                    return;
                }
                return;
            case 8:
                ((C1334x) this.f47322b).m21762r((rmf) this.f47323c, "did not make a session in 15000 ms");
                return;
            case 9:
                C1336z c1336z = (C1336z) this.f47322b;
                String str6 = (String) this.f47323c;
                if (c1336z.f56911A || (umfVar = c1336z.f56928R) == null || (zmfVar = umfVar.f75952g) == null) {
                    return;
                }
                if (zmfVar.f93763F || (zmfVar.f93798w && zmfVar.f93762E)) {
                    zmfVar.f93776a.setCursor(str6);
                    return;
                }
                return;
            case 10:
                C1336z c1336z2 = (C1336z) this.f47322b;
                JSONObject jSONObject4 = (JSONObject) this.f47323c;
                if (c1336z2.f56911A || (umfVar2 = c1336z2.f56928R) == null || umfVar2.f75949d == null) {
                    return;
                }
                kmf m17783g = nmf.m17783g(umfVar2);
                String optString = jSONObject4.optString("kind");
                byte b = 3;
                if (!"openLink".equals(optString) && !"openTelegramLink".equals(optString)) {
                    if ("haptic".equals(optString)) {
                        if (m17783g != null && m17783g.f38071z != 0) {
                            hk9 hk9Var2 = m17783g.f38070y;
                            if (hk9Var2 != null) {
                                view = hk9Var2.f89844b0;
                            } else {
                                jp0 jp0Var = m17783g.f38061p;
                                if (jp0Var != null) {
                                    view = jp0Var.f34878h;
                                }
                            }
                        }
                        if (view != null) {
                            String optString2 = jSONObject4.optString("haptic");
                            if ("selection".equals(optString2)) {
                                b = 4;
                            } else if ("notification".equals(optString2)) {
                                b = 16;
                            }
                            view.performHapticFeedback(b);
                            return;
                        }
                        return;
                    }
                    return;
                }
                String optString3 = jSONObject4.optString("url");
                boolean equals = "openTelegramLink".equals(optString);
                if (TextUtils.isEmpty(optString3) || nmf.f47601i || (m20504S = LaunchActivity.m20504S()) == null || m20504S.getParentActivity() == null) {
                    return;
                }
                Activity parentActivity2 = m20504S.getParentActivity();
                if (equals) {
                    by0.m2904u(parentActivity2, optString3);
                    return;
                }
                nmf.f47601i = true;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m20504S.getResourceProvider(), parentActivity2);
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131742151, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31752a0(null, null, 2131742152, optString3);
                alertDialog$Builder.m19728j(x96.m31732M0(2131747382, null), new zef(parentActivity2, optString3, b));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 7));
                if (m20504S.showDialog(dialogC1643ve) == null) {
                    nmf.f47601i = false;
                    return;
                }
                return;
            default:
                C1336z c1336z3 = (C1336z) this.f47322b;
                c1336z3.f56931U = ((Exception) this.f47323c).toString();
                if (c1336z3.f56911A || (umfVar3 = c1336z3.f56928R) == null) {
                    return;
                }
                umfVar3.m29230g(c1336z3.f56931U);
                return;
        }
    }
}
