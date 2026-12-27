package p000;

import android.content.Context;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gi3 {

    /* renamed from: a */
    public boolean f22865a;

    /* renamed from: b */
    public boolean f22866b;

    /* renamed from: c */
    public long f22867c;

    /* renamed from: d */
    public final Object f22868d;

    /* renamed from: e */
    public final Object f22869e;

    /* renamed from: f */
    public Object f22870f;

    /* renamed from: g */
    public Object f22871g;

    /* renamed from: h */
    public Object f22872h;

    public gi3(Context context, yac yacVar) {
        this.f22868d = context.getApplicationContext();
        this.f22869e = yacVar;
        this.f22867c = 15000L;
        this.f22872h = new zac();
        this.f22871g = edb.f15266a;
    }

    /* renamed from: c */
    public static gi3 m9456c(ot6 ot6Var, w46 w46Var) {
        long nativeSessionNew;
        bi3 bi3Var = (bi3) ot6Var.f55248b;
        long m19404h = DictationAsr.m19404h(bi3Var);
        if (m19404h == 0) {
            return null;
        }
        gi3 gi3Var = new gi3(ot6Var, w46Var);
        String m2787a = bi3Var.m2787a((String) ot6Var.f55249c);
        nativeSessionNew = DictationAsr.nativeSessionNew(m19404h, m2787a, m2787a.split(",")[0], DictationAsr.m19367D() ? 4 : 2, !DictationAsr.m19367D());
        gi3Var.f22867c = nativeSessionNew;
        if (nativeSessionNew != 0) {
            return gi3Var;
        }
        DictationAsr.m19397d0(bi3Var);
        return null;
    }

    /* renamed from: a */
    public final void m9457a() {
        String nativeSessionFinish;
        long j = this.f22867c;
        if (j == 0) {
            return;
        }
        nativeSessionFinish = DictationAsr.nativeSessionFinish(j);
        m9458b(nativeSessionFinish);
        DictationAsr.nativeSessionFree(this.f22867c);
        this.f22867c = 0L;
        DictationAsr.m19397d0((bi3) this.f22869e);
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
    public final void m9458b(String str) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        w46 w46Var = (w46) this.f22870f;
        StringBuilder sb = (StringBuilder) this.f22871g;
        if (str == null || str.length() <= 2) {
            return;
        }
        boolean z4 = this.f22866b;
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
                                    f84.m7249d("Dictation: tinyasr: unreadable events (" + str.length() + " chars): " + e.getClass().getSimpleName());
                                    z3 = z4;
                                    if (z2) {
                                    }
                                    i = 0;
                                    this.f22866b = (z3 || ((String) this.f22872h).isEmpty()) ? i : z;
                                    if (z3) {
                                    }
                                }
                            } else {
                                continue;
                            }
                        } else if (optString.equals("partial")) {
                            StringBuilder sb2 = new StringBuilder();
                            this.f22865a = DictationAsr.m19438y(jSONObject.optJSONArray("open"), jSONObject.optJSONArray("tail"));
                            DictationAsr.m19416n(sb2, jSONObject.optJSONArray("open"), null, 0);
                            DictationAsr.m19416n(sb2, jSONObject.optJSONArray("tail"), null, 0);
                            this.f22872h = sb2.toString();
                            z2 = true;
                        }
                    } else if (optString.equals("commit")) {
                        DictationAsr.m19416n(sb, jSONObject.optJSONArray("words"), null, 0);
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
            String str2 = (String) this.f22872h;
            boolean z5 = this.f22865a;
            w46Var.f79376w++;
            if (w46Var.f79360g > sb3.length()) {
                w46Var.f79360g = 0;
            }
            w46Var.f79361h = sb3.length();
            w46Var.f79362i = str2.isEmpty();
            String trim = sb3.substring(w46Var.f79360g).trim();
            if (trim.length() > 180 && str2.isEmpty()) {
                AbstractC1097nl.m16739e3(new g31((Object) w46Var, w46Var.f79359f, (Object) trim, z, (byte) 2));
                x46 x46Var = w46Var.f79377x;
                long j = x46Var.f82539f;
                x46Var.f82539f = 1 + j;
                w46Var.f79359f = j;
                w46Var.f79360g = sb3.length();
                w46Var.f79370q.reset();
                trim = "";
            }
            String m19422q = DictationAsr.m19422q(trim, str2, z5);
            if (!m19422q.equals(w46Var.f79363j)) {
                w46Var.f79363j = m19422q;
                boolean z6 = 0;
                AbstractC1097nl.m16739e3(new g31((Object) w46Var, w46Var.f79359f, (Object) m19422q, z6, (byte) 2));
                i = z6;
                this.f22866b = (z3 || ((String) this.f22872h).isEmpty()) ? i : z;
                if (z3 && ((String) this.f22872h).isEmpty() && sb.length() > 0) {
                    sb.setLength(i);
                    w46Var.m29261b();
                    w46Var.f79361h = i;
                    w46Var.f79360g = i;
                    return;
                }
                return;
            }
        }
        i = 0;
        this.f22866b = (z3 || ((String) this.f22872h).isEmpty()) ? i : z;
        if (z3) {
        }
    }

    public gi3(ot6 ot6Var, w46 w46Var) {
        this.f22871g = new StringBuilder();
        this.f22872h = "";
        this.f22868d = ot6Var;
        this.f22869e = (bi3) ot6Var.f55248b;
        this.f22870f = w46Var;
    }
}
