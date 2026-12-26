package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class ztd {
    public static final ztd c = new ztd();
    public final rod a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public ztd() {
        String[] strArr = {"com.google.protobuf.AndroidProto3SchemaFactory"};
        rod rodVar = null;
        for (int i = 0; i <= 0; i++) {
            try {
                rodVar = (rod) Class.forName(strArr[0]).getConstructor(null).newInstance(null);
            } catch (Throwable unused) {
                rodVar = null;
            }
            if (rodVar != null) {
                break;
            }
        }
        this.a = rodVar == null ? new rod() : rodVar;
    }

    public final bvd a(Class cls) {
        vsd vsdVar;
        end endVar;
        qyd qydVar;
        kgd kgdVar;
        fqd fqdVar;
        bvd n;
        Class cls2;
        Charset charset = akd.a;
        if (cls == null) {
            rwc.c("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        bvd bvdVar = (bvd) concurrentHashMap.get(cls);
        if (bvdVar != null) {
            return bvdVar;
        }
        rod rodVar = this.a;
        rodVar.getClass();
        Class cls3 = mvd.a;
        if (!rjd.class.isAssignableFrom(cls) && (cls2 = mvd.a) != null && !cls2.isAssignableFrom(cls)) {
            ix5.k("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        lud zzb = rodVar.a.zzb(cls);
        if (!((zzb.b.d & 2) == 2)) {
            if (rjd.class.isAssignableFrom(cls)) {
                int i = zzb.b.d & 1;
                vsdVar = ctd.b;
                if (i == 1) {
                    endVar = end.b;
                    qydVar = mvd.d;
                    kgdVar = qgd.a;
                } else {
                    endVar = end.b;
                    qydVar = mvd.d;
                    kgdVar = null;
                }
                fqdVar = lqd.b;
            } else {
                if ((zzb.b.d & 1) == 1) {
                    vsdVar = ctd.a;
                    endVar = end.a;
                    qydVar = mvd.b;
                    kgdVar = qgd.b;
                    if (kgdVar == null) {
                        wdb.b("Protobuf runtime is not correctly loaded.");
                        return null;
                    }
                } else {
                    vsdVar = ctd.a;
                    endVar = end.a;
                    qydVar = mvd.c;
                    kgdVar = null;
                }
                fqdVar = lqd.a;
            }
            n = srd.n(zzb, vsdVar, endVar, qydVar, kgdVar, fqdVar);
        } else if (rjd.class.isAssignableFrom(cls)) {
            n = new esd(mvd.d, qgd.a, zzb.a);
        } else {
            qyd qydVar2 = mvd.b;
            kgd kgdVar2 = qgd.b;
            if (kgdVar2 == null) {
                wdb.b("Protobuf runtime is not correctly loaded.");
                return null;
            }
            n = new esd(qydVar2, kgdVar2, zzb.a);
        }
        bvd bvdVar2 = (bvd) concurrentHashMap.putIfAbsent(cls, n);
        return bvdVar2 != null ? bvdVar2 : n;
    }
}
