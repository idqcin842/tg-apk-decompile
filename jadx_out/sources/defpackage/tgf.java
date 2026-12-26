package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tgf {
    public static final tgf c = new tgf();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final x5d a = new x5d((byte) 2);

    public final wgf a(Class cls) {
        wgf j;
        Class cls2;
        Charset charset = iff.a;
        if (cls == null) {
            rwc.c("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        wgf wgfVar = (wgf) concurrentHashMap.get(cls);
        if (wgfVar != null) {
            return wgfVar;
        }
        Class cls3 = xgf.a;
        if (!zef.class.isAssignableFrom(cls) && (cls2 = xgf.a) != null && !cls2.isAssignableFrom(cls)) {
            ix5.k("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        vgf zzb = ((egf) this.a.b).zzb(cls);
        if ((zzb.d & 2) == 2) {
            if (zef.class.isAssignableFrom(cls)) {
                j = new pgf(xgf.c, tef.a, zzb.a);
            } else {
                ghf ghfVar = xgf.b;
                sef sefVar = tef.b;
                if (sefVar == null) {
                    wdb.b("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                j = new pgf(ghfVar, sefVar, zzb.a);
            }
        } else if (zef.class.isAssignableFrom(cls)) {
            if (zzb.a() - 1 != 1) {
                int i = rgf.a;
                agf agfVar = cgf.b;
                ghf ghfVar2 = xgf.c;
                sef sefVar2 = tef.a;
                int i2 = ggf.a;
                j = ogf.j(zzb, agfVar, ghfVar2, sefVar2);
            } else {
                int i3 = rgf.a;
                agf agfVar2 = cgf.b;
                ghf ghfVar3 = xgf.c;
                int i4 = ggf.a;
                j = ogf.j(zzb, agfVar2, ghfVar3, null);
            }
        } else if (zzb.a() - 1 != 1) {
            int i5 = rgf.a;
            yff yffVar = cgf.a;
            ghf ghfVar4 = xgf.b;
            sef sefVar3 = tef.b;
            if (sefVar3 == null) {
                wdb.b("Protobuf runtime is not correctly loaded.");
                return null;
            }
            int i6 = ggf.a;
            j = ogf.j(zzb, yffVar, ghfVar4, sefVar3);
        } else {
            int i7 = rgf.a;
            yff yffVar2 = cgf.a;
            ghf ghfVar5 = xgf.b;
            int i8 = ggf.a;
            j = ogf.j(zzb, yffVar2, ghfVar5, null);
        }
        wgf wgfVar2 = (wgf) concurrentHashMap.putIfAbsent(cls, j);
        return wgfVar2 == null ? j : wgfVar2;
    }
}
