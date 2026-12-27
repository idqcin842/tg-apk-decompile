package p000;

import java.nio.charset.Charset;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tgf {

    /* renamed from: c */
    public static final tgf f70268c = new tgf();

    /* renamed from: b */
    public final ConcurrentHashMap f70270b = new ConcurrentHashMap();

    /* renamed from: a */
    public final x5d f70269a = new x5d((byte) 2);

    /* renamed from: a */
    public final wgf m25739a(Class cls) {
        wgf m17669j;
        Class cls2;
        Charset charset = iff.f29981a;
        if (cls == null) {
            rwc.m23952c("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f70270b;
        wgf wgfVar = (wgf) concurrentHashMap.get(cls);
        if (wgfVar != null) {
            return wgfVar;
        }
        Class cls3 = xgf.f83791a;
        if (!zef.class.isAssignableFrom(cls) && (cls2 = xgf.f83791a) != null && !cls2.isAssignableFrom(cls)) {
            ix5.m12226k("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        vgf zzb = ((egf) this.f70269a.f82638b).zzb(cls);
        if ((zzb.f76003d & 2) == 2) {
            if (zef.class.isAssignableFrom(cls)) {
                m17669j = new pgf(xgf.f83793c, tef.f70111a, zzb.f76000a);
            } else {
                ghf ghfVar = xgf.f83792b;
                sef sefVar = tef.f70112b;
                if (sefVar == null) {
                    wdb.m29485b("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                m17669j = new pgf(ghfVar, sefVar, zzb.f76000a);
            }
        } else if (zef.class.isAssignableFrom(cls)) {
            if (zzb.m27569a() - 1 != 1) {
                int i = rgf.f63204a;
                agf agfVar = cgf.f8440b;
                ghf ghfVar2 = xgf.f83793c;
                sef sefVar2 = tef.f70111a;
                int i2 = ggf.f22724a;
                m17669j = ogf.m17669j(zzb, agfVar, ghfVar2, sefVar2);
            } else {
                int i3 = rgf.f63204a;
                agf agfVar2 = cgf.f8440b;
                ghf ghfVar3 = xgf.f83793c;
                int i4 = ggf.f22724a;
                m17669j = ogf.m17669j(zzb, agfVar2, ghfVar3, null);
            }
        } else if (zzb.m27569a() - 1 != 1) {
            int i5 = rgf.f63204a;
            yff yffVar = cgf.f8439a;
            ghf ghfVar4 = xgf.f83792b;
            sef sefVar3 = tef.f70112b;
            if (sefVar3 == null) {
                wdb.m29485b("Protobuf runtime is not correctly loaded.");
                return null;
            }
            int i6 = ggf.f22724a;
            m17669j = ogf.m17669j(zzb, yffVar, ghfVar4, sefVar3);
        } else {
            int i7 = rgf.f63204a;
            yff yffVar2 = cgf.f8439a;
            ghf ghfVar5 = xgf.f83792b;
            int i8 = ggf.f22724a;
            m17669j = ogf.m17669j(zzb, yffVar2, ghfVar5, null);
        }
        wgf wgfVar2 = (wgf) concurrentHashMap.putIfAbsent(cls, m17669j);
        return wgfVar2 == null ? m17669j : wgfVar2;
    }
}
