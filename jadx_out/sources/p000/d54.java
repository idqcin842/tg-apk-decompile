package p000;

import android.content.Context;
import android.util.Log;
import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class d54 {

    /* renamed from: e */
    public static d54 f10761e;

    /* renamed from: a */
    public boolean f10762a = false;

    /* renamed from: b */
    public boolean f10763b = true;

    /* renamed from: c */
    public boolean f10764c = false;

    /* renamed from: d */
    public Object f10765d;

    public d54(Context context) {
        this.f10765d = context;
    }

    /* renamed from: c */
    public static d54 m4445c() {
        d54 d54Var = f10761e;
        if (d54Var != null) {
            return d54Var;
        }
        d54 d54Var2 = new d54();
        f10761e = d54Var2;
        return d54Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final e54 m4446a() {
        boolean z;
        mog mogVar = new mog();
        boolean z2 = this.f10764c;
        mogVar.f44655a = z2 ? 1 : 0;
        boolean z3 = this.f10762a;
        mogVar.f44656b = z3 ? 1 : 0;
        boolean z4 = false;
        mogVar.f44657c = 0;
        mogVar.f44658d = false;
        mogVar.f44659e = this.f10763b;
        mogVar.f44660f = -1.0f;
        if (z2 == 2 || z3 != 2) {
            z = true;
        } else {
            Log.e("FaceDetector", "Contour is not supported for non-SELFIE mode.");
            z = false;
        }
        if (mogVar.f44656b == 2 && mogVar.f44657c == 1) {
            Log.e("FaceDetector", "Classification is not supported with contour.");
        } else {
            z4 = z;
        }
        if (z4) {
            return new e54(new r1g((Context) this.f10765d, mogVar));
        }
        kp5.m14729j("Invalid build options");
        return null;
    }

    /* renamed from: b */
    public final wjf m4447b(String str) {
        m4448d();
        wjf wjfVar = (wjf) ((HashMap) this.f10765d).get(str);
        if (wjfVar == null) {
            return null;
        }
        wjfVar.f83078a = Math.max(wjfVar.f83078a, System.currentTimeMillis());
        m4449e();
        return wjfVar;
    }

    /* renamed from: d */
    public final void m4448d() {
        if (this.f10762a || this.f10763b) {
            return;
        }
        this.f10763b = true;
        if (((HashMap) this.f10765d) == null) {
            this.f10765d = new HashMap();
        }
        Utilities.f52011e.m31119b(new tjf(this, (byte) 1));
    }

    /* renamed from: e */
    public final void m4449e() {
        byte b = 0;
        AbstractC0361gm.m8955r(new tjf(this, b));
        if (this.f10764c) {
            return;
        }
        tjf tjfVar = new tjf(this, b);
        boolean z = uy0.f76835a;
        AbstractC0361gm.m8914i3(tjfVar, 1000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m4450f(int i) {
        if (i == 0 || i == 1 || i == 2) {
            this.f10762a = i;
            return;
        }
        StringBuilder sb = new StringBuilder(34);
        sb.append("Invalid landmark type: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public final void m4451g(int i) {
        if (i == 0 || i == 1 || i == 2) {
            this.f10764c = i;
            return;
        }
        StringBuilder sb = new StringBuilder(25);
        sb.append("Invalid mode: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }
}
