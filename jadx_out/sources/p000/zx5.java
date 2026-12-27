package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zx5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91641a;

    /* renamed from: b */
    public final /* synthetic */ ay5 f91642b;

    /* renamed from: c */
    public final /* synthetic */ C0418i5 f91643c;

    /* renamed from: d */
    public final /* synthetic */ long f91644d;

    /* renamed from: e */
    public final /* synthetic */ AbstractC1227e f91645e;

    public /* synthetic */ zx5(ay5 ay5Var, C0418i5 c0418i5, long j, AbstractC1227e abstractC1227e, byte b) {
        this.f91641a = b;
        this.f91642b = ay5Var;
        this.f91643c = c0418i5;
        this.f91644d = j;
        this.f91645e = abstractC1227e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f91641a) {
            case 0:
                AbstractC1097nl.m16739e3(new zx5(this.f91642b, this.f91643c, this.f91644d, this.f91645e, (byte) 1));
                break;
            default:
                C0418i5 c0418i5 = this.f91643c;
                int i = c0418i5.f28967a;
                d97 m5125s1 = d97.m5125s1(i);
                long j = this.f91644d;
                long j2 = -j;
                fa2 m5325g1 = m5125s1.m5325g1(j2, false, null);
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(j2));
                d97.m5125s1(i).m5344j1(j);
                dhc.m5673k(m5212M0, null, false, Boolean.valueOf(m5325g1 == null || !m5325g1.f17838b.rtmp_stream), this.f91642b.f3926h, this.f91645e, c0418i5);
                break;
        }
    }
}
