package p000;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ra4 {

    /* renamed from: a */
    public final int f65300a;

    /* renamed from: b */
    public final TLRPC.Document f65301b;

    /* renamed from: c */
    public final String f65302c;

    /* renamed from: d */
    public final h27 f65303d;

    /* renamed from: e */
    public final String f65304e;

    /* renamed from: f */
    public boolean f65305f;

    /* renamed from: g */
    public boolean f65306g;

    public ra4(int i, h27 h27Var, TLRPC.Document document, String str) {
        this.f65300a = i;
        this.f65303d = h27Var;
        this.f65301b = document;
        this.f65302c = str;
        this.f65304e = TextUtils.isEmpty(str) ? q94.m24565t(null, document) : str;
        m25506a();
    }

    /* renamed from: a */
    public final void m25506a() {
        boolean z = false;
        String str = this.f65302c;
        boolean m11243x = str != null ? AbstractC0409hx.m11243x(str) : false;
        int i = this.f65300a;
        if (!m11243x) {
            q94.m24547I(i);
            m11243x = q94.m24550L(this.f65301b).exists();
        }
        this.f65305f = m11243x;
        String str2 = this.f65304e;
        if (!TextUtils.isEmpty(str2) && q94.m24547I(i).m24575V(str2)) {
            z = true;
        }
        this.f65306g = z;
    }
}
