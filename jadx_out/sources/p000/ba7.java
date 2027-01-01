package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ba7 {

    /* renamed from: a */
    public final long f4720a;

    /* renamed from: e */
    public boolean f4724e;

    /* renamed from: h */
    public final /* synthetic */ ra7 f4727h;

    /* renamed from: b */
    public final ArrayList f4721b = new ArrayList();

    /* renamed from: c */
    public boolean f4722c = true;

    /* renamed from: d */
    public boolean f4723d = false;

    /* renamed from: f */
    public int f4725f = -1;

    /* renamed from: g */
    public int f4726g = -1;

    public ba7(ra7 ra7Var, long j) {
        this.f4727h = ra7Var;
        this.f4720a = j;
    }

    /* renamed from: a */
    public final void m2091a(final int i, final int i2) {
        if (this.f4724e || i2 <= 0 || i < 0) {
            return;
        }
        if (i2 == this.f4726g && i == this.f4725f) {
            return;
        }
        final byte b = 1;
        this.f4724e = true;
        this.f4725f = i;
        this.f4726g = i2;
        long j = this.f4720a;
        final byte b2 = 0;
        ra7 ra7Var = this.f4727h;
        if (j < 0) {
            ird irdVar = new ird();
            irdVar.filter = new t4c((byte) 0);
            irdVar.add_offset = i;
            irdVar.limit = i2;
            irdVar.offset_id = 0;
            irdVar.f31109q = "";
            irdVar.peer = ra7Var.m25785n1(j);
            ra7Var.getConnectionsManager().sendRequest(irdVar, new RequestDelegate(this) { // from class: aa7

                /* renamed from: b */
                public final /* synthetic */ ba7 f1043b;

                {
                    this.f1043b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            if (tL_error == null) {
                                p5d p5dVar = (p5d) tLObject;
                                ba7 ba7Var = this.f1043b;
                                ba7Var.f4727h.getMessagesStorage().m10530r1(p5dVar.users, null, true, true);
                                AbstractC0361gm.m8909h3(new an1(ba7Var, p5dVar, i, i2, (byte) 8));
                                break;
                            }
                            break;
                        default:
                            if (tL_error == null) {
                                h1d h1dVar = (h1d) tLObject;
                                ba7 ba7Var2 = this.f1043b;
                                ba7Var2.f4727h.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                                AbstractC0361gm.m8909h3(new an1(ba7Var2, h1dVar, i, i2, (byte) 9));
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        ioc m25713b2 = ra7Var.m25713b2(Long.valueOf(j));
        if (m25713b2 == null) {
            this.f4724e = false;
            return;
        }
        vxd vxdVar = new vxd();
        vxdVar.offset = i;
        vxdVar.limit = i2;
        vxdVar.max_id = 0L;
        vxdVar.user_id = ra7Var.m25827u1(m25713b2);
        ra7Var.getConnectionsManager().sendRequest(vxdVar, new RequestDelegate(this) { // from class: aa7

            /* renamed from: b */
            public final /* synthetic */ ba7 f1043b;

            {
                this.f1043b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                switch (b2) {
                    case 0:
                        if (tL_error == null) {
                            p5d p5dVar = (p5d) tLObject;
                            ba7 ba7Var = this.f1043b;
                            ba7Var.f4727h.getMessagesStorage().m10530r1(p5dVar.users, null, true, true);
                            AbstractC0361gm.m8909h3(new an1(ba7Var, p5dVar, i, i2, (byte) 8));
                            break;
                        }
                        break;
                    default:
                        if (tL_error == null) {
                            h1d h1dVar = (h1d) tLObject;
                            ba7 ba7Var2 = this.f1043b;
                            ba7Var2.f4727h.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                            AbstractC0361gm.m8909h3(new an1(ba7Var2, h1dVar, i, i2, (byte) 9));
                            break;
                        }
                        break;
                }
            }
        });
    }

    /* renamed from: b */
    public final void m2092b(int i, boolean z) {
        ArrayList arrayList = this.f4721b;
        int i2 = 0;
        if (arrayList.isEmpty()) {
            m2091a(0, 80);
            return;
        }
        if (i < 0) {
            i += arrayList.size();
        }
        if (i >= arrayList.size()) {
            i -= arrayList.size();
        }
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (arrayList.get(i3) == null) {
                if (z) {
                    while (arrayList.get(i) != null) {
                        i++;
                        if (i >= arrayList.size()) {
                            i = 0;
                        }
                    }
                    while (i2 <= 80) {
                        int i4 = i + i2;
                        if (i4 >= arrayList.size() || arrayList.get(i4) != null) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    if (i2 > 0) {
                        m2091a(i, i2);
                        return;
                    }
                    return;
                }
                while (arrayList.get(i) != null) {
                    i--;
                    if (i < 0) {
                        i = arrayList.size() - 1;
                    }
                }
                while (i2 <= 80) {
                    int i5 = i - i2;
                    if (i5 < 0 || arrayList.get(i5) != null) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 > 0) {
                    m2091a(i - i2, i2);
                    return;
                }
                return;
            }
        }
    }

    /* renamed from: c */
    public final void m2093c(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f4721b;
            if (i < arrayList.size()) {
                arrayList.add(0, (TLRPC.Photo) arrayList.remove(i));
                m2097g();
                this.f4727h.getNotificationCenter().m32101k(xm7.f86722j3, this);
            }
        }
    }

    /* renamed from: d */
    public final void m2094d(int i, int i2, p5d p5dVar) {
        boolean z = this.f4723d;
        this.f4724e = false;
        this.f4723d = true;
        this.f4722c = false;
        int max = Math.max(p5dVar.count, p5dVar.photos.size());
        p5dVar.count = max;
        ArrayList arrayList = this.f4721b;
        boolean z2 = max != arrayList.size() || i + i2 > arrayList.size();
        if (!z2) {
            int i3 = 0;
            while (true) {
                if (i3 >= p5dVar.photos.size()) {
                    break;
                }
                int i4 = i + i3;
                if (arrayList.get(i4) != null && ((TLRPC.Photo) arrayList.get(i4)).f52125id != p5dVar.photos.get(i3).f52125id) {
                    z2 = true;
                    break;
                }
                i3++;
            }
        }
        if (z2) {
            arrayList.clear();
            for (int i5 = 0; i5 < p5dVar.count; i5++) {
                int i6 = i5 - i;
                arrayList.add((i6 < 0 || i6 >= p5dVar.photos.size()) ? null : p5dVar.photos.get(i6));
            }
        } else {
            for (int i7 = 0; i7 < p5dVar.photos.size(); i7++) {
                arrayList.set(i + i7, p5dVar.photos.get(i7));
            }
        }
        m2097g();
        this.f4727h.getNotificationCenter().m32101k(xm7.f86722j3, this);
        if (z || i != 0 || i2 >= arrayList.size() || arrayList.size() - i2 <= 80) {
            return;
        }
        m2091a(arrayList.size() - 80, 80);
    }

    /* renamed from: e */
    public final void m2095e(long j) {
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f4721b;
            if (i >= arrayList.size()) {
                break;
            }
            TLRPC.Photo photo = (TLRPC.Photo) arrayList.get(i);
            if (photo != null && photo.f52125id == j) {
                arrayList.remove(i);
                i--;
                z = true;
            }
            i++;
        }
        if (z) {
            m2097g();
            this.f4727h.getNotificationCenter().m32101k(xm7.f86722j3, this);
        }
    }

    /* renamed from: f */
    public final void m2096f() {
        this.f4721b.clear();
        this.f4725f = -1;
        this.f4726g = -1;
        this.f4722c = true;
        m2097g();
    }

    /* renamed from: g */
    public final void m2097g() {
        this.f4727h.getMessagesStorage().f26607a.m31119b(new z97(this, (byte) 1));
    }
}
