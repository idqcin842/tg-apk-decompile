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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ns2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47993a;

    /* renamed from: b */
    public final /* synthetic */ Object f47994b;

    /* renamed from: c */
    public final /* synthetic */ Object f47995c;

    public /* synthetic */ ns2(a53 a53Var, jg6 jg6Var, int i) {
        this.f47993a = (byte) 22;
        this.f47994b = a53Var;
        this.f47995c = jg6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        o59 o59Var;
        byte b = this.f47993a;
        str = "";
        int i = 0;
        Object obj = this.f47995c;
        Object obj2 = this.f47994b;
        switch (b) {
            case 0:
                ((ws2) obj2).m31326a((ioc) obj);
                return;
            case 1:
                ws2 ws2Var = (ws2) obj2;
                SparseArray sparseArray = (SparseArray) obj;
                if (ws2Var.f83804s) {
                    return;
                }
                ws2Var.f83804s = true;
                HashMap hashMap = new HashMap();
                HashMap m31319H = ws2Var.m31319H();
                HashMap hashMap2 = new HashMap();
                Iterator it = m31319H.entrySet().iterator();
                while (it.hasNext()) {
                    ts2 ts2Var = (ts2) ((Map.Entry) it.next()).getValue();
                    for (int i2 = 0; i2 < ts2Var.f73149g.size(); i2++) {
                        hashMap2.put((String) ts2Var.f73149g.get(i2), ts2Var.f73144b);
                    }
                }
                for (int i3 = 0; i3 < sparseArray.size(); i3++) {
                    ts2 ts2Var2 = (ts2) sparseArray.valueAt(i3);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= ts2Var2.f73149g.size()) {
                            break;
                        }
                        String str3 = (String) hashMap2.get((String) ts2Var2.f73149g.get(i4));
                        if (str3 != null) {
                            ts2Var2.f73144b = str3;
                            hashMap.put(str3, ts2Var2);
                        } else {
                            i4++;
                        }
                    }
                }
                if (uy0.f76835a) {
                    u94.m28727b("migrated contacts " + hashMap.size() + " of " + sparseArray.size());
                }
                ws2Var.getMessagesStorage().m10478e1(hashMap, true, false);
                return;
            case 2:
                o59 o59Var2 = (o59) obj2;
                if (o59Var2 != null) {
                    o59Var2.setOnItemClickListener((c59) obj);
                    return;
                }
                return;
            case 3:
                l02 l02Var = (l02) obj2;
                String lowerCase = ((String) obj).trim().toLowerCase();
                byte b2 = 4;
                if (lowerCase.length() == 0) {
                    AbstractC0361gm.m8909h3(new ns2(l02Var, new ArrayList(), b2));
                    return;
                }
                String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = l02Var.f39257f;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    qv2 qv2Var = (qv2) obj3;
                    String str4 = qv2Var.f64007a;
                    if (str4 == null) {
                        str4 = str;
                    }
                    String lowerCase2 = str4.toLowerCase();
                    String lowerCase3 = AbstractC0361gm.m8805N3(qv2Var.f64007a).toLowerCase();
                    String str5 = qv2Var.f64008b;
                    if (str5 == null) {
                        str5 = str;
                    }
                    String lowerCase4 = str5.toLowerCase();
                    String lowerCase5 = AbstractC0361gm.m8805N3(qv2Var.f64008b).toLowerCase();
                    String str6 = qv2Var.f64009c;
                    if (str6 == null) {
                        str6 = str;
                    }
                    String concat = TextUtils.isEmpty(str6) ? str : "+".concat(str6);
                    if (lowerCase2.startsWith(lowerCase)) {
                        str2 = str;
                    } else {
                        str2 = str;
                        str = (lowerCase2.contains(" ".concat(lowerCase)) || lowerCase3.startsWith(m8805N3) || lowerCase3.contains(" ".concat(m8805N3)) || lowerCase4.startsWith(lowerCase) || lowerCase4.contains(" ".concat(lowerCase)) || lowerCase5.startsWith(m8805N3) || lowerCase5.contains(" ".concat(m8805N3)) || str6.startsWith(lowerCase) || concat.startsWith(lowerCase)) ? "" : str2;
                    }
                    arrayList.add(qv2Var);
                }
                AbstractC0361gm.m8909h3(new ns2((Object) l02Var, (Object) arrayList, (byte) 4));
                return;
            case 4:
                l02 l02Var2 = (l02) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                uv2 uv2Var = (uv2) l02Var2.f39259n;
                if (uv2Var.f76619f) {
                    l02Var2.f39256e = arrayList3;
                    if (uv2Var.f76618e && (o59Var = uv2Var.f76614a) != null) {
                        s59 adapter = o59Var.getAdapter();
                        l02 l02Var3 = uv2Var.f76617d;
                        if (adapter != l02Var3) {
                            uv2Var.f76614a.setAdapter(l02Var3);
                            uv2Var.f76614a.setFastScrollVisible(false);
                        }
                    }
                    l02Var2.mo801f();
                    return;
                }
                return;
            case 5:
                ((bv0) obj2).dismiss();
                by0.m2904u((Context) obj, "https://t.me/BotFather?start=deletebot");
                return;
            case 6:
                wq3 wq3Var = (wq3) obj2;
                TreeSet treeSet = (TreeSet) obj;
                String charSequence = wq3Var.getText().toString();
                if (!lw2.m15980a(charSequence, "bot") && lw2.m15982c(charSequence, treeSet) == null) {
                    str = "bot";
                }
                vq3 vq3Var = wq3Var.f83573d;
                vq3Var.setRightText(str);
                vq3Var.setPadding(0, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(TextUtils.isEmpty(str) ? 21.0f : 63.0f), AbstractC0361gm.m8796M(15.0f));
                return;
            case 7:
                ra7.m25539w1(((ax2) obj2).f6389a).m25740f4((wnc) obj, false);
                return;
            case 8:
                ((xx2) obj2).onResult((lx2) obj);
                return;
            case 9:
                vw2 vw2Var = (vw2) obj;
                xx2 xx2Var = ((ix2) obj2).f31440f;
                if (xx2Var != null) {
                    xx2Var.onResult(vw2Var);
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            case 10:
                ((xx2) obj2).mo1694w((ow2) obj);
                return;
            case 11:
                px2 px2Var = (px2) obj2;
                TLObject tLObject = (TLObject) obj;
                if (tLObject == null || !(tLObject instanceof k5d)) {
                    return;
                }
                k5d k5dVar = (k5d) tLObject;
                px2Var.f61249V1 = k5dVar.url;
                px2Var.f61250W1 = k5dVar.key;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(px2Var.f61250W1);
                px2Var.f61251X1 = spannableStringBuilder;
                o6e o6eVar = new o6e();
                o6eVar.f49609a |= 256;
                o6eVar.f49610b = 0;
                o6eVar.f49611c = spannableStringBuilder.length();
                px2Var.f61251X1.setSpan(new p6e(o6eVar, 0), 0, px2Var.f61251X1.length(), 0);
                px2Var.f61252Y1.mo5498O(false);
                return;
            case 12:
                ((ey2) obj2).m6583e().mo1694w((zs4) obj);
                return;
            case 13:
                ((ey2) obj2).m6583e().onResult((dt4) obj);
                return;
            case 14:
                ((ey2) obj2).m6583e().mo1694w(((y69) obj).f88595a);
                return;
            case 15:
                ((xx2) obj2).mo1694w(obj);
                return;
            case 16:
                lx2 lx2Var = (lx2) obj;
                xx2 xx2Var2 = ((ly2) obj2).f41942f;
                if (xx2Var2 != null) {
                    xx2Var2.onResult(lx2Var);
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            case 17:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25$lambda$24((xx2) obj2, (Exception) obj);
                return;
            case 18:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$14$lambda$13$lambda$12((xx2) obj2, (y69) obj);
                return;
            case 19:
                v03 v03Var = (v03) obj2;
                z29 z29Var = (z29) obj;
                v03Var.f77061l = true;
                v03Var.f77050a.invalidate();
                z29Var.f92126g1 = false;
                z29Var.invalidate();
                v03Var.m29519c(true);
                return;
            case 20:
                d13 d13Var = (d13) obj2;
                C1086na c1086na = (C1086na) obj;
                d13Var.getText().delete(d13Var.getText().getSpanStart(c1086na), d13Var.getText().getSpanEnd(c1086na));
                d13Var.setCursorVisible(true);
                d13Var.setLongClickable(true);
                return;
            case 21:
                h13 h13Var = (h13) obj2;
                Runnable runnable = (Runnable) obj;
                Process.setThreadPriority(h13Var.f25072c);
                StrictMode.ThreadPolicy threadPolicy = h13Var.f25073d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 22:
                a53 a53Var = (a53) obj2;
                jg6 jg6Var = (jg6) obj;
                b53 b53Var = a53Var.f373T2;
                q01.m24287x(b53Var.getParentActivity(), b53Var.f19253b, jg6Var.m13141m(), jg6Var.m13141m() == 1 ? ((pmb) jg6Var.m13142n(0)).f59693id : 0L, w7e.m30895u0(w7e.f81885oj, a53Var.f6358K0), w7e.m30895u0(w7e.f81933qj, a53Var.f6358K0)).mo11281j();
                return;
            case 23:
                v63 v63Var = (v63) obj2;
                nl4 nl4Var = (nl4) obj;
                w63 w63Var = v63Var.f77714d;
                if (w63Var.f80810I == 0 || v63Var.f77713c) {
                    return;
                }
                Looper looper = w63Var.f80814M;
                looper.getClass();
                v63Var.f77712b = w63Var.m30734c(looper, v63Var.f77711a, nl4Var, false);
                w63Var.f80831y.add(v63Var);
                return;
            case 24:
                s73 s73Var = (s73) obj2;
                Uri uri = (Uri) obj;
                s73Var.f68571s = false;
                if (s73Var.f68562a.equals(s73Var.f68574y.f74608L) || s73Var.f68573x) {
                    s73Var.m26764b(uri);
                    return;
                }
                return;
            case 25:
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                k93 k93Var = (k93) ((i93) obj2).f29612c;
                k93Var.m14227a();
                k93Var.m14229c();
                int m30898v0 = w7e.m30898v0(null, w7e.f81776k6, false);
                u09 u09Var = k93Var.f36562d;
                u09Var.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
                boolean m30863j1 = w7e.m30863j1();
                p4e p4eVar = k93Var.f36563e;
                if (m30863j1) {
                    p4eVar.m22396p(x96.m31732M0(2131745022, null), u09Var, true);
                    p4eVar.f58054y += 2;
                } else {
                    p4eVar.m22396p(x96.m31732M0(2131745023, null), u09Var, true);
                    p4eVar.f58054y += 2;
                }
                w7e.m30805M1(abstractC1224e);
                return;
            case 26:
                ((na3) obj2).f46483h.mo13098l(((ma3) obj).f42952b.f47381F);
                return;
            case 27:
                ((qa3) ((hv6) obj2).f28331c).f62431i.mo4351e((t1f) obj);
                return;
            case 28:
                Callable callable = (Callable) obj2;
                cb3 cb3Var = (cb3) ((o73) obj).f49662b;
                try {
                    cb3Var.m33484k(callable.call());
                    return;
                } catch (Exception e) {
                    cb3Var.m33485l(e);
                    return;
                }
            default:
                ((pg3) obj2).m22957m4((geb) obj);
                return;
        }
    }

    public /* synthetic */ ns2(Object obj, Object obj2, byte b) {
        this.f47993a = b;
        this.f47994b = obj;
        this.f47995c = obj2;
    }
}
