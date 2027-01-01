package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r7e {

    /* renamed from: a */
    public String f64945a = "";

    /* renamed from: b */
    public String f64946b = "";

    /* renamed from: c */
    public String f64947c = "";

    /* renamed from: d */
    public int f64948d;

    /* renamed from: e */
    public int f64949e;

    /* renamed from: f */
    public int f64950f;

    /* renamed from: g */
    public int f64951g;

    /* renamed from: h */
    public int f64952h;

    /* renamed from: i */
    public boolean f64953i;

    /* renamed from: j */
    public boolean f64954j;

    /* renamed from: k */
    public float f64955k;

    /* renamed from: l */
    public long f64956l;

    /* renamed from: m */
    public long f64957m;

    /* renamed from: n */
    public long f64958n;

    /* renamed from: o */
    public boolean f64959o;

    /* renamed from: p */
    public v7e f64960p;

    /* renamed from: q */
    public u7e f64961q;

    /* renamed from: r */
    public float f64962r;

    /* renamed from: s */
    public ArrayList f64963s;

    /* renamed from: t */
    public kqc f64964t;

    /* renamed from: a */
    public final void m25396a() {
        AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0).edit().remove(m25397b()).commit();
        ghf.m8541e(this.f64945a).delete();
        ghf.m8541e(this.f64946b).delete();
    }

    /* renamed from: b */
    public final String m25397b() {
        u7e u7eVar = this.f64961q;
        v7e v7eVar = this.f64960p;
        if (u7eVar == null) {
            return AbstractC0409hx.m11231l(new StringBuilder(), v7eVar.f77879a, "_owp");
        }
        StringBuilder sb = new StringBuilder();
        sb.append(v7eVar.f77879a);
        sb.append("_");
        return lbb.m15365j(sb, this.f64961q.f74672a, "_owp");
    }

    /* renamed from: c */
    public final void m25398c() {
        try {
            String m25397b = m25397b();
            SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0).edit();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("wall", this.f64945a);
            jSONObject.put("owall", this.f64946b);
            jSONObject.put("pColor", this.f64948d);
            jSONObject.put("pGrColor", this.f64949e);
            jSONObject.put("pGrColor2", this.f64950f);
            jSONObject.put("pGrColor3", this.f64951g);
            jSONObject.put("pGrAngle", this.f64952h);
            String str = this.f64947c;
            if (str == null) {
                str = "";
            }
            jSONObject.put("wallSlug", str);
            jSONObject.put("wBlur", this.f64953i);
            jSONObject.put("wMotion", this.f64954j);
            jSONObject.put("pIntensity", this.f64955k);
            edit.putString(m25397b, jSONObject.toString());
            edit.commit();
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }
}
