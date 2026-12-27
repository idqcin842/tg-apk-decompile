package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gq0 {

    /* renamed from: a */
    public final int f24666a;

    /* renamed from: b */
    public final long f24667b;

    /* renamed from: c */
    public int f24668c;

    /* renamed from: d */
    public boolean f24669d;

    /* renamed from: f */
    public long f24671f;

    /* renamed from: h */
    public boolean f24673h;

    /* renamed from: i */
    public boolean f24674i;

    /* renamed from: j */
    public String f24675j;

    /* renamed from: e */
    public final ArrayList f24670e = new ArrayList();

    /* renamed from: g */
    public int f24672g = 1;

    public gq0(int i, long j) {
        this.f24673h = false;
        this.f24674i = false;
        this.f24675j = null;
        this.f24666a = i;
        this.f24667b = j;
        if (System.currentTimeMillis() - this.f24671f > 900000) {
            this.f24668c = 0;
            this.f24669d = false;
            this.f24674i = false;
            this.f24671f = 0L;
            this.f24675j = null;
            this.f24673h = false;
            m9765a();
        }
    }

    /* renamed from: a */
    public final void m9765a() {
        if (this.f24673h || this.f24674i || this.f24669d) {
            return;
        }
        this.f24671f = System.currentTimeMillis();
        this.f24673h = true;
        TL_payments.getSuggestedStarRefBots getsuggestedstarrefbots = new TL_payments.getSuggestedStarRefBots();
        int i = this.f24666a;
        getsuggestedstarrefbots.peer = d97.m5125s1(i).m5344j1(this.f24667b);
        getsuggestedstarrefbots.limit = 20;
        int i2 = this.f24672g;
        getsuggestedstarrefbots.order_by_date = i2 == 3;
        getsuggestedstarrefbots.order_by_revenue = i2 == 2;
        if (TextUtils.isEmpty(this.f24675j)) {
            getsuggestedstarrefbots.offset = "";
        } else {
            getsuggestedstarrefbots.offset = this.f24675j;
        }
        ConnectionsManager.getInstance(i).sendRequest(getsuggestedstarrefbots, new C0943jf(this, (byte) 8));
    }
}
