package defpackage;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b94 {
    public final int a;
    public final TLRPC.Document b;
    public final String c;
    public final w07 d;
    public final String e;
    public boolean f;
    public boolean g;

    public b94(int i, w07 w07Var, TLRPC.Document document, String str) {
        this.a = i;
        this.d = w07Var;
        this.b = document;
        this.c = str;
        this.e = TextUtils.isEmpty(str) ? b84.s(null, document) : str;
        a();
    }

    public final void a() {
        boolean z = false;
        String str = this.c;
        boolean x = str != null ? pw.x(str) : false;
        int i = this.a;
        if (!x) {
            b84.H(i);
            x = b84.K(this.b).exists();
        }
        this.f = x;
        String str2 = this.e;
        if (!TextUtils.isEmpty(str2) && b84.H(i).U(str2)) {
            z = true;
        }
        this.g = z;
    }
}
