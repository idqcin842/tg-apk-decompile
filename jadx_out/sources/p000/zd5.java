package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zd5 {

    /* renamed from: c */
    public final int f93175c;

    /* renamed from: e */
    public e9e f93177e;

    /* renamed from: f */
    public boolean f93178f;

    /* renamed from: g */
    public int f93179g;

    /* renamed from: h */
    public int f93180h;

    /* renamed from: i */
    public u6c f93181i;

    /* renamed from: k */
    public String f93183k;

    /* renamed from: l */
    public int f93184l;

    /* renamed from: m */
    public int f93185m;

    /* renamed from: n */
    public boolean f93186n;

    /* renamed from: a */
    public final ArrayList f93173a = new ArrayList();

    /* renamed from: b */
    public final HashMap f93174b = new HashMap();

    /* renamed from: d */
    public int f93176d = -1;

    /* renamed from: j */
    public int f93182j = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public zd5(int i) {
        this.f93175c = i;
    }

    /* renamed from: a */
    public final void m34025a() {
        if (this.f93176d >= 0) {
            ConnectionsManager.getInstance(this.f93175c).cancelRequest(this.f93176d, true);
            this.f93176d = -1;
        }
        e9e e9eVar = this.f93177e;
        if (e9eVar != null) {
            e9eVar.run();
            this.f93177e = null;
        }
        this.f93173a.clear();
        this.f93174b.clear();
        this.f93179g = 0;
        this.f93180h = 0;
        this.f93181i = null;
        this.f93182j = 2147483637;
        this.f93183k = null;
        this.f93184l = 0;
        this.f93185m = 0;
        this.f93186n = false;
    }

    /* renamed from: b */
    public final int m34026b() {
        int i = this.f93184l >= this.f93173a.size() - 1 ? 0 : 1;
        return this.f93184l > 0 ? i | 2 : i;
    }
}
