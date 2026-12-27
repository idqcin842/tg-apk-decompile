package p000;

import java.nio.charset.Charset;
import p003j$.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class ztd {

    /* renamed from: c */
    public static final ztd f91429c = new ztd();

    /* renamed from: a */
    public final rod f91430a;

    /* renamed from: b */
    public final ConcurrentHashMap f91431b = new ConcurrentHashMap();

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
        this.f91430a = rodVar == null ? new rod() : rodVar;
    }

    /* renamed from: a */
    public final bvd m32650a(Class cls) {
        vsd vsdVar;
        end endVar;
        qyd qydVar;
        kgd kgdVar;
        fqd fqdVar;
        bvd m24926n;
        Class cls2;
        Charset charset = akd.f2260a;
        if (cls == null) {
            rwc.m23952c("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f91431b;
        bvd bvdVar = (bvd) concurrentHashMap.get(cls);
        if (bvdVar != null) {
            return bvdVar;
        }
        rod rodVar = this.f91430a;
        rodVar.getClass();
        Class cls3 = mvd.f43542a;
        if (!rjd.class.isAssignableFrom(cls) && (cls2 = mvd.f43542a) != null && !cls2.isAssignableFrom(cls)) {
            ix5.m12226k("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        lud zzb = rodVar.f64132a.zzb(cls);
        if (!((zzb.f40426b.f43422d & 2) == 2)) {
            if (rjd.class.isAssignableFrom(cls)) {
                int i = zzb.f40426b.f43422d & 1;
                vsdVar = ctd.f10103b;
                if (i == 1) {
                    endVar = end.f15994b;
                    qydVar = mvd.f43545d;
                    kgdVar = qgd.f59742a;
                } else {
                    endVar = end.f15994b;
                    qydVar = mvd.f43545d;
                    kgdVar = null;
                }
                fqdVar = lqd.f40049b;
            } else {
                if ((zzb.f40426b.f43422d & 1) == 1) {
                    vsdVar = ctd.f10102a;
                    endVar = end.f15993a;
                    qydVar = mvd.f43543b;
                    kgdVar = qgd.f59743b;
                    if (kgdVar == null) {
                        wdb.m29485b("Protobuf runtime is not correctly loaded.");
                        return null;
                    }
                } else {
                    vsdVar = ctd.f10102a;
                    endVar = end.f15993a;
                    qydVar = mvd.f43544c;
                    kgdVar = null;
                }
                fqdVar = lqd.f40048a;
            }
            m24926n = srd.m24926n(zzb, vsdVar, endVar, qydVar, kgdVar, fqdVar);
        } else if (rjd.class.isAssignableFrom(cls)) {
            m24926n = new esd(mvd.f43545d, qgd.f59742a, zzb.f40425a);
        } else {
            qyd qydVar2 = mvd.f43543b;
            kgd kgdVar2 = qgd.f59743b;
            if (kgdVar2 == null) {
                wdb.m29485b("Protobuf runtime is not correctly loaded.");
                return null;
            }
            m24926n = new esd(qydVar2, kgdVar2, zzb.f40425a);
        }
        bvd bvdVar2 = (bvd) concurrentHashMap.putIfAbsent(cls, m24926n);
        return bvdVar2 != null ? bvdVar2 : m24926n;
    }
}
