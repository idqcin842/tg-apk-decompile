package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cx0 {

    /* renamed from: a */
    public final long f10085a;

    /* renamed from: b */
    public int f10086b;

    /* renamed from: c */
    public ax0 f10087c;

    /* renamed from: d */
    public ax0 f10088d;

    /* renamed from: e */
    public int f10089e;

    /* renamed from: f */
    public long f10090f;

    /* renamed from: g */
    public boolean f10091g;

    /* renamed from: h */
    public byte[] f10092h;

    /* renamed from: i */
    public int f10093i;

    /* renamed from: j */
    public int f10094j;

    /* renamed from: k */
    public final LinkedHashMap f10095k = new LinkedHashMap();

    /* renamed from: l */
    public long f10096l;

    public cx0(long j) {
        this.f10085a = j;
    }

    /* renamed from: a */
    public final boolean m4187a() {
        if (this.f10092h == null) {
            return false;
        }
        Iterator it = this.f10095k.values().iterator();
        while (it.hasNext()) {
            if (((kx0) it.next()).f39056i == null) {
                return false;
            }
        }
        return true;
    }
}
