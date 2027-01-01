package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ab */
/* loaded from: classes2.dex */
public final class C0012ab implements tm7 {

    /* renamed from: b */
    public final int f1068b;

    /* renamed from: c */
    public final Runnable f1069c;

    /* renamed from: d */
    public final String f1070d;

    /* renamed from: f */
    public boolean f1072f;

    /* renamed from: h */
    public boolean f1073h;

    /* renamed from: n */
    public boolean f1074n;

    /* renamed from: a */
    public final ArrayList f1067a = new ArrayList();

    /* renamed from: e */
    public final int f1071e = ConnectionsManager.generateClassGuid();

    public C0012ab(String str, int i, Runnable runnable) {
        this.f1068b = i;
        this.f1070d = str;
        this.f1069c = runnable;
    }

    /* renamed from: a */
    public final void m439a() {
        if (this.f1073h) {
            return;
        }
        this.f1073h = true;
        int i = this.f1068b;
        xm7.m32092f(i).m32095b(this, xm7.f86631W);
        xm7.m32092f(i).m32095b(this, xm7.f86535I1);
        if (TextUtils.isEmpty(this.f1070d)) {
            m442d();
        }
    }

    /* renamed from: b */
    public final void m440b(ArrayList arrayList) {
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f1067a;
            if (i >= arrayList2.size()) {
                return;
            }
            if (arrayList.contains(Integer.valueOf(((h27) arrayList2.get(i)).m9922j1()))) {
                arrayList2.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: c */
    public final void m441c() {
        if (this.f1073h) {
            this.f1073h = false;
            int i = this.f1068b;
            xm7.m32092f(i).m32104n(this, xm7.f86631W);
            xm7.m32092f(i).m32104n(this, xm7.f86535I1);
            ConnectionsManager.getInstance(i).cancelRequestsForGuid(this.f1071e);
            this.f1074n = false;
        }
    }

    /* renamed from: d */
    public final void m442d() {
        ArrayList arrayList;
        if (this.f1074n || this.f1072f) {
            return;
        }
        this.f1074n = true;
        int i = this.f1068b;
        long m27344e = sue.m27337h(i).m27344e();
        int i2 = 0;
        int i3 = Integer.MAX_VALUE;
        while (true) {
            arrayList = this.f1067a;
            if (i2 >= arrayList.size()) {
                break;
            }
            i3 = Math.min(i3, ((h27) arrayList.get(i2)).m9922j1());
            i2++;
        }
        dq6 m5214e0 = dq6.m5214e0(i);
        int i4 = arrayList.isEmpty() ? 30 : 50;
        if (i3 == Integer.MAX_VALUE) {
            i3 = 0;
        }
        m5214e0.m5280R0(m27344e, i4, i3, 0, 3, 0L, 1, this.f1071e, 0, null, this.f1070d);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86631W;
        ArrayList arrayList = this.f1067a;
        if (i != i3) {
            if (i == xm7.f86535I1) {
                arrayList.add(0, (h27) objArr[0]);
            }
        } else if (((Integer) objArr[3]).intValue() == this.f1071e) {
            this.f1074n = false;
            ArrayList arrayList2 = (ArrayList) objArr[2];
            this.f1072f = ((Boolean) objArr[5]).booleanValue();
            arrayList.addAll(arrayList2);
            this.f1069c.run();
        }
    }
}
