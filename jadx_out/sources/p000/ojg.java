package p000;

import java.nio.charset.Charset;
import p003j$.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class ojg {

    /* renamed from: c */
    public static final ojg f51047c = new ojg();

    /* renamed from: a */
    public final feg f51048a;

    /* renamed from: b */
    public final ConcurrentHashMap f51049b = new ConcurrentHashMap();

    public ojg() {
        String[] strArr = {"com.google.protobuf.AndroidProto3SchemaFactory"};
        feg fegVar = null;
        for (int i = 0; i <= 0; i++) {
            try {
                fegVar = (feg) Class.forName(strArr[0]).getConstructor(null).newInstance(null);
            } catch (Throwable unused) {
                fegVar = null;
            }
            if (fegVar != null) {
                break;
            }
        }
        this.f51048a = fegVar == null ? new feg() : fegVar;
    }

    /* renamed from: a */
    public final pkg m18670a(Class cls) {
        kig kigVar;
        scg scgVar;
        dog dogVar;
        s5g s5gVar;
        tfg tfgVar;
        pkg m10703n;
        Class cls2;
        Charset charset = j9g.f33688a;
        if (cls == null) {
            omf.m18727j("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f51049b;
        pkg pkgVar = (pkg) concurrentHashMap.get(cls);
        if (pkgVar != null) {
            return pkgVar;
        }
        feg fegVar = this.f51048a;
        fegVar.getClass();
        Class cls3 = alg.f1958a;
        if (!a9g.class.isAssignableFrom(cls) && (cls2 = alg.f1958a) != null && !cls2.isAssignableFrom(cls)) {
            kp5.m14729j("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        zjg zzb = fegVar.f18192a.zzb(cls);
        if (!((zzb.f93550b.f1864d & 2) == 2)) {
            if (a9g.class.isAssignableFrom(cls)) {
                int i = zzb.f93550b.f1864d & 1;
                kigVar = rig.f66554b;
                if (i == 1) {
                    scgVar = scg.f69147b;
                    dogVar = alg.f1961d;
                    s5gVar = y5g.f88532a;
                } else {
                    scgVar = scg.f69147b;
                    dogVar = alg.f1961d;
                    s5gVar = null;
                }
                tfgVar = zfg.f93338b;
            } else {
                if ((zzb.f93550b.f1864d & 1) == 1) {
                    kigVar = rig.f66553a;
                    scgVar = scg.f69146a;
                    dogVar = alg.f1959b;
                    s5gVar = y5g.f88533b;
                    if (s5gVar == null) {
                        t1e.m27432h("Protobuf runtime is not correctly loaded.");
                        return null;
                    }
                } else {
                    kigVar = rig.f66553a;
                    scgVar = scg.f69146a;
                    dogVar = alg.f1960c;
                    s5gVar = null;
                }
                tfgVar = zfg.f93337a;
            }
            m10703n = hhg.m10703n(zzb, kigVar, scgVar, dogVar, s5gVar, tfgVar);
        } else if (a9g.class.isAssignableFrom(cls)) {
            m10703n = new thg(alg.f1961d, y5g.f88532a, zzb.f93549a);
        } else {
            dog dogVar2 = alg.f1959b;
            s5g s5gVar2 = y5g.f88533b;
            if (s5gVar2 == null) {
                t1e.m27432h("Protobuf runtime is not correctly loaded.");
                return null;
            }
            m10703n = new thg(dogVar2, s5gVar2, zzb.f93549a);
        }
        pkg pkgVar2 = (pkg) concurrentHashMap.putIfAbsent(cls, m10703n);
        return pkgVar2 != null ? pkgVar2 : m10703n;
    }
}
