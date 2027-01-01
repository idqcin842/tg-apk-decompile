package p000;

import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uf8 implements Handler.Callback {

    /* renamed from: a */
    public final iq2 f75389a;

    /* renamed from: b */
    public final vk9 f75390b;

    /* renamed from: f */
    public t13 f75394f;

    /* renamed from: h */
    public boolean f75395h;

    /* renamed from: n */
    public boolean f75396n;

    /* renamed from: r */
    public boolean f75397r;

    /* renamed from: e */
    public final TreeMap f75393e = new TreeMap();

    /* renamed from: d */
    public final Handler f75392d = jwe.m13857r(this);

    /* renamed from: c */
    public final C1620us f75391c = new C1620us((byte) 1);

    public uf8(t13 t13Var, vk9 vk9Var, iq2 iq2Var) {
        this.f75394f = t13Var;
        this.f75390b = vk9Var;
        this.f75389a = iq2Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (!this.f75397r) {
            if (message.what != 1) {
                return false;
            }
            sf8 sf8Var = (sf8) message.obj;
            long j = sf8Var.f69316a;
            long j2 = sf8Var.f69317b;
            Long valueOf = Long.valueOf(j2);
            TreeMap treeMap = this.f75393e;
            Long l = (Long) treeMap.get(valueOf);
            if (l == null) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
                return true;
            }
            if (l.longValue() > j) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
            }
        }
        return true;
    }
}
