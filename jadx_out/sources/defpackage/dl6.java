package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dl6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ dl6(int i, ArrayList arrayList, HashMap hashMap, v8c v8cVar) {
        this.a = (byte) 8;
        this.b = i;
        this.c = arrayList;
        this.d = hashMap;
        this.e = v8cVar;
    }

    private final void a() {
        uu9 uu9Var = (uu9) this.c;
        TLObject tLObject = (TLObject) this.e;
        String str = (String) this.d;
        int i = uu9Var.t0;
        if (this.b == uu9Var.e0 && (tLObject instanceof TLRPC.messages_Messages)) {
            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
            uu9Var.w = messages_messages instanceof TLRPC.TL_messages_messages ? ((TLRPC.TL_messages_messages) messages_messages).messages.size() : messages_messages instanceof TLRPC.TL_messages_messagesSlice ? ((TLRPC.TL_messages_messagesSlice) messages_messages).count : 0;
            uu9Var.x = messages_messages.next_rate;
            uu9Var.E = str;
            d97.s1(i).k4(messages_messages.users, false);
            d97.s1(i).d4(messages_messages.chats, false);
            for (int i2 = 0; i2 < messages_messages.messages.size(); i2++) {
                uu9Var.y.add(new w07(i, messages_messages.messages.get(i2), false, true));
            }
            pe3 pe3Var = uu9Var.V;
            if (pe3Var != null) {
                pe3Var.d(uu9Var.E0 > 0, true);
            }
            uu9Var.f();
        }
    }

    private final void b() {
        n64 n64Var = (n64) this.c;
        c64 c64Var = (c64) this.d;
        ArrayList arrayList = (ArrayList) this.e;
        int i = n64Var.k;
        int i2 = this.b;
        if (i2 == i && n64Var.f && c64Var != null) {
            c64Var.run();
        }
        n64Var.a(i2, -5, arrayList);
    }

    private final void c() {
        yi4 yi4Var;
        e eVar = (e) this.c;
        TLObject tLObject = (TLObject) this.e;
        v8c v8cVar = (v8c) this.d;
        if (eVar.getParentActivity() == null) {
            return;
        }
        boolean z = tLObject instanceof Vector;
        int i = this.b;
        if (z) {
            Vector vector = (Vector) tLObject;
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < vector.objects.size(); i2++) {
                try {
                    arrayList.add(Long.valueOf(ib3.n((TLRPC.Peer) vector.objects.get(i2))));
                } catch (Exception unused) {
                }
            }
            yi4Var = new yi4(eVar, i, arrayList);
        } else {
            yi4Var = new yi4(eVar, i, null);
        }
        yi4Var.s2 = v8cVar;
        eVar.showDialog(yi4Var);
    }

    private final void d() {
        f05 f05Var = (f05) this.c;
        nvc nvcVar = (nvc) this.d;
        String str = (String) this.e;
        int i = this.b;
        if (f05Var.c(nvcVar, i)) {
            f05Var.f(str);
            return;
        }
        f05Var.d("ignoring stale socket callback; attempt=" + i + ", " + str);
    }

    private final void e() {
        JSONArray optJSONArray;
        e05 e05Var = (e05) this.c;
        nvc nvcVar = (nvc) this.d;
        JSONObject jSONObject = (JSONObject) this.e;
        f05 f05Var = e05Var.c;
        if (f05Var.c(nvcVar, this.b)) {
            c cVar = f05Var.c;
            String str = f05Var.b;
            mp3 mp3Var = f05Var.p;
            String optString = jSONObject.optString("status");
            if ((jSONObject.has("error") && !jSONObject.isNull("error")) || "error".equals(optString)) {
                StringBuilder sb = new StringBuilder("subscription error; id=");
                sb.append(jSONObject.optString("id"));
                sb.append(", code=");
                sb.append(jSONObject.optString("code"));
                bi8.y(", status=", optString, ", error=", sb);
                sb.append(jSONObject.opt("error"));
                sb.append(", message=");
                sb.append(jSONObject.optString("message"));
                f05Var.d(sb.toString());
                f05Var.f("subscription rejected");
                return;
            }
            if ("subscribed".equals(optString)) {
                f05Var.d("subscription acknowledgement: " + jSONObject);
                if (TextUtils.equals(f05Var.f, jSONObject.optString("id"))) {
                    f05Var.e = true;
                    f05Var.j = 0;
                    f05Var.l = SystemClock.elapsedRealtime();
                    nl.r(f05Var.o);
                    nl.r(mp3Var);
                    nl.f3(mp3Var, 15000L);
                    f05Var.d("subscription acknowledged; requested transactions and account state");
                    return;
                }
                return;
            }
            if ("pong".equals(optString) && "heartbeat".equals(jSONObject.optString("id"))) {
                f05Var.d("received pong");
                f05Var.l = SystemClock.elapsedRealtime();
                return;
            }
            if (!f05Var.e) {
                f05Var.d("ignoring message before subscription; type=" + jSONObject.optString(TeXSymbolParser.TYPE_ATTR) + ", status=" + optString);
                return;
            }
            String optString2 = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
            if (!"account_state_change".equals(optString2) || c.b(str, jSONObject.optString("account"))) {
                if (!"transactions".equals(optString2) && !"account_state_change".equals(optString2) && !"trace_invalidated".equals(optString2)) {
                    f05Var.d("ignoring message; type=" + optString2 + ", status=" + optString);
                    return;
                }
                JSONArray optJSONArray2 = jSONObject.optJSONArray("transactions");
                JSONObject optJSONObject = jSONObject.optJSONObject("state");
                StringBuilder n = bi8.n("event type=", optString2, ", finality=");
                n.append(jSONObject.optString("finality"));
                n.append(", trace=");
                n.append(jSONObject.optString("trace_external_hash_norm"));
                n.append(optJSONArray2 == null ? "" : ", transactions=" + optJSONArray2.length());
                n.append(optJSONObject != null ? ", balance=" + optJSONObject.optString("balance") : "");
                f05Var.d(n.toString());
                if (!"transactions".equals(optString2)) {
                    cVar.X(jSONObject);
                    return;
                }
                if (str == null || (optJSONArray = jSONObject.optJSONArray("transactions")) == null) {
                    return;
                }
                JSONArray jSONArray = new JSONArray();
                for (int i = 0; i < optJSONArray.length(); i++) {
                    JSONObject optJSONObject2 = optJSONArray.optJSONObject(i);
                    if (optJSONObject2 != null && c.b(str, optJSONObject2.optString("account"))) {
                        jSONArray.put(optJSONObject2);
                    }
                }
                if (jSONArray.length() != 0) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(jSONObject.toString());
                        jSONObject2.put("transactions", jSONArray);
                        cVar.X(jSONObject2);
                    } catch (JSONException unused) {
                        f05Var.d("could not filter streaming transactions");
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void f() {
        long C1;
        da5 da5Var = (da5) this.c;
        String str = (String) this.d;
        ArrayList arrayList = (ArrayList) this.e;
        da5Var.getClass();
        String lowerCase = str.trim().toLowerCase();
        int length = lowerCase.length();
        int i = this.b;
        byte b = 1;
        if (length == 0) {
            nl.e3(new x25(da5Var, i, new ArrayList(), b));
            return;
        }
        boolean z = 0;
        String S0 = s76.D0().S0(lowerCase, true, false);
        if (lowerCase.equals(S0) || S0.length() == 0) {
            S0 = null;
        }
        int i2 = (S0 != null ? 1 : 0) + 1;
        String[] strArr = new String[i2];
        strArr[0] = lowerCase;
        if (S0 != null) {
            strArr[1] = S0;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            TLObject tLObject = (TLObject) arrayList.get(i3);
            if (tLObject instanceof TLRPC.ChatParticipant) {
                C1 = ((TLRPC.ChatParticipant) tLObject).user_id;
            } else if (tLObject instanceof TLRPC.ChannelParticipant) {
                C1 = w07.C1(((TLRPC.ChannelParticipant) tLObject).peer);
            } else {
                i3++;
                z = 0;
            }
            TLRPC.User X1 = d97.s1(da5Var.x.a).X1(Long.valueOf(C1));
            if (!r7c.D(X1)) {
                String lowerCase2 = r7c.r(X1).toLowerCase();
                String S02 = s76.D0().S0(lowerCase2, true, z);
                if (lowerCase2.equals(S02)) {
                    S02 = null;
                }
                int i4 = z;
                int i5 = i4;
                while (true) {
                    if (i4 < i2) {
                        String str2 = strArr[i4];
                        if (lowerCase2.startsWith(str2) || ug9.s(" ", str2, lowerCase2) || (S02 != null && (S02.startsWith(str2) || ug9.s(" ", str2, S02)))) {
                            i5 = 1;
                        } else {
                            String p = r7c.p(X1);
                            if (p != null && p.startsWith(str2)) {
                                i5 = 2;
                            }
                        }
                        if (i5 != 0) {
                            arrayList2.add(tLObject);
                            break;
                        }
                        i4++;
                    }
                }
            }
            i3++;
            z = 0;
        }
        nl.e3(new x25(da5Var, i, arrayList2, b));
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:445:0x09f4  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0a27  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0a66  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0a7d  */
    /* JADX WARN: Removed duplicated region for block: B:472:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0a4c  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0a06  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r8v34, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v37, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v40, types: [int, short] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2912
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl6.run():void");
    }

    public /* synthetic */ dl6(g49 g49Var, int i, TLObject tLObject, String str, byte b) {
        this.a = b;
        this.c = g49Var;
        this.b = i;
        this.e = tLObject;
        this.d = str;
    }

    public /* synthetic */ dl6(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ dl6(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
    }

    public /* synthetic */ dl6(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }

    public /* synthetic */ dl6(e eVar, TLObject tLObject, int i, Object obj, byte b) {
        this.a = b;
        this.c = eVar;
        this.e = tLObject;
        this.b = i;
        this.d = obj;
    }
}
