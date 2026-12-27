package p000;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b94 {

    /* renamed from: a */
    public final int f5067a;

    /* renamed from: b */
    public final TLRPC.Document f5068b;

    /* renamed from: c */
    public final String f5069c;

    /* renamed from: d */
    public final w07 f5070d;

    /* renamed from: e */
    public final String f5071e;

    /* renamed from: f */
    public boolean f5072f;

    /* renamed from: g */
    public boolean f5073g;

    public b94(int i, w07 w07Var, TLRPC.Document document, String str) {
        this.f5067a = i;
        this.f5070d = w07Var;
        this.f5068b = document;
        this.f5069c = str;
        this.f5071e = TextUtils.isEmpty(str) ? b84.m2465s(null, document) : str;
        m2554a();
    }

    /* renamed from: a */
    public final void m2554a() {
        boolean z = false;
        String str = this.f5069c;
        boolean m22221x = str != null ? AbstractC1442pw.m22221x(str) : false;
        int i = this.f5067a;
        if (!m22221x) {
            b84.m2447H(i);
            m22221x = b84.m2450K(this.f5068b).exists();
        }
        this.f5072f = m22221x;
        String str2 = this.f5071e;
        if (!TextUtils.isEmpty(str2) && b84.m2447H(i).m2474U(str2)) {
            z = true;
        }
        this.f5073g = z;
    }
}
