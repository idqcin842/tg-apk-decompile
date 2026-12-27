package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mw0 {

    /* renamed from: a */
    public final long f43546a;

    /* renamed from: b */
    public int f43547b;

    /* renamed from: c */
    public kw0 f43548c;

    /* renamed from: d */
    public kw0 f43549d;

    /* renamed from: e */
    public int f43550e;

    /* renamed from: f */
    public long f43551f;

    /* renamed from: g */
    public boolean f43552g;

    /* renamed from: h */
    public byte[] f43553h;

    /* renamed from: i */
    public int f43554i;

    /* renamed from: j */
    public int f43555j;

    /* renamed from: k */
    public final LinkedHashMap f43556k = new LinkedHashMap();

    /* renamed from: l */
    public long f43557l;

    public mw0(long j) {
        this.f43546a = j;
    }

    /* renamed from: a */
    public final boolean m15969a() {
        if (this.f43553h == null) {
            return false;
        }
        Iterator it = this.f43556k.values().iterator();
        while (it.hasNext()) {
            if (((uw0) it.next()).f74524i == null) {
                return false;
            }
        }
        return true;
    }
}
