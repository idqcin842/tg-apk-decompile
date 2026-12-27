package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bkb {

    /* renamed from: a */
    public String f6023a = "";

    /* renamed from: b */
    public String f6024b = "";

    /* renamed from: c */
    public String f6025c = "";

    /* renamed from: d */
    public int f6026d;

    /* renamed from: e */
    public int f6027e;

    /* renamed from: f */
    public int f6028f;

    /* renamed from: g */
    public int f6029g;

    /* renamed from: h */
    public int f6030h;

    /* renamed from: i */
    public boolean f6031i;

    /* renamed from: j */
    public boolean f6032j;

    /* renamed from: k */
    public float f6033k;

    /* renamed from: l */
    public long f6034l;

    /* renamed from: m */
    public long f6035m;

    /* renamed from: n */
    public long f6036n;

    /* renamed from: o */
    public boolean f6037o;

    /* renamed from: p */
    public fkb f6038p;

    /* renamed from: q */
    public ekb f6039q;

    /* renamed from: r */
    public float f6040r;

    /* renamed from: s */
    public ArrayList f6041s;

    /* renamed from: t */
    public TLRPC.WallPaper f6042t;

    /* renamed from: a */
    public final void m2945a() {
        AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0).edit().remove(m2946b()).commit();
        xrc.m30970e(this.f6023a).delete();
        xrc.m30970e(this.f6024b).delete();
    }

    /* renamed from: b */
    public final String m2946b() {
        ekb ekbVar = this.f6039q;
        fkb fkbVar = this.f6038p;
        if (ekbVar == null) {
            return AbstractC1442pw.m22210m(new StringBuilder(), fkbVar.f18955a, "_owp");
        }
        StringBuilder sb = new StringBuilder();
        sb.append(fkbVar.f18955a);
        sb.append("_");
        return ug9.m26551k(sb, this.f6039q.f15713a, "_owp");
    }

    /* renamed from: c */
    public final void m2947c() {
        try {
            String m2946b = m2946b();
            SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0).edit();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("wall", this.f6023a);
            jSONObject.put("owall", this.f6024b);
            jSONObject.put("pColor", this.f6026d);
            jSONObject.put("pGrColor", this.f6027e);
            jSONObject.put("pGrColor2", this.f6028f);
            jSONObject.put("pGrColor3", this.f6029g);
            jSONObject.put("pGrAngle", this.f6030h);
            String str = this.f6025c;
            if (str == null) {
                str = "";
            }
            jSONObject.put("wallSlug", str);
            jSONObject.put("wBlur", this.f6031i);
            jSONObject.put("wMotion", this.f6032j);
            jSONObject.put("pIntensity", this.f6033k);
            edit.putString(m2946b, jSONObject.toString());
            edit.commit();
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }
}
