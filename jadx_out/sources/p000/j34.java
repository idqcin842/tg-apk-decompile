package p000;

import android.content.Context;
import android.util.Log;
import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j34 {

    /* renamed from: e */
    public static j34 f33021e;

    /* renamed from: a */
    public boolean f33022a = false;

    /* renamed from: b */
    public boolean f33023b = true;

    /* renamed from: c */
    public boolean f33024c = false;

    /* renamed from: d */
    public Object f33025d;

    public j34(Context context) {
        this.f33025d = context;
    }

    /* renamed from: c */
    public static j34 m12973c() {
        j34 j34Var = f33021e;
        if (j34Var != null) {
            return j34Var;
        }
        j34 j34Var2 = new j34();
        f33021e = j34Var2;
        return j34Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final k34 m12974a() {
        boolean z;
        zyd zydVar = new zyd();
        boolean z2 = this.f33024c;
        zydVar.f91781a = z2 ? 1 : 0;
        boolean z3 = this.f33022a;
        zydVar.f91782b = z3 ? 1 : 0;
        boolean z4 = false;
        zydVar.f91783c = 0;
        zydVar.f91784d = false;
        zydVar.f91785e = this.f33023b;
        zydVar.f91786f = -1.0f;
        if (z2 == 2 || z3 != 2) {
            z = true;
        } else {
            Log.e("FaceDetector", "Contour is not supported for non-SELFIE mode.");
            z = false;
        }
        if (zydVar.f91782b == 2 && zydVar.f91783c == 1) {
            Log.e("FaceDetector", "Classification is not supported with contour.");
        } else {
            z4 = z;
        }
        if (z4) {
            return new k34(new ncd((Context) this.f33025d, zydVar));
        }
        ix5.m12226k("Invalid build options");
        return null;
    }

    /* renamed from: b */
    public final tuc m12975b(String str) {
        m12976d();
        tuc tucVar = (tuc) ((HashMap) this.f33025d).get(str);
        if (tucVar == null) {
            return null;
        }
        tucVar.f71573a = Math.max(tucVar.f71573a, System.currentTimeMillis());
        m12977e();
        return tucVar;
    }

    /* renamed from: d */
    public final void m12976d() {
        if (this.f33022a || this.f33023b) {
            return;
        }
        this.f33023b = true;
        if (((HashMap) this.f33025d) == null) {
            this.f33025d = new HashMap();
        }
        Utilities.f50155e.m10678b(new quc(this, (byte) 1));
    }

    /* renamed from: e */
    public final void m12977e() {
        byte b = 0;
        AbstractC1097nl.m16800r(new quc(this, b));
        if (this.f33024c) {
            return;
        }
        quc qucVar = new quc(this, b);
        boolean z = cy0.f10488a;
        AbstractC1097nl.m16744f3(qucVar, 1000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m12978f(int i) {
        if (i == 0 || i == 1 || i == 2) {
            this.f33022a = i;
            return;
        }
        StringBuilder sb = new StringBuilder(34);
        sb.append("Invalid landmark type: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public final void m12979g(int i) {
        if (i == 0 || i == 1 || i == 2) {
            this.f33024c = i;
            return;
        }
        StringBuilder sb = new StringBuilder(25);
        sb.append("Invalid mode: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }
}
