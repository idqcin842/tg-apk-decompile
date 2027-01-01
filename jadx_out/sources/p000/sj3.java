package p000;

import android.content.Context;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sj3 {

    /* renamed from: a */
    public boolean f69575a;

    /* renamed from: b */
    public boolean f69576b;

    /* renamed from: c */
    public long f69577c;

    /* renamed from: d */
    public final Object f69578d;

    /* renamed from: e */
    public final Object f69579e;

    /* renamed from: f */
    public Object f69580f;

    /* renamed from: g */
    public Object f69581g;

    /* renamed from: h */
    public Object f69582h;

    public sj3(Context context, lze lzeVar) {
        this.f69578d = context.getApplicationContext();
        this.f69579e = lzeVar;
        this.f69577c = 15000L;
        this.f69582h = new mze();
        this.f69581g = sdb.f69172a;
    }

    /* renamed from: c */
    public static sj3 m27034c(iq2 iq2Var, d76 d76Var) {
        long nativeSessionNew;
        nj3 nj3Var = (nj3) iq2Var.f31047b;
        long m20432n = DictationAsr.m20432n(nj3Var);
        if (m20432n == 0) {
            return null;
        }
        sj3 sj3Var = new sj3(iq2Var, d76Var);
        String m17697a = nj3Var.m17697a((String) iq2Var.f31048c);
        nativeSessionNew = DictationAsr.nativeSessionNew(m20432n, m17697a, m17697a.split(",")[0], DictationAsr.m20395P() ? 4 : 2, !DictationAsr.m20395P());
        sj3Var.f69577c = nativeSessionNew;
        if (nativeSessionNew != 0) {
            return sj3Var;
        }
        DictationAsr.m20443s0(nj3Var);
        return null;
    }

    /* renamed from: a */
    public final void m27035a() {
        String nativeSessionFinish;
        long j = this.f69577c;
        if (j == 0) {
            return;
        }
        nativeSessionFinish = DictationAsr.nativeSessionFinish(j);
        m27036b(nativeSessionFinish);
        DictationAsr.nativeSessionFree(this.f69577c);
        this.f69577c = 0L;
        DictationAsr.m20443s0((nj3) this.f69579e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27036b(String str) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        d76 d76Var = (d76) this.f69580f;
        StringBuilder sb = (StringBuilder) this.f69581g;
        if (str == null || str.length() <= 2) {
            return;
        }
        boolean z4 = this.f69576b;
        try {
            JSONArray jSONArray = new JSONArray(str);
            z2 = false;
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i2);
                    String optString = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
                    int hashCode = optString.hashCode();
                    z = true;
                    if (hashCode != -1354815177) {
                        if (hashCode != -792934015) {
                            if (hashCode == 100619) {
                                try {
                                    if (optString.equals("eou") && jSONObject.optDouble("p") > 0.5d) {
                                        z4 = true;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    u94.m28729d("Dictation: tinyasr: unreadable events (" + str.length() + " chars): " + e.getClass().getSimpleName());
                                    z3 = z4;
                                    if (z2) {
                                    }
                                    i = 0;
                                    this.f69576b = (z3 || ((String) this.f69582h).isEmpty()) ? i : z;
                                    if (z3) {
                                    }
                                }
                            } else {
                                continue;
                            }
                        } else if (optString.equals("partial")) {
                            StringBuilder sb2 = new StringBuilder();
                            this.f69575a = DictationAsr.m20383J(jSONObject.optJSONArray("open"), jSONObject.optJSONArray("tail"));
                            DictationAsr.m20444t(sb2, jSONObject.optJSONArray("open"), null, 0);
                            DictationAsr.m20444t(sb2, jSONObject.optJSONArray("tail"), null, 0);
                            this.f69582h = sb2.toString();
                            z2 = true;
                        }
                    } else if (optString.equals("commit")) {
                        DictationAsr.m20444t(sb, jSONObject.optJSONArray("words"), null, 0);
                        z2 = true;
                    }
                } catch (Exception e2) {
                    e = e2;
                    z = true;
                }
            }
            z = true;
        } catch (Exception e3) {
            e = e3;
            z = true;
            z2 = false;
        }
        z3 = z4;
        if (z2) {
            String sb3 = sb.toString();
            String str2 = (String) this.f69582h;
            boolean z5 = this.f69575a;
            d76Var.f11306w++;
            if (d76Var.f11290g > sb3.length()) {
                d76Var.f11290g = 0;
            }
            d76Var.f11291h = sb3.length();
            d76Var.f11292i = str2.isEmpty();
            String trim = sb3.substring(d76Var.f11290g).trim();
            if (trim.length() > 180 && str2.isEmpty()) {
                AbstractC0361gm.m8909h3(new x31((Object) d76Var, d76Var.f11289f, (Object) trim, z, (byte) 2));
                e76 e76Var = d76Var.f11307x;
                long j = e76Var.f14543f;
                e76Var.f14543f = 1 + j;
                d76Var.f11289f = j;
                d76Var.f11290g = sb3.length();
                d76Var.f11300q.reset();
                trim = "";
            }
            String m20450w = DictationAsr.m20450w(trim, str2, z5);
            if (!m20450w.equals(d76Var.f11293j)) {
                d76Var.f11293j = m20450w;
                boolean z6 = 0;
                AbstractC0361gm.m8909h3(new x31((Object) d76Var, d76Var.f11289f, (Object) m20450w, z6, (byte) 2));
                i = z6;
                this.f69576b = (z3 || ((String) this.f69582h).isEmpty()) ? i : z;
                if (z3 && ((String) this.f69582h).isEmpty() && sb.length() > 0) {
                    sb.setLength(i);
                    d76Var.m4631b();
                    d76Var.f11291h = i;
                    d76Var.f11290g = i;
                    return;
                }
                return;
            }
        }
        i = 0;
        this.f69576b = (z3 || ((String) this.f69582h).isEmpty()) ? i : z;
        if (z3) {
        }
    }

    public sj3(iq2 iq2Var, d76 d76Var) {
        this.f69581g = new StringBuilder();
        this.f69582h = "";
        this.f69578d = iq2Var;
        this.f69579e = (nj3) iq2Var.f31047b;
        this.f69580f = d76Var;
    }
}
