package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ms2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43269a;

    /* renamed from: b */
    public final /* synthetic */ Object f43270b;

    /* renamed from: c */
    public final /* synthetic */ Object f43271c;

    public /* synthetic */ ms2(z43 z43Var, zd6 zd6Var, int i) {
        this.f43269a = (byte) 21;
        this.f43270b = z43Var;
        this.f43271c = zd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        h49 h49Var;
        byte b = this.f43269a;
        str = "";
        int i = 0;
        Object obj = this.f43271c;
        Object obj2 = this.f43270b;
        switch (b) {
            case 0:
                vs2 vs2Var = (vs2) obj2;
                SparseArray sparseArray = (SparseArray) obj;
                if (vs2Var.f77656s) {
                    return;
                }
                vs2Var.f77656s = true;
                HashMap hashMap = new HashMap();
                HashMap m28542H = vs2Var.m28542H();
                HashMap hashMap2 = new HashMap();
                Iterator it = m28542H.entrySet().iterator();
                while (it.hasNext()) {
                    ss2 ss2Var = (ss2) ((Map.Entry) it.next()).getValue();
                    for (int i2 = 0; i2 < ss2Var.f67524g.size(); i2++) {
                        hashMap2.put((String) ss2Var.f67524g.get(i2), ss2Var.f67519b);
                    }
                }
                for (int i3 = 0; i3 < sparseArray.size(); i3++) {
                    ss2 ss2Var2 = (ss2) sparseArray.valueAt(i3);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= ss2Var2.f67524g.size()) {
                            break;
                        }
                        String str3 = (String) hashMap2.get((String) ss2Var2.f67524g.get(i4));
                        if (str3 != null) {
                            ss2Var2.f67519b = str3;
                            hashMap.put(str3, ss2Var2);
                        } else {
                            i4++;
                        }
                    }
                }
                if (cy0.f10488a) {
                    f84.m7247b("migrated contacts " + hashMap.size() + " of " + sparseArray.size());
                }
                vs2Var.getMessagesStorage().m24440b1(hashMap, true, false);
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
                    AbstractC1097nl.m16739e3(new ms2(o02Var, new ArrayList(), b2));
                    return;
                }
                String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = o02Var.f47413f;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    qv2 qv2Var = (qv2) obj3;
                    String str4 = qv2Var.f61238a;
                    if (str4 == null) {
                        str4 = str;
                    }
                    String lowerCase2 = str4.toLowerCase();
                    String lowerCase3 = AbstractC1097nl.m16639K3(qv2Var.f61238a).toLowerCase();
                    String str5 = qv2Var.f61239b;
                    if (str5 == null) {
                        str5 = str;
                    }
                    String lowerCase4 = str5.toLowerCase();
                    String lowerCase5 = AbstractC1097nl.m16639K3(qv2Var.f61239b).toLowerCase();
                    String str6 = qv2Var.f61240c;
                    if (str6 == null) {
                        str6 = str;
                    }
                    String concat = TextUtils.isEmpty(str6) ? str : "+".concat(str6);
                    if (lowerCase2.startsWith(lowerCase)) {
                        str2 = str;
                    } else {
                        str2 = str;
                        str = (lowerCase2.contains(" ".concat(lowerCase)) || lowerCase3.startsWith(m16639K3) || lowerCase3.contains(" ".concat(m16639K3)) || lowerCase4.startsWith(lowerCase) || lowerCase4.contains(" ".concat(lowerCase)) || lowerCase5.startsWith(m16639K3) || lowerCase5.contains(" ".concat(m16639K3)) || str6.startsWith(lowerCase) || concat.startsWith(lowerCase)) ? "" : str2;
                    }
                    arrayList.add(qv2Var);
                }
                AbstractC1097nl.m16739e3(new ms2((Object) o02Var, (Object) arrayList, (byte) 3));
                return;
            case 3:
                o02 o02Var2 = (o02) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                uv2 uv2Var = (uv2) o02Var2.f47415n;
                if (uv2Var.f74399f) {
                    o02Var2.f47412e = arrayList3;
                    if (uv2Var.f74398e && (h49Var = uv2Var.f74394a) != null) {
                        m49 adapter = h49Var.getAdapter();
                        o02 o02Var3 = uv2Var.f74397d;
                        if (adapter != o02Var3) {
                            uv2Var.f74394a.setAdapter(o02Var3);
                            uv2Var.f74394a.setFastScrollVisible(false);
                        }
                    }
                    o02Var2.mo2207f();
                    return;
                }
                return;
            case 4:
                ((lu0) obj2).dismiss();
                kx0.m14490u((Context) obj, "https://t.me/BotFather?start=deletebot");
                return;
            case 5:
                ip3 ip3Var = (ip3) obj2;
                TreeSet treeSet = (TreeSet) obj;
                String charSequence = ip3Var.getText().toString();
                if (!lw2.m15184a(charSequence, "bot") && lw2.m15186c(charSequence, treeSet) == null) {
                    str = "bot";
                }
                hp3 hp3Var = ip3Var.f30740d;
                hp3Var.setRightText(str);
                hp3Var.setPadding(0, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(TextUtils.isEmpty(str) ? 21.0f : 63.0f), AbstractC1097nl.m16645M(15.0f));
                return;
            case 6:
                d97.m5125s1(((cx2) obj2).f40343a).m5284Z3((TLRPC.Updates) obj, false);
                return;
            case 7:
                ((zx2) obj2).onResult((nx2) obj);
                return;
            case 8:
                ww2 ww2Var = (ww2) obj;
                zx2 zx2Var = ((kx2) obj2).f37949f;
                if (zx2Var != null) {
                    zx2Var.onResult(ww2Var);
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            case 9:
                ((zx2) obj2).mo1126n((ow2) obj);
                return;
            case 10:
                rx2 rx2Var = (rx2) obj2;
                TLObject tLObject = (TLObject) obj;
                if (tLObject == null || !(tLObject instanceof TL_phone.groupCallStreamRtmpUrl)) {
                    return;
                }
                TL_phone.groupCallStreamRtmpUrl groupcallstreamrtmpurl = (TL_phone.groupCallStreamRtmpUrl) tLObject;
                rx2Var.f64747S1 = groupcallstreamrtmpurl.url;
                rx2Var.f64748T1 = groupcallstreamrtmpurl.key;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(rx2Var.f64748T1);
                rx2Var.f64749U1 = spannableStringBuilder;
                zib zibVar = new zib();
                zibVar.f90356a |= 256;
                zibVar.f90357b = 0;
                zibVar.f90358c = spannableStringBuilder.length();
                rx2Var.f64749U1.setSpan(new ajb(zibVar, 0), 0, rx2Var.f64749U1.length(), 0);
                rx2Var.f64750V1.mo21494O(false);
                return;
            case 11:
                ((gy2) obj2).m9923e().mo1126n((yq4) obj);
                return;
            case 12:
                ((gy2) obj2).m9923e().onResult((cr4) obj);
                return;
            case 13:
                ((gy2) obj2).m9923e().mo1126n(((t59) obj).f69464a);
                return;
            case 14:
                ((zx2) obj2).mo1126n(obj);
                return;
            case 15:
                nx2 nx2Var = (nx2) obj;
                zx2 zx2Var2 = ((ny2) obj2).f47247f;
                if (zx2Var2 != null) {
                    zx2Var2.onResult(nx2Var);
                    return;
                } else {
                    co5.m4357c("callback");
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
                x03Var.f82137l = true;
                x03Var.f82126a.invalidate();
                n19Var.f44104d1 = false;
                n19Var.invalidate();
                x03Var.m29999c(true);
                return;
            case 19:
                f13 f13Var = (f13) obj2;
                C1123oa c1123oa = (C1123oa) obj;
                f13Var.getText().delete(f13Var.getText().getSpanStart(c1123oa), f13Var.getText().getSpanEnd(c1123oa));
                f13Var.setCursorVisible(true);
                f13Var.setLongClickable(true);
                return;
            case 20:
                j13 j13Var = (j13) obj2;
                Runnable runnable = (Runnable) obj;
                Process.setThreadPriority(j13Var.f32853c);
                StrictMode.ThreadPolicy threadPolicy = j13Var.f32854d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 21:
                z43 z43Var = (z43) obj2;
                zd6 zd6Var = (zd6) obj;
                a53 a53Var = z43Var.f89024Q2;
                a01.m18x(a53Var.getParentActivity(), a53Var.f62291b, zd6Var.m32284m(), zd6Var.m32284m() == 1 ? ((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id : 0L, gkb.m9653w0(gkb.f24161uj, z43Var.f40306H0), gkb.m9653w0(gkb.f24209wj, z43Var.f40306H0)).mo22340j();
                return;
            case 22:
                l63 l63Var = (l63) obj2;
                uj4 uj4Var = (uj4) obj;
                m63 m63Var = l63Var.f38519d;
                if (m63Var.f41304F == 0 || l63Var.f38518c) {
                    return;
                }
                Looper looper = m63Var.f41308J;
                looper.getClass();
                l63Var.f38517b = m63Var.m15320a(looper, l63Var.f38516a, uj4Var, false);
                m63Var.f41325y.add(l63Var);
                return;
            case 23:
                a73 a73Var = (a73) obj2;
                Uri uri = (Uri) obj;
                a73Var.f523s = false;
                if (a73Var.f514a.equals(a73Var.f526y.f7787I) || a73Var.f525x) {
                    a73Var.m417b(uri);
                    return;
                }
                return;
            case 24:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                p83 p83Var = (p83) ((n83) obj2).f44685c;
                p83Var.m21576a();
                p83Var.m21578c();
                int m9656x0 = gkb.m9656x0(null, gkb.f24052q6, false);
                hz8 hz8Var = p83Var.f56463d;
                hz8Var.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
                boolean m9618k1 = gkb.m9618k1();
                ahb ahbVar = p83Var.f56464e;
                if (m9618k1) {
                    ahbVar.m961p(s76.m24195M0(2131745139, null), hz8Var, true);
                    ahbVar.f1927x += 2;
                } else {
                    ahbVar.m961p(s76.m24195M0(2131745140, null), hz8Var, true);
                    ahbVar.f1927x += 2;
                }
                gkb.m9557M1(abstractC1227e);
                return;
            case 25:
                ((e93) ((nt6) obj2).f46893c).f14897i.mo3906d((lcc) obj);
                return;
            case 26:
                Callable callable = (Callable) obj2;
                q93 q93Var = (q93) ((re6) obj).f62989b;
                try {
                    q93Var.m32021k(callable.call());
                    return;
                } catch (Exception e) {
                    q93Var.m32022l(e);
                    return;
                }
            case 27:
                ((gf3) obj2).m9211e4((TLRPC.TL_attachMenuBot) obj);
                return;
            case 28:
                ((gf3) obj2).m9264w4((String) obj);
                return;
            default:
                gf3 gf3Var = (gf3) obj2;
                lu0[] lu0VarArr = (lu0[]) obj;
                lu0 lu0Var = lu0VarArr[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                    lu0VarArr[0] = null;
                }
                AbstractC1097nl.m16744f3(new ec3(gf3Var, (byte) 27), 300L);
                return;
        }
    }

    public /* synthetic */ ms2(Object obj, Object obj2, byte b) {
        this.f43269a = b;
        this.f43270b = obj;
        this.f43271c = obj2;
    }
}
