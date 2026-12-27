package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fi3 {

    /* renamed from: a */
    public final hi3 f18698a;

    /* renamed from: b */
    public final bi3 f18699b;

    /* renamed from: c */
    public final String f18700c;

    /* renamed from: d */
    public final C1054mf f18701d;

    /* renamed from: e */
    public final StringBuilder f18702e;

    /* renamed from: f */
    public final ArrayList f18703f;

    /* renamed from: g */
    public volatile int[] f18704g;

    /* renamed from: h */
    public ei3 f18705h;

    /* renamed from: i */
    public int f18706i;

    /* renamed from: j */
    public final int f18707j;

    /* renamed from: k */
    public final int f18708k;

    /* renamed from: l */
    public String f18709l;

    /* renamed from: m */
    public int f18710m;

    /* renamed from: n */
    public boolean f18711n;

    /* renamed from: o */
    public volatile boolean f18712o;

    /* renamed from: p */
    public volatile boolean f18713p;

    /* renamed from: q */
    public volatile int f18714q;

    /* renamed from: r */
    public volatile String f18715r;

    /* renamed from: s */
    public jj3 f18716s;

    public fi3(hi3 hi3Var, ot6 ot6Var, ei3 ei3Var, C1054mf c1054mf) {
        StringBuilder sb = new StringBuilder();
        this.f18702e = sb;
        this.f18703f = new ArrayList();
        this.f18709l = "";
        this.f18714q = -1;
        this.f18698a = hi3Var;
        this.f18699b = (bi3) ot6Var.f55248b;
        this.f18700c = (String) ot6Var.f55249c;
        this.f18701d = c1054mf;
        if (ei3Var != null && !TextUtils.isEmpty(ei3Var.f15583a)) {
            sb.append(ei3Var.f15583a);
            int[] iArr = ei3Var.f15584b;
            int length = iArr.length;
            int i = 0;
            while (i < length) {
                i = xf4.m30576g(iArr[i], i, 1, this.f18703f);
            }
            this.f18704g = ei3Var.f15584b;
            this.f18705h = ei3Var;
            this.f18714q = ei3Var.f15585c;
        }
        this.f18707j = this.f18702e.length();
        this.f18708k = this.f18703f.size();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7593a(String str) {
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
                                f84.m7247b("Dictation: tinyasr: language → " + optString2);
                                if (TextUtils.isEmpty(optString2)) {
                                    break;
                                } else {
                                    this.f18715r = DictationAsr.m19418o(optString2);
                                    continue;
                                }
                            }
                        case -1354815177:
                            if (optString.equals("commit")) {
                                DictationAsr.m19416n(this.f18702e, jSONObject.optJSONArray("words"), this.f18703f, this.f18706i);
                                break;
                            } else {
                                break;
                            }
                        case -792934015:
                            if (optString.equals("partial")) {
                                StringBuilder sb = new StringBuilder();
                                this.f18711n = DictationAsr.m19438y(jSONObject.optJSONArray("open"), jSONObject.optJSONArray("tail"));
                                DictationAsr.m19416n(sb, jSONObject.optJSONArray("open"), null, 0);
                                this.f18710m = sb.length();
                                DictationAsr.m19416n(sb, jSONObject.optJSONArray("tail"), null, 0);
                                this.f18709l = sb.toString();
                                break;
                            } else {
                                break;
                            }
                        case 1094496948:
                            if (optString.equals("replace")) {
                                this.f18702e.setLength(this.f18707j);
                                while (this.f18703f.size() > this.f18708k) {
                                    ArrayList arrayList = this.f18703f;
                                    arrayList.remove(arrayList.size() - 1);
                                }
                                DictationAsr.m19416n(this.f18702e, jSONObject.optJSONArray("words"), this.f18703f, this.f18706i);
                                break;
                            } else {
                                break;
                            }
                    }
                    z = true;
                } catch (Exception e) {
                    e = e;
                    z2 = z;
                    f84.m7249d("Dictation: tinyasr: unreadable events (" + str.length() + " chars): " + e.getClass().getSimpleName());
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
        m7594b(null);
    }

    /* renamed from: b */
    public final void m7594b(final Runnable runnable) {
        final String sb = this.f18702e.toString();
        final String str = this.f18709l;
        final boolean z = this.f18711n;
        final int i = this.f18710m;
        final int max = Math.max(0, this.f18714q);
        final String m19422q = DictationAsr.m19422q(sb, str, z);
        int size = this.f18703f.size();
        final int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) this.f18703f.get(i2)).intValue();
        }
        AbstractC1097nl.m16739e3(new Runnable() { // from class: di3
            @Override // java.lang.Runnable
            public final void run() {
                fi3 fi3Var = fi3.this;
                int[] iArr2 = iArr;
                int i3 = max;
                String str2 = m19422q;
                String str3 = sb;
                String str4 = str;
                boolean z2 = z;
                int i4 = i;
                Runnable runnable2 = runnable;
                if (fi3Var.f18713p) {
                    return;
                }
                fi3Var.f18704g = iArr2;
                if (i3 > 0 && !str2.isEmpty()) {
                    fi3Var.f18705h = new ei3(i3, str2, iArr2);
                }
                C1054mf c1054mf = fi3Var.f18701d;
                rj3 rj3Var = (rj3) c1054mf.f42174c;
                int i5 = c1054mf.f42173b;
                ot6 ot6Var = (ot6) c1054mf.f42175d;
                if (!rj3Var.f63356i && i5 == rj3Var.f63366s) {
                    String m19422q2 = DictationAsr.m19422q(str3, str4, z2);
                    rj3Var.f63365r = m19422q2;
                    if (!m19422q2.trim().isEmpty()) {
                        fi3 fi3Var2 = rj3Var.f63362o;
                        String str5 = fi3Var2 != null ? fi3Var2.f18715r : null;
                        if (str5 == null) {
                            str5 = ot6Var.m21218u();
                        }
                        rj3Var.m23554m(str5);
                    }
                    int length = i4 <= 0 ? str3.length() : DictationAsr.m19422q(str3, str4.substring(0, i4), z2).length();
                    if (!rj3Var.f63355h) {
                        rj3Var.f63351d.mo22719i(length, rj3Var.f63365r);
                    }
                }
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        });
    }
}
