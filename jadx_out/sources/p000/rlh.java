package p000;

import java.nio.charset.Charset;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rlh {

    /* renamed from: c */
    public static final rlh f66743c = new rlh();

    /* renamed from: b */
    public final ConcurrentHashMap f66745b = new ConcurrentHashMap();

    /* renamed from: a */
    public final bh6 f66744a = new bh6((byte) 1);

    /* renamed from: a */
    public final imh m26248a(Class cls) {
        imh m5022l;
        Class cls2;
        Charset charset = vdh.f78574a;
        if (cls == null) {
            omf.m18727j("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f66745b;
        imh imhVar = (imh) concurrentHashMap.get(cls);
        if (imhVar != null) {
            return imhVar;
        }
        Class cls3 = qmh.f63463a;
        if (!cdh.class.isAssignableFrom(cls) && (cls2 = qmh.f63463a) != null && !cls2.isAssignableFrom(cls)) {
            kp5.m14729j("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        dmh zzb = ((iih) this.f66744a.f5323a).zzb(cls);
        if ((zzb.f12675d & 2) == 2) {
            if (cdh.class.isAssignableFrom(cls)) {
                m5022l = new lkh(qmh.f63466d, vah.f78348a, zzb.f12672a);
            } else {
                xoh xohVar = qmh.f63464b;
                mah mahVar = vah.f78349b;
                if (mahVar == null) {
                    t1e.m27432h("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                m5022l = new lkh(xohVar, mahVar, zzb.f12672a);
            }
        } else if (cdh.class.isAssignableFrom(cls)) {
            m5022l = (zzb.f12675d & 1) == 1 ? dkh.m5022l(zzb, blh.f5600b, mgh.f43904b, qmh.f63466d, vah.f78348a, hjh.f27319b) : dkh.m5022l(zzb, blh.f5600b, mgh.f43904b, qmh.f63466d, null, hjh.f27319b);
        } else if ((zzb.f12675d & 1) == 1) {
            flh flhVar = blh.f5599a;
            wgh wghVar = mgh.f43903a;
            xoh xohVar2 = qmh.f63464b;
            mah mahVar2 = vah.f78349b;
            if (mahVar2 == null) {
                t1e.m27432h("Protobuf runtime is not correctly loaded.");
                return null;
            }
            m5022l = dkh.m5022l(zzb, flhVar, wghVar, xohVar2, mahVar2, hjh.f27318a);
        } else {
            m5022l = dkh.m5022l(zzb, blh.f5599a, mgh.f43903a, qmh.f63465c, null, hjh.f27318a);
        }
        imh imhVar2 = (imh) concurrentHashMap.putIfAbsent(cls, m5022l);
        return imhVar2 != null ? imhVar2 : m5022l;
    }
}
