package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rj3 {

    /* renamed from: a */
    public final tj3 f66566a;

    /* renamed from: b */
    public final nj3 f66567b;

    /* renamed from: c */
    public final String f66568c;

    /* renamed from: d */
    public final C1421pg f66569d;

    /* renamed from: e */
    public final StringBuilder f66570e;

    /* renamed from: f */
    public final ArrayList f66571f;

    /* renamed from: g */
    public volatile int[] f66572g;

    /* renamed from: h */
    public qj3 f66573h;

    /* renamed from: i */
    public int f66574i;

    /* renamed from: j */
    public final int f66575j;

    /* renamed from: k */
    public final int f66576k;

    /* renamed from: l */
    public String f66577l;

    /* renamed from: m */
    public int f66578m;

    /* renamed from: n */
    public boolean f66579n;

    /* renamed from: o */
    public volatile boolean f66580o;

    /* renamed from: p */
    public volatile boolean f66581p;

    /* renamed from: q */
    public volatile int f66582q;

    /* renamed from: r */
    public volatile String f66583r;

    /* renamed from: s */
    public xk3 f66584s;

    /* renamed from: t */
    public lj3 f66585t;

    public rj3(tj3 tj3Var, iq2 iq2Var, qj3 qj3Var, C1421pg c1421pg) {
        StringBuilder sb = new StringBuilder();
        this.f66570e = sb;
        this.f66571f = new ArrayList();
        this.f66577l = "";
        this.f66582q = -1;
        this.f66566a = tj3Var;
        this.f66567b = (nj3) iq2Var.f31047b;
        this.f66568c = (String) iq2Var.f31048c;
        this.f66569d = c1421pg;
        if (qj3Var != null && !TextUtils.isEmpty(qj3Var.f63142a)) {
            sb.append(qj3Var.f63142a);
            int[] iArr = qj3Var.f63143b;
            int length = iArr.length;
            int i = 0;
            while (i < length) {
                i = fk6.m7167g(iArr[i], i, 1, this.f66571f);
            }
            this.f66572g = qj3Var.f63143b;
            this.f66573h = qj3Var;
            this.f66582q = qj3Var.f63144c;
        }
        this.f66575j = this.f66570e.length();
        this.f66576k = this.f66571f.size();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26167a(String str) {
        boolean z;
        if (str == null || str.length() <= 2) {
            return;
        }
        boolean z2 = false;
        try {
            JSONArray jSONArray = new JSONArray(str);
            z = false;
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    String optString = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
                    switch (optString.hashCode()) {
                        case -1613589672:
                            if (!optString.equals("language")) {
                                break;
                            } else {
                                String optString2 = jSONObject.optString("lang");
                                u94.m28727b("Dictation: tinyasr: language → " + optString2);
                                if (TextUtils.isEmpty(optString2)) {
                                    break;
                                } else {
                                    this.f66583r = DictationAsr.m20446u(optString2);
                                    continue;
                                }
                            }
                        case -1354815177:
                            if (optString.equals("commit")) {
                                DictationAsr.m20444t(this.f66570e, jSONObject.optJSONArray("words"), this.f66571f, this.f66574i);
                                break;
                            } else {
                                break;
                            }
                        case -792934015:
                            if (optString.equals("partial")) {
                                StringBuilder sb = new StringBuilder();
                                this.f66579n = DictationAsr.m20383J(jSONObject.optJSONArray("open"), jSONObject.optJSONArray("tail"));
                                DictationAsr.m20444t(sb, jSONObject.optJSONArray("open"), null, 0);
                                this.f66578m = sb.length();
                                DictationAsr.m20444t(sb, jSONObject.optJSONArray("tail"), null, 0);
                                this.f66577l = sb.toString();
                                break;
                            } else {
                                break;
                            }
                        case 1094496948:
                            if (optString.equals("replace")) {
                                this.f66570e.setLength(this.f66575j);
                                while (this.f66571f.size() > this.f66576k) {
                                    ArrayList arrayList = this.f66571f;
                                    arrayList.remove(arrayList.size() - 1);
                                }
                                DictationAsr.m20444t(this.f66570e, jSONObject.optJSONArray("words"), this.f66571f, this.f66574i);
                                break;
                            } else {
                                break;
                            }
                    }
                    z = true;
                } catch (Exception e) {
                    e = e;
                    z2 = z;
                    u94.m28729d("Dictation: tinyasr: unreadable events (" + str.length() + " chars): " + e.getClass().getSimpleName());
                    z = z2;
                    if (z) {
                    }
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
        if (z) {
            return;
        }
        m26168b(null);
    }

    /* renamed from: b */
    public final void m26168b(final Runnable runnable) {
        final String sb = this.f66570e.toString();
        final String str = this.f66577l;
        final boolean z = this.f66579n;
        final int i = this.f66578m;
        final int max = Math.max(0, this.f66582q);
        final String m20450w = DictationAsr.m20450w(sb, str, z);
        int size = this.f66571f.size();
        final int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) this.f66571f.get(i2)).intValue();
        }
        AbstractC0361gm.m8909h3(new Runnable() { // from class: pj3
            @Override // java.lang.Runnable
            public final void run() {
                rj3 rj3Var = rj3.this;
                int[] iArr2 = iArr;
                int i3 = max;
                String str2 = m20450w;
                String str3 = sb;
                String str4 = str;
                boolean z2 = z;
                int i4 = i;
                Runnable runnable2 = runnable;
                if (rj3Var.f66581p) {
                    return;
                }
                rj3Var.f66572g = iArr2;
                if (i3 > 0 && !str2.isEmpty()) {
                    rj3Var.f66573h = new qj3(i3, str2, iArr2);
                }
                C1421pg c1421pg = rj3Var.f66569d;
                gl3 gl3Var = (gl3) c1421pg.f58975c;
                int i5 = c1421pg.f58974b;
                iq2 iq2Var = (iq2) c1421pg.f58976d;
                if (!gl3Var.f22977i && i5 == gl3Var.f22987s) {
                    String m20450w2 = DictationAsr.m20450w(str3, str4, z2);
                    gl3Var.f22986r = m20450w2;
                    if (!m20450w2.trim().isEmpty()) {
                        rj3 rj3Var2 = gl3Var.f22983o;
                        String str5 = rj3Var2 != null ? rj3Var2.f66583r : null;
                        if (str5 == null) {
                            str5 = iq2Var.m12026q();
                        }
                        gl3Var.m8716n(str5);
                    }
                    int length = i4 <= 0 ? str3.length() : DictationAsr.m20450w(str3, str4.substring(0, i4), z2).length();
                    if (!gl3Var.f22976h) {
                        gl3Var.f22972d.mo3819p(length, gl3Var.f22986r);
                    }
                }
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        });
    }
}
