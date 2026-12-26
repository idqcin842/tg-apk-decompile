package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j34 {
    public static j34 e;
    public boolean a = false;
    public boolean b = true;
    public boolean c = false;
    public Object d;

    public j34(Context context) {
        this.d = context;
    }

    public static j34 c() {
        j34 j34Var = e;
        if (j34Var != null) {
            return j34Var;
        }
        j34 j34Var2 = new j34();
        e = j34Var2;
        return j34Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final k34 a() {
        boolean z;
        zyd zydVar = new zyd();
        boolean z2 = this.c;
        zydVar.a = z2 ? 1 : 0;
        boolean z3 = this.a;
        zydVar.b = z3 ? 1 : 0;
        boolean z4 = false;
        zydVar.c = 0;
        zydVar.d = false;
        zydVar.e = this.b;
        zydVar.f = -1.0f;
        if (z2 == 2 || z3 != 2) {
            z = true;
        } else {
            Log.e("FaceDetector", "Contour is not supported for non-SELFIE mode.");
            z = false;
        }
        if (zydVar.b == 2 && zydVar.c == 1) {
            Log.e("FaceDetector", "Classification is not supported with contour.");
        } else {
            z4 = z;
        }
        if (z4) {
            return new k34(new ncd((Context) this.d, zydVar));
        }
        ix5.k("Invalid build options");
        return null;
    }

    public final tuc b(String str) {
        d();
        tuc tucVar = (tuc) ((HashMap) this.d).get(str);
        if (tucVar == null) {
            return null;
        }
        tucVar.a = Math.max(tucVar.a, System.currentTimeMillis());
        e();
        return tucVar;
    }

    public final void d() {
        if (this.a || this.b) {
            return;
        }
        this.b = true;
        if (((HashMap) this.d) == null) {
            this.d = new HashMap();
        }
        Utilities.e.b(new quc(this, (byte) 1));
    }

    public final void e() {
        byte b = 0;
        nl.r(new quc(this, b));
        if (this.c) {
            return;
        }
        quc qucVar = new quc(this, b);
        boolean z = cy0.a;
        nl.f3(qucVar, 1000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(int i) {
        if (i == 0 || i == 1 || i == 2) {
            this.a = i;
            return;
        }
        StringBuilder sb = new StringBuilder(34);
        sb.append("Invalid landmark type: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(int i) {
        if (i == 0 || i == 1 || i == 2) {
            this.c = i;
            return;
        }
        StringBuilder sb = new StringBuilder(25);
        sb.append("Invalid mode: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }
}
