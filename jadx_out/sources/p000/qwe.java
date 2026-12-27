package p000;

import java.nio.charset.Charset;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qwe {

    /* renamed from: c */
    public static final qwe f61331c = new qwe();

    /* renamed from: b */
    public final ConcurrentHashMap f61333b = new ConcurrentHashMap();

    /* renamed from: a */
    public final re6 f61332a = new re6((byte) 1);

    /* renamed from: a */
    public final hxe m22969a(Class cls) {
        hxe m1939l;
        Class cls2;
        Charset charset = toe.f71019a;
        if (cls == null) {
            rwc.m23952c("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f61333b;
        hxe hxeVar = (hxe) concurrentHashMap.get(cls);
        if (hxeVar != null) {
            return hxeVar;
        }
        Class cls3 = pxe.f58461a;
        if (!aoe.class.isAssignableFrom(cls) && (cls2 = pxe.f58461a) != null && !cls2.isAssignableFrom(cls)) {
            ix5.m12226k("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        cxe zzb = ((hte) this.f61332a.f62989b).zzb(cls);
        if ((zzb.f10481d & 2) == 2) {
            if (aoe.class.isAssignableFrom(cls)) {
                m1939l = new jve(pxe.f58464d, tle.f70821a, zzb.f10478a);
            } else {
                wze wzeVar = pxe.f58462b;
                kle kleVar = tle.f70822b;
                if (kleVar == null) {
                    wdb.m29485b("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                m1939l = new jve(wzeVar, kleVar, zzb.f10478a);
            }
        } else if (aoe.class.isAssignableFrom(cls)) {
            m1939l = (zzb.f10481d & 1) == 1 ? ave.m1939l(zzb, bwe.f7056b, lre.f40157b, pxe.f58464d, tle.f70821a, fue.f19747b) : ave.m1939l(zzb, bwe.f7056b, lre.f40157b, pxe.f58464d, null, fue.f19747b);
        } else if ((zzb.f10481d & 1) == 1) {
            ewe eweVar = bwe.f7055a;
            vre vreVar = lre.f40156a;
            wze wzeVar2 = pxe.f58462b;
            kle kleVar2 = tle.f70822b;
            if (kleVar2 == null) {
                wdb.m29485b("Protobuf runtime is not correctly loaded.");
                return null;
            }
            m1939l = ave.m1939l(zzb, eweVar, vreVar, wzeVar2, kleVar2, fue.f19746a);
        } else {
            m1939l = ave.m1939l(zzb, bwe.f7055a, lre.f40156a, pxe.f58463c, null, fue.f19746a);
        }
        hxe hxeVar2 = (hxe) concurrentHashMap.putIfAbsent(cls, m1939l);
        return hxeVar2 != null ? hxeVar2 : m1939l;
    }
}
