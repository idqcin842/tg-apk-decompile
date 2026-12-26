package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qwe {
    public static final qwe c = new qwe();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final re6 a = new re6((byte) 1);

    public final hxe a(Class cls) {
        hxe l;
        Class cls2;
        Charset charset = toe.a;
        if (cls == null) {
            rwc.c("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        hxe hxeVar = (hxe) concurrentHashMap.get(cls);
        if (hxeVar != null) {
            return hxeVar;
        }
        Class cls3 = pxe.a;
        if (!aoe.class.isAssignableFrom(cls) && (cls2 = pxe.a) != null && !cls2.isAssignableFrom(cls)) {
            ix5.k("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        cxe zzb = ((hte) this.a.b).zzb(cls);
        if ((zzb.d & 2) == 2) {
            if (aoe.class.isAssignableFrom(cls)) {
                l = new jve(pxe.d, tle.a, zzb.a);
            } else {
                wze wzeVar = pxe.b;
                kle kleVar = tle.b;
                if (kleVar == null) {
                    wdb.b("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                l = new jve(wzeVar, kleVar, zzb.a);
            }
        } else if (aoe.class.isAssignableFrom(cls)) {
            l = (zzb.d & 1) == 1 ? ave.l(zzb, bwe.b, lre.b, pxe.d, tle.a, fue.b) : ave.l(zzb, bwe.b, lre.b, pxe.d, null, fue.b);
        } else if ((zzb.d & 1) == 1) {
            ewe eweVar = bwe.a;
            vre vreVar = lre.a;
            wze wzeVar2 = pxe.b;
            kle kleVar2 = tle.b;
            if (kleVar2 == null) {
                wdb.b("Protobuf runtime is not correctly loaded.");
                return null;
            }
            l = ave.l(zzb, eweVar, vreVar, wzeVar2, kleVar2, fue.a);
        } else {
            l = ave.l(zzb, bwe.a, lre.a, pxe.c, null, fue.a);
        }
        hxe hxeVar2 = (hxe) concurrentHashMap.putIfAbsent(cls, l);
        return hxeVar2 != null ? hxeVar2 : l;
    }
}
