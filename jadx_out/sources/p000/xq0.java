package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xq0 {

    /* renamed from: a */
    public final int f87104a;

    /* renamed from: b */
    public final long f87105b;

    /* renamed from: c */
    public int f87106c;

    /* renamed from: d */
    public boolean f87107d;

    /* renamed from: f */
    public long f87109f;

    /* renamed from: h */
    public boolean f87111h;

    /* renamed from: i */
    public boolean f87112i;

    /* renamed from: j */
    public String f87113j;

    /* renamed from: e */
    public final ArrayList f87108e = new ArrayList();

    /* renamed from: g */
    public int f87110g = 1;

    public xq0(int i, long j) {
        this.f87111h = false;
        this.f87112i = false;
        this.f87113j = null;
        this.f87104a = i;
        this.f87105b = j;
        if (System.currentTimeMillis() - this.f87109f > 900000) {
            this.f87106c = 0;
            this.f87107d = false;
            this.f87112i = false;
            this.f87109f = 0L;
            this.f87113j = null;
            this.f87111h = false;
            m32158a();
        }
    }

    /* renamed from: a */
    public final void m32158a() {
        if (this.f87111h || this.f87112i || this.f87107d) {
            return;
        }
        this.f87109f = System.currentTimeMillis();
        this.f87111h = true;
        ivd ivdVar = new ivd();
        int i = this.f87104a;
        ivdVar.peer = ra7.m25539w1(i).m25785n1(this.f87105b);
        ivdVar.limit = 20;
        int i2 = this.f87110g;
        ivdVar.order_by_date = i2 == 3;
        ivdVar.order_by_revenue = i2 == 2;
        if (TextUtils.isEmpty(this.f87113j)) {
            ivdVar.offset = "";
        } else {
            ivdVar.offset = this.f87113j;
        }
        ConnectionsManager.getInstance(i).sendRequest(ivdVar, new C0093bg(this, (byte) 8));
    }
}
