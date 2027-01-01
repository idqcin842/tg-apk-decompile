package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i2b extends n2b {

    /* renamed from: C */
    public final String f29027C;

    /* renamed from: D */
    public final String f29028D;

    /* renamed from: E */
    public final lzb f29029E;

    /* renamed from: F */
    public final ArrayList f29030F;

    /* renamed from: G */
    public boolean f29031G;

    /* renamed from: H */
    public String f29032H;

    /* renamed from: I */
    public int f29033I;

    /* renamed from: J */
    public int f29034J;

    public i2b(int i, String str, String str2) {
        super(i, 0L, 3, -1, null);
        this.f29030F = new ArrayList();
        this.f29032H = "";
        this.f29027C = str2;
        this.f29028D = str;
        this.f29029E = null;
    }

    @Override // p000.n2b
    /* renamed from: f */
    public final h27 mo10020f(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f45606i;
        if (i < arrayList.size()) {
            return (h27) arrayList.get(i);
        }
        return null;
    }

    @Override // p000.n2b
    /* renamed from: g */
    public final int mo10021g() {
        return this.f29034J;
    }

    @Override // p000.n2b
    /* renamed from: h */
    public final ArrayList mo10022h() {
        return this.f29030F;
    }

    @Override // p000.n2b
    /* renamed from: i */
    public final int mo10023i() {
        return this.f45606i.size();
    }

    @Override // p000.n2b
    /* renamed from: k */
    public final boolean mo10025k() {
        return this.f29031G;
    }

    @Override // p000.n2b
    /* renamed from: l */
    public final boolean mo10026l() {
        return false;
    }

    @Override // p000.n2b
    /* renamed from: q */
    public final boolean mo10027q(int i, List list, boolean z) {
        if (this.f29031G || this.f29032H == null) {
            return false;
        }
        uzd uzdVar = new uzd();
        uzdVar.offset = this.f29032H;
        uzdVar.limit = i;
        String str = this.f29027C;
        if (str != null) {
            uzdVar.hashtag = str;
        }
        lzb lzbVar = this.f29029E;
        if (lzbVar != null) {
            uzdVar.area = lzbVar;
        }
        this.f29031G = true;
        String str2 = this.f29028D;
        boolean isEmpty = TextUtils.isEmpty(str2);
        TLObject tLObject = null;
        int i2 = this.f45600c;
        if (!isEmpty) {
            TLObject m25744g2 = ra7.m25539w1(i2).m25744g2(str2);
            if (m25744g2 == null) {
                ra7.m25539w1(i2).m25732e2().m5537a(str2, null, new f02(this, z, i, list));
                return true;
            }
            tLObject = m25744g2;
        }
        if (tLObject != null) {
            uzdVar.peer = ra7.m25534r1(tLObject);
        }
        this.f29033I = ConnectionsManager.getInstance(i2).sendRequest(uzdVar, new i0a(this, (byte) 9));
        return true;
    }

    @Override // p000.n2b
    /* renamed from: r */
    public final boolean mo10028r(int i) {
        return false;
    }

    @Override // p000.n2b
    /* renamed from: j */
    public final void mo10024j() {
    }

    @Override // p000.n2b
    /* renamed from: s */
    public final void mo10029s() {
    }

    @Override // p000.n2b
    /* renamed from: x */
    public final void mo10030x() {
    }

    public i2b(int i, lzb lzbVar) {
        super(i, 0L, 3, -1, null);
        this.f29030F = new ArrayList();
        this.f29032H = "";
        this.f29027C = null;
        this.f29028D = null;
        this.f29029E = lzbVar;
    }
}
