package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.net.Uri;
import android.os.Looper;
import android.os.Process;
import android.os.StrictMode;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.Callable;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ms2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ms2(z43 z43Var, zd6 zd6Var, int i) {
        this.a = (byte) 21;
        this.b = z43Var;
        this.c = zd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        h49 h49Var;
        byte b = this.a;
        str = "";
        int i = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                vs2 vs2Var = (vs2) obj2;
                SparseArray sparseArray = (SparseArray) obj;
                if (vs2Var.s) {
                    return;
                }
                vs2Var.s = true;
                HashMap hashMap = new HashMap();
                HashMap H = vs2Var.H();
                HashMap hashMap2 = new HashMap();
                Iterator it = H.entrySet().iterator();
                while (it.hasNext()) {
                    ss2 ss2Var = (ss2) ((Map.Entry) it.next()).getValue();
                    for (int i2 = 0; i2 < ss2Var.g.size(); i2++) {
                        hashMap2.put((String) ss2Var.g.get(i2), ss2Var.b);
                    }
                }
                for (int i3 = 0; i3 < sparseArray.size(); i3++) {
                    ss2 ss2Var2 = (ss2) sparseArray.valueAt(i3);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= ss2Var2.g.size()) {
                            break;
                        }
                        String str3 = (String) hashMap2.get((String) ss2Var2.g.get(i4));
                        if (str3 != null) {
                            ss2Var2.b = str3;
                            hashMap.put(str3, ss2Var2);
                        } else {
                            i4++;
                        }
                    }
                }
                if (cy0.a) {
                    f84.b("migrated contacts " + hashMap.size() + " of " + sparseArray.size());
                }
                vs2Var.getMessagesStorage().b1(hashMap, true, false);
                return;
            case 1:
                h49 h49Var2 = (h49) obj2;
                if (h49Var2 != null) {
                    h49Var2.setOnItemClickListener((v39) obj);
                    return;
                }
                return;
            case 2:
                o02 o02Var = (o02) obj2;
                String lowerCase = ((String) obj).trim().toLowerCase();
                byte b2 = 3;
                if (lowerCase.length() == 0) {
                    nl.e3(new ms2(o02Var, new ArrayList(), b2));
                    return;
                }
                String K3 = nl.K3(lowerCase);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = o02Var.f;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    qv2 qv2Var = (qv2) obj3;
                    String str4 = qv2Var.a;
                    if (str4 == null) {
                        str4 = str;
                    }
                    String lowerCase2 = str4.toLowerCase();
                    String lowerCase3 = nl.K3(qv2Var.a).toLowerCase();
                    String str5 = qv2Var.b;
                    if (str5 == null) {
                        str5 = str;
                    }
                    String lowerCase4 = str5.toLowerCase();
                    String lowerCase5 = nl.K3(qv2Var.b).toLowerCase();
                    String str6 = qv2Var.c;
                    if (str6 == null) {
                        str6 = str;
                    }
                    String concat = TextUtils.isEmpty(str6) ? str : "+".concat(str6);
                    if (lowerCase2.startsWith(lowerCase)) {
                        str2 = str;
                    } else {
                        str2 = str;
                        str = (lowerCase2.contains(" ".concat(lowerCase)) || lowerCase3.startsWith(K3) || lowerCase3.contains(" ".concat(K3)) || lowerCase4.startsWith(lowerCase) || lowerCase4.contains(" ".concat(lowerCase)) || lowerCase5.startsWith(K3) || lowerCase5.contains(" ".concat(K3)) || str6.startsWith(lowerCase) || concat.startsWith(lowerCase)) ? "" : str2;
                    }
                    arrayList.add(qv2Var);
                }
                nl.e3(new ms2((Object) o02Var, (Object) arrayList, (byte) 3));
                return;
            case 3:
                o02 o02Var2 = (o02) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                uv2 uv2Var = (uv2) o02Var2.n;
                if (uv2Var.f) {
                    o02Var2.e = arrayList3;
                    if (uv2Var.e && (h49Var = uv2Var.a) != null) {
                        m49 adapter = h49Var.getAdapter();
                        o02 o02Var3 = uv2Var.d;
                        if (adapter != o02Var3) {
                            uv2Var.a.setAdapter(o02Var3);
                            uv2Var.a.setFastScrollVisible(false);
                        }
                    }
                    o02Var2.f();
                    return;
                }
                return;
            case 4:
                ((lu0) obj2).dismiss();
                kx0.u((Context) obj, "https://t.me/BotFather?start=deletebot");
                return;
            case 5:
                ip3 ip3Var = (ip3) obj2;
                TreeSet treeSet = (TreeSet) obj;
                String charSequence = ip3Var.getText().toString();
                if (!lw2.a(charSequence, "bot") && lw2.c(charSequence, treeSet) == null) {
                    str = "bot";
                }
                hp3 hp3Var = ip3Var.d;
                hp3Var.setRightText(str);
                hp3Var.setPadding(0, nl.M(15.0f), nl.M(TextUtils.isEmpty(str) ? 21.0f : 63.0f), nl.M(15.0f));
                return;
            case 6:
                d97.s1(((cx2) obj2).a).Z3((TLRPC.Updates) obj, false);
                return;
            case 7:
                ((zx2) obj2).onResult((nx2) obj);
                return;
            case 8:
                ww2 ww2Var = (ww2) obj;
                zx2 zx2Var = ((kx2) obj2).f;
                if (zx2Var != null) {
                    zx2Var.onResult(ww2Var);
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            case 9:
                ((zx2) obj2).n((ow2) obj);
                return;
            case 10:
                rx2 rx2Var = (rx2) obj2;
                TLObject tLObject = (TLObject) obj;
                if (tLObject == null || !(tLObject instanceof TL_phone.groupCallStreamRtmpUrl)) {
                    return;
                }
                TL_phone.groupCallStreamRtmpUrl groupcallstreamrtmpurl = (TL_phone.groupCallStreamRtmpUrl) tLObject;
                rx2Var.S1 = groupcallstreamrtmpurl.url;
                rx2Var.T1 = groupcallstreamrtmpurl.key;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(rx2Var.T1);
                rx2Var.U1 = spannableStringBuilder;
                zib zibVar = new zib();
                zibVar.a |= 256;
                zibVar.b = 0;
                zibVar.c = spannableStringBuilder.length();
                rx2Var.U1.setSpan(new ajb(zibVar, 0), 0, rx2Var.U1.length(), 0);
                rx2Var.V1.O(false);
                return;
            case 11:
                ((gy2) obj2).e().n((yq4) obj);
                return;
            case 12:
                ((gy2) obj2).e().onResult((cr4) obj);
                return;
            case 13:
                ((gy2) obj2).e().n(((t59) obj).a);
                return;
            case 14:
                ((zx2) obj2).n(obj);
                return;
            case 15:
                nx2 nx2Var = (nx2) obj;
                zx2 zx2Var2 = ((ny2) obj2).f;
                if (zx2Var2 != null) {
                    zx2Var2.onResult(nx2Var);
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            case 16:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25$lambda$24((zx2) obj2, (Exception) obj);
                return;
            case 17:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$14$lambda$13$lambda$12((zx2) obj2, (t59) obj);
                return;
            case 18:
                x03 x03Var = (x03) obj2;
                n19 n19Var = (n19) obj;
                x03Var.l = true;
                x03Var.a.invalidate();
                n19Var.d1 = false;
                n19Var.invalidate();
                x03Var.c(true);
                return;
            case 19:
                f13 f13Var = (f13) obj2;
                oa oaVar = (oa) obj;
                f13Var.getText().delete(f13Var.getText().getSpanStart(oaVar), f13Var.getText().getSpanEnd(oaVar));
                f13Var.setCursorVisible(true);
                f13Var.setLongClickable(true);
                return;
            case 20:
                j13 j13Var = (j13) obj2;
                Runnable runnable = (Runnable) obj;
                Process.setThreadPriority(j13Var.c);
                StrictMode.ThreadPolicy threadPolicy = j13Var.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 21:
                z43 z43Var = (z43) obj2;
                zd6 zd6Var = (zd6) obj;
                a53 a53Var = z43Var.Q2;
                a01.x(a53Var.getParentActivity(), a53Var.b, zd6Var.m(), zd6Var.m() == 1 ? ((TLRPC.Dialog) zd6Var.n(0)).id : 0L, gkb.w0(gkb.uj, z43Var.H0), gkb.w0(gkb.wj, z43Var.H0)).j();
                return;
            case 22:
                l63 l63Var = (l63) obj2;
                uj4 uj4Var = (uj4) obj;
                m63 m63Var = l63Var.d;
                if (m63Var.F == 0 || l63Var.c) {
                    return;
                }
                Looper looper = m63Var.J;
                looper.getClass();
                l63Var.b = m63Var.a(looper, l63Var.a, uj4Var, false);
                m63Var.y.add(l63Var);
                return;
            case 23:
                a73 a73Var = (a73) obj2;
                Uri uri = (Uri) obj;
                a73Var.s = false;
                if (a73Var.a.equals(a73Var.y.I) || a73Var.x) {
                    a73Var.b(uri);
                    return;
                }
                return;
            case 24:
                e eVar = (e) obj;
                p83 p83Var = (p83) ((n83) obj2).c;
                p83Var.a();
                p83Var.c();
                int x0 = gkb.x0(null, gkb.q6, false);
                hz8 hz8Var = p83Var.d;
                hz8Var.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.SRC_IN));
                boolean k1 = gkb.k1();
                ahb ahbVar = p83Var.e;
                if (k1) {
                    ahbVar.p(s76.M0(2131745139, null), hz8Var, true);
                    ahbVar.x += 2;
                } else {
                    ahbVar.p(s76.M0(2131745140, null), hz8Var, true);
                    ahbVar.x += 2;
                }
                gkb.M1(eVar);
                return;
            case 25:
                ((e93) ((nt6) obj2).c).i.d((lcc) obj);
                return;
            case 26:
                Callable callable = (Callable) obj2;
                q93 q93Var = (q93) ((re6) obj).b;
                try {
                    q93Var.k(callable.call());
                    return;
                } catch (Exception e) {
                    q93Var.l(e);
                    return;
                }
            case 27:
                ((gf3) obj2).e4((TLRPC.TL_attachMenuBot) obj);
                return;
            case 28:
                ((gf3) obj2).w4((String) obj);
                return;
            default:
                gf3 gf3Var = (gf3) obj2;
                lu0[] lu0VarArr = (lu0[]) obj;
                lu0 lu0Var = lu0VarArr[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                    lu0VarArr[0] = null;
                }
                nl.f3(new ec3(gf3Var, (byte) 27), 300L);
                return;
        }
    }

    public /* synthetic */ ms2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
