package p000;

import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ce8 implements Handler.Callback {

    /* renamed from: a */
    public final ot6 f8195a;

    /* renamed from: b */
    public final yv4 f8196b;

    /* renamed from: f */
    public s13 f8200f;

    /* renamed from: h */
    public boolean f8201h;

    /* renamed from: n */
    public boolean f8202n;

    /* renamed from: r */
    public boolean f8203r;

    /* renamed from: e */
    public final TreeMap f8199e = new TreeMap();

    /* renamed from: d */
    public final Handler f8198d = m8c.m15436q(this);

    /* renamed from: c */
    public final C0068as f8197c = new C0068as((byte) 1);

    public ce8(s13 s13Var, yv4 yv4Var, ot6 ot6Var) {
        this.f8200f = s13Var;
        this.f8196b = yv4Var;
        this.f8195a = ot6Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (!this.f8203r) {
            if (message.what != 1) {
                return false;
            }
            ae8 ae8Var = (ae8) message.obj;
            long j = ae8Var.f1688a;
            long j2 = ae8Var.f1689b;
            Long valueOf = Long.valueOf(j2);
            TreeMap treeMap = this.f8199e;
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
